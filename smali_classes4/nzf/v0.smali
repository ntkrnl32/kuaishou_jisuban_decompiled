.class public Lnzf/v0;
.super Lnzf/a;
.source "kSourceFile"


# static fields
.field public static final p:Z


# instance fields
.field public l:Landroid/view/View;

.field public m:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n:Landroid/widget/TextView;

.field public final o:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    const-string v1, "sideBarFineLineIcon"

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    sput-boolean v0, Lnzf/v0;->p:Z

    .line 589836
    .line 589837
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lnzf/v0;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Lnzf/t0;

    .line 33685519
    .line 33685520
    invoke-direct {p1, p0}, Lnzf/t0;-><init>(Lnzf/v0;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p1, p0, Lnzf/v0;->o:Ljava/lang/Runnable;

    .line 33685524
    .line 33685525
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 655360
    const-class v0, Lnzf/v0;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "11"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    const v0, 0x2e5315fc

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lbk8/d;

    .line 655388
    .line 655389
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    invoke-interface {v0, v1}, Lbk8/d;->de(Landroid/app/Activity;)V

    .line 655394
    .line 655395
    .line 655396
    const/4 v0, 0x1

    .line 655397
    invoke-static {v0}, Lwyf/a;->j(Z)V

    .line 655398
    .line 655399
    .line 655400
    new-array v0, v0, [Ljava/lang/Integer;

    .line 655401
    .line 655402
    const/4 v1, 0x0

    .line 655403
    const/4 v2, -0x6

    .line 655404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v2

    .line 655408
    aput-object v2, v0, v1

    .line 655409
    .line 655410
    const-string v1, "RvPendantSettingMenuItem"

    .line 655411
    .line 655412
    invoke-static {v1, v0}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 655413
    .line 655414
    .line 655415
    :goto_0
    return-void
.end method

.method public o()V
    .locals 4

    .line 851968
    const-class v0, Lnzf/v0;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 851980
    .line 851981
    .line 851982
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851983
    .line 851984
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1

    .line 851990
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 851991
    .line 851992
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    new-instance v3, Lnzf/r0;

    .line 851997
    .line 851998
    invoke-direct {v3, p0}, Lnzf/r0;-><init>(Lnzf/v0;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    invoke-virtual {p0, v1}, Lnzf/a;->a(Lfek/b;)V

    .line 852006
    .line 852007
    .line 852008
    const-class v1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    new-instance v1, Lnzf/s0;

    .line 852019
    .line 852020
    invoke-direct {v1, p0}, Lnzf/s0;-><init>(Lnzf/v0;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    invoke-virtual {p0, v0}, Lnzf/a;->a(Lfek/b;)V

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {p0}, Lnzf/v0;->y()V

    .line 852031
    .line 852032
    .line 852033
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lnzf/v0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 17170444
    .line 17170445
    const/4 v0, 0x2

    .line 17170446
    if-ne p1, v0, :cond_1

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lnzf/v0;->y()V

    .line 17170449
    .line 17170450
    .line 17170451
    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 655360
    const-class v0, Lnzf/v0;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    iget-object v0, v0, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    iget-object v0, v0, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655387
    .line 655388
    iget-object v1, p0, Lnzf/v0;->o:Ljava/lang/Runnable;

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 2

    .line 655360
    const-class v0, Lnzf/v0;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    iget-object v0, v0, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {p0}, Lnzf/a;->f()Llzf/i;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-object v0, v0, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655384
    .line 655385
    iget-object v1, p0, Lnzf/v0;->o:Ljava/lang/Runnable;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method
