.class public final Lo2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/widget/EdgeEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public static e(Landroid/widget/EdgeEffect;FF)V
    .locals 0
    .param p0    # Landroid/widget/EdgeEffect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public b()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public c()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d(I)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    return p1
.end method

.method public f(F)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    return p1
.end method

.method public g(FF)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 34340865
    .line 34340866
    invoke-static {v0, p1, p2}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 p1, 0x1

    .line 34340870
    return p1
.end method

.method public h()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    return v0
.end method

.method public i(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lo2/c;->a:Landroid/widget/EdgeEffect;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
