.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$b;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

.field public u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/Button;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 1376268
    .line 1376269
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v2

    .line 1376277
    const/4 v3, 0x0

    .line 1376278
    :cond_1
    const/4 v4, 0x0

    .line 1376279
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v5

    .line 1376283
    if-eqz v5, :cond_3

    .line 1376284
    .line 1376285
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v5

    .line 1376289
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 1376290
    .line 1376291
    if-nez v4, :cond_2

    .line 1376292
    .line 1376293
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v4

    .line 1376297
    if-nez v4, :cond_1

    .line 1376298
    .line 1376299
    :cond_2
    const/4 v4, 0x1

    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->x:Landroid/widget/Button;

    .line 1376302
    .line 1376303
    if-eqz v2, :cond_5

    .line 1376304
    .line 1376305
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->x:Landroid/widget/Button;

    .line 1376309
    .line 1376310
    invoke-virtual {v2}, Landroid/widget/Button;->isEnabled()Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v2

    .line 1376314
    if-eqz v2, :cond_4

    .line 1376315
    .line 1376316
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->x:Landroid/widget/Button;

    .line 1376317
    .line 1376318
    const v3, 0x7f110cbd

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 1376322
    .line 1376323
    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->x:Landroid/widget/Button;

    .line 1376326
    .line 1376327
    const v3, 0x7f110cca

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 1376331
    .line 1376332
    .line 1376333
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786462
    .line 786463
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->u:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/c;

    .line 786472
    .line 786473
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const v2, 0x7f091868

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->y:Landroidx/recyclerview/widget/RecyclerView;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->w:Landroid/widget/Button;

    .line 18022432
    .line 18022433
    const v2, 0x7f09184f

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Landroid/widget/Button;

    .line 18022441
    .line 18022442
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->x:Landroid/widget/Button;

    .line 18022443
    .line 18022444
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->w:Landroid/widget/Button;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->x:Landroid/widget/Button;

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
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->w:Landroid/widget/Button;

    .line 786444
    .line 786445
    if-eqz v2, :cond_1

    .line 786446
    .line 786447
    new-instance v3, Lgwe/i;

    .line 786448
    .line 786449
    invoke-direct {v3, p0}, Lgwe/i;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->x:Landroid/widget/Button;

    .line 786456
    .line 786457
    if-eqz v2, :cond_2

    .line 786458
    .line 786459
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$a;

    .line 786460
    .line 786461
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786468
    .line 786469
    if-eqz v2, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786479
    .line 786480
    new-instance v3, Lgwe/j;

    .line 786481
    .line 786482
    invoke-direct {v3, p0}, Lgwe/j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/i;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
