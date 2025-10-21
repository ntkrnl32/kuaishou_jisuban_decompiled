.class public final Lm7/c;
.super Lm7/b;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lm7/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lm7/c;->d:Ljava/lang/String;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-byte v0, p0, Lm7/b;->a:B

    .line 65538
    .line 65539
    iget-object v0, p0, Lm7/c;->d:Ljava/lang/String;

    .line 65540
    .line 65541
    const-string v1, "UTF-8"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    iput-object v0, p0, Lm7/b;->c:[B

    .line 65548
    .line 65549
    array-length v0, v0

    .line 65550
    int-to-byte v0, v0

    .line 65551
    iput-byte v0, p0, Lm7/b;->b:B

    .line 65552
    .line 65553
    return-void
.end method
