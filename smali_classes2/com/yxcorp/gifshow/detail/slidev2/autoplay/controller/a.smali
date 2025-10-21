.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;
.super Ltxe/d;
.source "kSourceFile"


# instance fields
.field public m:Lrv7/b;

.field public n:Lzu7/b;

.field public o:Lfek/b;

.field public final p:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lzu7/b;)V
    .locals 1

    .line 100859904
    const-string v0, "slidePlayViewModel"

    .line 100859905
    .line 100859906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v0, "photo"

    .line 100859910
    .line 100859911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    const-string v0, "activity"

    .line 100859915
    .line 100859916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859917
    .line 100859918
    .line 100859919
    const-string v0, "fragment"

    .line 100859920
    .line 100859921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859922
    .line 100859923
    .line 100859924
    const-string v0, "mDetailPlayModule"

    .line 100859925
    .line 100859926
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859927
    .line 100859928
    .line 100859929
    const-string v0, "fragmentLocalBus"

    .line 100859930
    .line 100859931
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859932
    .line 100859933
    .line 100859934
    invoke-direct {p0, p1, p2, p3, p4}, Ltxe/d;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 100859935
    .line 100859936
    .line 100859937
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->m:Lrv7/b;

    .line 100859938
    .line 100859939
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->n:Lzu7/b;

    .line 100859940
    .line 100859941
    new-instance p1, Ltxe/e;

    .line 100859942
    .line 100859943
    invoke-direct {p1, p0}, Ltxe/e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;)V

    .line 100859944
    .line 100859945
    .line 100859946
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 100859947
    .line 100859948
    .line 100859949
    move-result-object p1

    .line 100859950
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->p:Ltek/u;

    .line 100859951
    .line 100859952
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Ltxe/d;->i()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->m:Lrv7/b;

    .line 786447
    .line 786448
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->n()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->n:Lzu7/b;

    .line 786460
    .line 786461
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 786462
    .line 786463
    const-string v2, "DETAIL_PROCESS_EVENT"

    .line 786464
    .line 786465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$b;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->o:Lfek/b;

    .line 786482
    .line 786483
    return-void
.end method

.method public l()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Ltxe/d;->l()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->o:Lfek/b;

    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786451
    .line 786452
    .line 786453
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->m:Lrv7/b;

    .line 786454
    .line 786455
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->n()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public final n()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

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
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->p:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65558
    .line 65559
    return-object v0
.end method
