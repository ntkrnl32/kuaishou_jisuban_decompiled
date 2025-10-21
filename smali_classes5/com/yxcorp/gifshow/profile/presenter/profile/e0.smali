.class public Lcom/yxcorp/gifshow/profile/presenter/profile/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Lqvh/q;

.field public C:Ljv8/d;

.field public final D:Ljv8/c;

.field public E:Z

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lydi/c;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcv8/b$d;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/profile/http/n;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnhj/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 786436
    .line 786437
    const-string v1, "2"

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->B:Lqvh/q;

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->C:Ljv8/d;

    .line 786455
    .line 786456
    new-instance v0, Lh8i/a0;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lh8i/a0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->D:Ljv8/c;

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->E:Z

    .line 786465
    .line 786466
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/q;

    .line 786467
    .line 786468
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V

    .line 786469
    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->G:Lcv8/b$d;

    .line 786472
    .line 786473
    new-instance v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786474
    .line 786475
    invoke-direct {v0}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->z:Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786479
    .line 786480
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786481
    .line 786482
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->z:Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 786483
    .line 786484
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786485
    .line 786486
    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786488
    .line 786489
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->B:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->C:Ljv8/d;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->D:Ljv8/c;

    .line 524311
    .line 524312
    invoke-interface {v0, v1}, Ljv8/d;->Oi(Ljv8/c;)V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    const/4 v0, 0x0

    .line 524316
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->C:Ljv8/d;

    .line 524317
    .line 524318
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Le(Lcv8/b$d;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public final Je(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908304
    .line 16908305
    invoke-static {v1, v0}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908312
    .line 16908313
    const-string v0, "MyProfileDraftsInfoPresenter"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const-string v0, "getDraftsStatus: isUserAccountAbnormalByPlatform"

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void

    .line 16908325
    :cond_1
    const-class v0, Lok9/d;

    .line 16908326
    .line 16908327
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/a0;

    .line 16908334
    .line 16908335
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/a0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;Z)V

    .line 16908336
    .line 16908337
    .line 16908338
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/d0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/d0;

    .line 16908339
    .line 16908340
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 589825
    .line 589826
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 589858
    .line 589859
    const/4 v1, 0x0

    .line 589860
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 589861
    .line 589862
    .line 589863
    :cond_1
    return-void
.end method

.method public final Le(Lcv8/b$d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    const-class v0, Lqfg/b;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Lh8i/z;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p1}, Lh8i/z;-><init>(Lcv8/b$d;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s;

    .line 16908317
    .line 16908318
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    const-string v0, "PAGE_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_DRAFTS_ACTIVITY_CALLBACK"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/util/List;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->y:Ljava/util/List;

    .line 786492
    .line 786493
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/z;

    .line 786494
    .line 786495
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/z;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786499
    .line 786500
    .line 786501
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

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
    const/4 v0, 0x0

    .line 786444
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Je(Z)V

    .line 786445
    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->F:Lio/reactivex/Observable;

    .line 786454
    .line 786455
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/y;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/y;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    new-instance v1, Lh8i/d0;

    .line 786462
    .line 786463
    invoke-direct {v1, p0}, Lh8i/d0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V

    .line 786464
    .line 786465
    .line 786466
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/x;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/x;

    .line 786482
    .line 786483
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-wide/16 v3, 0x1f4

    .line 786488
    .line 786489
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786490
    .line 786491
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    new-instance v1, Lh8i/e0;

    .line 786502
    .line 786503
    invoke-direct {v1, p0}, Lh8i/e0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786511
    .line 786512
    .line 786513
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786514
    .line 786515
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->B:Lqvh/q;

    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786518
    .line 786519
    .line 786520
    const v0, -0x1ab2ae52

    .line 786521
    .line 786522
    .line 786523
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    check-cast v0, Lqm8/e;

    .line 786528
    .line 786529
    invoke-interface {v0}, Lqm8/e;->oM0()Ljv8/d;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->C:Ljv8/d;

    .line 786534
    .line 786535
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->D:Ljv8/c;

    .line 786536
    .line 786537
    invoke-interface {v0, v1}, Ljv8/d;->z9(Ljv8/c;)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->G:Lcv8/b$d;

    .line 786541
    .line 786542
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Le(Lcv8/b$d;)V

    .line 786543
    .line 786544
    .line 786545
    return-void
.end method
