.class public abstract Ltze/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltze/d;
.implements Lngk/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltze/a$b;
    }
.end annotation


# static fields
.field public static final j:Ltze/a$b;

.field public static final k:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lngk/o0;

.field public c:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public e:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

.field public f:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public g:Lrv7/b;

.field public h:Ltze/b;

.field public final i:Lfek/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ltze/a$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ltze/a$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltze/a;->j:Ltze/a$b;

    .line 7
    .line 8
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/opt/model/a;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltze/a;->k:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lngk/o0;)V
    .locals 1

    .line 20905984
    const-string v0, "mainScope"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Ltze/a;->b:Lngk/o0;

    .line 20905993
    .line 20905994
    new-instance p1, Lfek/a;

    .line 20905995
    .line 20905996
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Ltze/a;->i:Lfek/a;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public final A()Liz7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ltze/a;->c:Liz7/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 1

    .line 0
    iget-object v0, p0, Ltze/a;->f:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public synthetic a(Ljava/lang/String;)Leqc/f;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->e(Ltze/g;Ljava/lang/String;)Leqc/f;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Ltze/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltze/a;->i:Lfek/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Ltze/a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sget-object v1, Lngk/b2;->J6:Lngk/b2$b;

    .line 65557
    .line 65558
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lngk/b2;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x1

    .line 65567
    const/4 v2, 0x0

    .line 65568
    invoke-static {v0, v2, v1, v2}, Lngk/e2;->v(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    return-void
.end method

.method public synthetic c(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->c(Ltze/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->d(Ltze/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->b(Ltze/g;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Ljava/lang/String;)Leqc/f;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->f(Ltze/g;Ljava/lang/String;)Leqc/f;

    move-result-object p1

    return-object p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2

    const-class v0, Ltze/a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    return-object v0

    :cond_0
    iget-object v0, p0, Ltze/a;->b:Lngk/o0;

    invoke-interface {v0}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltze/f;->a(Ltze/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Ltze/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-interface {p0, v0}, Ltze/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Ltze/a;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-interface {p0, v0}, Ltze/g;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Ltze/a;->e:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65566
    .line 65567
    const-class v0, Lrv7/b;

    .line 65568
    .line 65569
    invoke-interface {p0, v0}, Ltze/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lrv7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Ltze/a;->g:Lrv7/b;

    .line 65576
    .line 65577
    iget-object v0, p0, Ltze/a;->e:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65578
    .line 65579
    if-eqz v0, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    if-eqz v0, :cond_1

    .line 65586
    .line 65587
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    iput-object v0, p0, Ltze/a;->f:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65592
    .line 65593
    :cond_1
    iget-object v0, p0, Ltze/a;->e:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 65594
    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    sget-object v1, Liz7/c;->e:Liz7/c$a;

    .line 65598
    .line 65599
    invoke-virtual {v1, v0}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    const/4 v0, 0x0

    .line 65605
    :goto_0
    iput-object v0, p0, Ltze/a;->c:Liz7/c;

    .line 65606
    .line 65607
    return-void
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method public k()Ltze/b;
    .locals 1

    .line 0
    iget-object v0, p0, Ltze/a;->h:Ltze/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Z)V
    .locals 0

    return-void
.end method

.method public n(F)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t(Ltze/b;)V
    .locals 2

    .line 20905984
    const-class v0, Ltze/a;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "injectProxy"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Ltze/a;->h:Ltze/b;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(JZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public final w()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 0
    iget-object v0, p0, Ltze/a;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x()Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Ltze/a;->e:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final y()J
    .locals 2

    .line 65536
    const-class v0, Ltze/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ltze/a;->z()Lcom/kwai/framework/player/core/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const-wide/16 v0, 0x0

    .line 65567
    .line 65568
    :goto_0
    return-wide v0
.end method

.method public final z()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 0
    const-class v0, Ltze/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ltze/a;->g:Lrv7/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method
