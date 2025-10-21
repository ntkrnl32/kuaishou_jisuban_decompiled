.class public Ldh/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ldh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/i<",
            "Lvg/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ldh/n0;

.field public c:J

.field public d:I

.field public e:Lpg/a;


# direct methods
.method public constructor <init>(Ldh/i;Ldh/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Ldh/e0;->a:Ldh/i;

    .line 37617668
    .line 37617669
    iput-object p2, p0, Ldh/e0;->b:Ldh/n0;

    .line 37617670
    .line 37617671
    const-wide/16 p1, 0x0

    .line 37617672
    .line 37617673
    iput-wide p1, p0, Ldh/e0;->c:J

    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public a()Ldh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldh/i<",
            "Lvg/d;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldh/e0;->a:Ldh/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ldh/n0;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/e0;->b:Ldh/n0;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ldh/p0;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldh/e0;->b:Ldh/n0;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ldh/n0;->z()Ldh/p0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Ldh/e0;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public e()Lpg/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/e0;->e:Lpg/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldh/e0;->b:Ldh/n0;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method
