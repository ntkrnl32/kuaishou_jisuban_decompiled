.class public Lokhttp3/RequestBody$2;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[BII)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$byteCount:I

.field public final synthetic val$content:[B

.field public final synthetic val$contentType:Lokhttp3/MediaType;

.field public final synthetic val$offset:I


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;I[BI)V
    .locals 0

    .line 68157440
    iput-object p1, p0, Lokhttp3/RequestBody$2;->val$contentType:Lokhttp3/MediaType;

    .line 68157441
    .line 68157442
    iput p2, p0, Lokhttp3/RequestBody$2;->val$byteCount:I

    .line 68157443
    .line 68157444
    iput-object p3, p0, Lokhttp3/RequestBody$2;->val$content:[B

    .line 68157445
    .line 68157446
    iput p4, p0, Lokhttp3/RequestBody$2;->val$offset:I

    .line 68157447
    .line 68157448
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 68157449
    .line 68157450
    .line 68157451
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/RequestBody$2;->val$byteCount:I

    .line 1
    .line 2
    int-to-long v0, v0

    .line 3
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/RequestBody$2;->val$contentType:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/RequestBody$2;->val$content:[B

    .line 17039361
    .line 17039362
    iget v1, p0, Lokhttp3/RequestBody$2;->val$offset:I

    .line 17039363
    .line 17039364
    iget v2, p0, Lokhttp3/RequestBody$2;->val$byteCount:I

    .line 17039365
    .line 17039366
    invoke-interface {p1, v0, v1, v2}, Lokio/c;->write([BII)Lokio/c;

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
