.class public final Lc8i/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8i/t$a;
    }
.end annotation


# static fields
.field public static final A:Lc8i/t$a;


# instance fields
.field public t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lq9i/c;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lq7i/l;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lq7i/k;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

.field public z:Li3i/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc8i/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc8i/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc8i/t;->A:Lc8i/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lc8i/t;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    invoke-static {}, Ljai/y1;->x()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    new-instance v0, Lc8i/o;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lc8i/o;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    invoke-static {}, Ljai/y1;->y()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    new-instance v0, Lc8i/n;

    .line 786467
    .line 786468
    invoke-direct {v0}, Lc8i/n;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lc8i/t;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/t;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_NEW_YEAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "ProfileNewYearControlPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final Ke(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/t;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Ljai/y1;->x()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    const-string p1, "tryShowProfileNewYearBtn failed because kwitch is false"

    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    new-instance v0, Lq7i/k;

    .line 16908312
    .line 16908313
    invoke-direct {v0}, Lq7i/k;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Lq7i/k;->c(Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x1

    .line 16908320
    invoke-virtual {v0, p1}, Lq7i/k;->d(Z)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, p1}, Lq7i/k;->b(Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object p1, p0, Lc8i/t;->x:Lio/reactivex/subjects/PublishSubject;

    .line 16908329
    .line 16908330
    if-nez p1, :cond_2

    .line 16908331
    .line 16908332
    const-string p1, "mProfileNewYearBtnEventPublishSubject"

    .line 16908333
    .line 16908334
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const/4 p1, 0x0

    .line 16908338
    :cond_2
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lc8i/t;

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
    const-class v0, Li3i/y;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCallerContext::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Li3i/y;

    .line 786455
    .line 786456
    iput-object v0, p0, Lc8i/t;->z:Li3i/y;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lc8i/t;->t:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(User::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Lc8i/t;->u:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lc8i/t;->v:Lq9i/c;

    .line 786502
    .line 786503
    const-string v0, "PROFILE_FULL_SCREEN_EVENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(ProfileCommonAcce\u2026ROFILE_FULL_SCREEN_EVENT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786515
    .line 786516
    iput-object v0, p0, Lc8i/t;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786517
    .line 786518
    const-string v0, "PROFILE_NEW_YEAR_BTN_EVENT"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(ProfileCommonAcce\u2026OFILE_NEW_YEAR_BTN_EVENT)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786530
    .line 786531
    iput-object v0, p0, Lc8i/t;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786532
    .line 786533
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc8i/t;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lc8i/t;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lc8i/t;->v:Lq9i/c;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    const-string v0, "mLoadState"

    .line 589840
    .line 589841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    const/4 v0, 0x0

    .line 589845
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    sget-object v1, Lc8i/t$b;->b:Lc8i/t$b;

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    new-instance v1, Lc8i/t$c;

    .line 589856
    .line 589857
    invoke-direct {v1, p0}, Lc8i/t$c;-><init>(Lc8i/t;)V

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method
