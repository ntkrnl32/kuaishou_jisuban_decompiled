.class public final Lm7/d;
.super Lm7/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lm7/b;-><init>()V

    .line 1
    .line 2
    .line 3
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
    const/4 v0, 0x2

    .line 65537
    iput-byte v0, p0, Lm7/b;->a:B

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    new-array v1, v0, [B

    .line 65541
    .line 65542
    iput-object v1, p0, Lm7/b;->c:[B

    .line 65543
    .line 65544
    iput-byte v0, p0, Lm7/b;->b:B

    .line 65545
    .line 65546
    return-void
.end method
