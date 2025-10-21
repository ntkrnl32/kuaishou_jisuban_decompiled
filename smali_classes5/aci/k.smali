.class public final Laci/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laci/k$a;
    }
.end annotation


# static fields
.field public static final A:Laci/k$a;


# instance fields
.field public t:Lcom/kwai/framework/model/user/RecoUser;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Landroid/view/View;

.field public w:I

.field public x:Lybi/h;

.field public y:Ldci/c;

.field public z:Lapb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laci/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laci/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Laci/k;->A:Laci/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final Je(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Laci/k;

    const/4 v1, 0x0

    const-string v2, "12"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Laci/k;->A:Laci/k$a;

    invoke-virtual {v0, p0}, Laci/k$a;->a(Lcom/kwai/framework/model/user/User;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final Ke(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16908288
    const-class v0, Laci/k;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "changeUI canShowRemindFollowBack="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v1, Laci/k;->A:Laci/k$a;

    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1}, Laci/k$a;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v2, "RecommendMorePresenter"

    .line 16908323
    .line 16908324
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v0, p0, Laci/k;->v:Landroid/view/View;

    .line 16908328
    .line 16908329
    if-nez v0, :cond_1

    .line 16908330
    .line 16908331
    const-string v0, "mMoreView"

    .line 16908332
    .line 16908333
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    const/4 v0, 0x0

    .line 16908337
    :cond_1
    invoke-virtual {v1, p1}, Laci/k$a;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    const/4 p1, 0x0

    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    const/16 p1, 0x8

    .line 16908346
    .line 16908347
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public final Z2(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Laci/k;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908304
    .line 16908305
    if-eqz v1, :cond_1

    .line 16908306
    .line 16908307
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v0, 0x0

    .line 16908311
    :goto_0
    const-string v1, "FEEDBACK_CLICK"

    .line 16908312
    .line 16908313
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    const-string v3, "click_area"

    .line 16908322
    .line 16908323
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {v1, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laci/k;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(User::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(RecoUser::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786470
    .line 786471
    iput-object v0, p0, Laci/k;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786472
    .line 786473
    const-string v0, "PAGE_REFERER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(PymkAccessIds.PAGE_REFERER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Ljava/lang/Number;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    iput v0, p0, Laci/k;->w:I

    .line 786491
    .line 786492
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 786493
    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    check-cast v0, Lybi/h;

    .line 786499
    .line 786500
    iput-object v0, p0, Laci/k;->x:Lybi/h;

    .line 786501
    .line 786502
    const-string v0, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 786503
    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    check-cast v0, Ldci/c;

    .line 786509
    .line 786510
    iput-object v0, p0, Laci/k;->y:Ldci/c;

    .line 786511
    .line 786512
    const-string v0, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 786513
    .line 786514
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    check-cast v0, Lapb/a;

    .line 786519
    .line 786520
    iput-object v0, p0, Laci/k;->z:Lapb/a;

    .line 786521
    .line 786522
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laci/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0912a2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "bindWidget(rootView, R.id.more)"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Laci/k;->v:Landroid/view/View;

    .line 16908312
    .line 16908313
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Laci/k;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "RecommendMorePresenter"

    .line 786444
    .line 786445
    const-string v1, "onBind"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786451
    .line 786452
    const-string v1, "mUser"

    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    move-object v0, v2

    .line 786461
    :cond_1
    invoke-virtual {p0, v0}, Laci/k;->Ke(Lcom/kwai/framework/model/user/User;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Laci/k;->v:Landroid/view/View;

    .line 786465
    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    const-string v0, "mMoreView"

    .line 786469
    .line 786470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    move-object v0, v2

    .line 786474
    :cond_2
    new-instance v3, Laci/k$b;

    .line 786475
    .line 786476
    invoke-direct {v3, p0}, Laci/k$b;-><init>(Laci/k;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Laci/k;->u:Lcom/kwai/framework/model/user/User;

    .line 786483
    .line 786484
    if-nez v0, :cond_3

    .line 786485
    .line 786486
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_3
    move-object v2, v0

    .line 786491
    :goto_0
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    sget-object v1, Laci/k$c;->b:Laci/k$c;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    new-instance v1, Laci/k$d;

    .line 786508
    .line 786509
    invoke-direct {v1, p0}, Laci/k$d;-><init>(Laci/k;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v2

    .line 786516
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786521
    .line 786522
    .line 786523
    return-void
.end method
