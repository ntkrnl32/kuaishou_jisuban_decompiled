.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;
    }
.end annotation


# instance fields
.field public t:Lkwe/l;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/Button;

.field public w:Landroid/widget/Button;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->y:Landroid/os/Handler;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->y:Landroid/os/Handler;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 65548
    .line 65549
    invoke-virtual {v2}, Lkwe/l;->d()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->v:Landroid/widget/Button;

    .line 65554
    .line 65555
    if-eqz v3, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v3, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lkwe/l;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lkwe/l;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 786452
    .line 786453
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v2, 0x7f09184f

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Landroid/widget/Button;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->v:Landroid/widget/Button;

    .line 18022421
    .line 18022422
    const v2, 0x7f09184e

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Landroid/widget/Button;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->w:Landroid/widget/Button;

    .line 18022432
    .line 18022433
    const v2, 0x7f091868

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18022441
    .line 18022442
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022443
    .line 18022444
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->v:Landroid/widget/Button;

    .line 18022445
    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    if-eqz p1, :cond_1

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->w:Landroid/widget/Button;

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_2

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->v:Landroid/widget/Button;

    .line 1376268
    .line 1376269
    if-eqz v2, :cond_1

    .line 1376270
    .line 1376271
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$a;

    .line 1376272
    .line 1376273
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;)V

    .line 1376274
    .line 1376275
    .line 1376276
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376277
    .line 1376278
    .line 1376279
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->w:Landroid/widget/Button;

    .line 1376280
    .line 1376281
    if-eqz v2, :cond_2

    .line 1376282
    .line 1376283
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;

    .line 1376284
    .line 1376285
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376289
    .line 1376290
    .line 1376291
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->u:Lio/reactivex/subjects/PublishSubject;

    .line 1376292
    .line 1376293
    new-instance v3, Lkwe/h;

    .line 1376294
    .line 1376295
    invoke-direct {v3, p0}, Lkwe/h;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;->t:Lkwe/l;

    .line 1376310
    .line 1376311
    if-eqz v3, :cond_3

    .line 1376312
    .line 1376313
    instance-of v4, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376314
    .line 1376315
    if-eqz v4, :cond_3

    .line 1376316
    .line 1376317
    invoke-virtual {v3}, Lkwe/l;->b()Landroidx/lifecycle/MutableLiveData;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v3

    .line 1376321
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376322
    .line 1376323
    new-instance v4, Lkwe/g;

    .line 1376324
    .line 1376325
    invoke-direct {v4, p0}, Lkwe/g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v3, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    return-void
.end method
