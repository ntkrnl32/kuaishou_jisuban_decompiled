.class public Lokhttp3/ResponseBody$1;
.super Lokhttp3/ResponseBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLokio/d;)Lokhttp3/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$content:Lokio/d;

.field public final synthetic val$contentLength:J

.field public final synthetic val$contentType:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;JLokio/d;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lokhttp3/ResponseBody$1;->val$contentType:Lokhttp3/MediaType;

    .line 51052545
    .line 51052546
    iput-wide p2, p0, Lokhttp3/ResponseBody$1;->val$contentLength:J

    .line 51052547
    .line 51052548
    iput-object p4, p0, Lokhttp3/ResponseBody$1;->val$content:Lokio/d;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lokhttp3/ResponseBody$1;->val$contentLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/ResponseBody$1;->val$contentType:Lokhttp3/MediaType;

    .line 1
    .line 2
    return-object v0
.end method

.method public source()Lokio/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/ResponseBody$1;->val$content:Lokio/d;

    .line 1
    .line 2
    return-object v0
.end method
