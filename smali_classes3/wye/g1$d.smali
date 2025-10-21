.class public final Lwye/g1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lure/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/g1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwye/g1;


# direct methods
.method public constructor <init>(Lwye/g1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/g1$d;->a:Lwye/g1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lwye/g1$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lwye/g1$d;->a:Lwye/g1;

    .line 65556
    .line 65557
    iget-object v0, v0, Lwye/g1;->t:Lrv7/b;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "mPlayModule"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method

.method public b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;
    .locals 2

    .line 65536
    const-class v0, Lwye/g1$d;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwye/g1$d;->a:Lwye/g1;

    .line 65552
    .line 65553
    iget-object v0, v0, Lwye/g1;->z:Leqc/f;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "mPhotoDetailLogger"

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "mPhotoDetailLogger.get()"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65573
    .line 65574
    return-object v0
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 2

    .line 65536
    const-class v0, Lwye/g1$d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwye/g1$d;->a:Lwye/g1;

    .line 65552
    .line 65553
    iget-object v1, v0, Lwye/g1;->C:Landroid/graphics/Bitmap;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    return-object v1

    .line 65558
    :cond_1
    iget-object v0, v0, Lwye/g1;->A:Ljv7/d;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Ls99/e;->c()Landroid/graphics/Bitmap;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return-object v0
.end method

.method public isActualPlaying()Z
    .locals 2

    .line 65536
    const-class v0, Lwye/g1$d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lwye/g1$d;->a:Lwye/g1;

    .line 65556
    .line 65557
    iget-object v0, v0, Lwye/g1;->t:Lrv7/b;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "mPlayModule"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isActualPlaying()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    return v0
.end method
