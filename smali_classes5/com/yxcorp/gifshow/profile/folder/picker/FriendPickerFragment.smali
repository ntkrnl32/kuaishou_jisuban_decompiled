.class public final Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;


# instance fields
.field public F:Ljava/lang/String;

.field public G:Z

.field public H:[Ljava/lang/String;

.field public final I:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->J:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->F:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    new-array v0, v0, [Ljava/lang/String;

    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->H:[Ljava/lang/String;

    .line 524310
    .line 524311
    new-instance v0, Lm6i/e0;

    .line 524312
    .line 524313
    invoke-direct {v0, p0}, Lm6i/e0;-><init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->I:Ltek/u;

    .line 524321
    .line 524322
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lm6i/s;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 786435
    .line 786436
    const-string v2, "10"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786443
    .line 786444
    if-eq v1, v2, :cond_0

    .line 786445
    .line 786446
    check-cast v1, Ljava/util/List;

    .line 786447
    .line 786448
    return-object v1

    .line 786449
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->F:Ljava/lang/String;

    .line 786458
    .line 786459
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    const-string v4, "1"

    .line 786463
    .line 786464
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v4

    .line 786468
    const-string v5, "<set-?>"

    .line 786469
    .line 786470
    if-eqz v4, :cond_1

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v3, v2, Lm6i/s;->h:Ljava/lang/String;

    .line 786477
    .line 786478
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->H:[Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    const-string v4, "2"

    .line 786488
    .line 786489
    invoke-static {v3, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    if-eqz v0, :cond_2

    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v3, v2, Lm6i/s;->i:[Ljava/lang/String;

    .line 786500
    .line 786501
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786506
    .line 786507
    .line 786508
    const-string v0, "super.onCreateCallerCont\u2026add(mCallerContext)\n    }"

    .line 786509
    .line 786510
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    return-object v1
.end method

.method public Ro()Lydi/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Le6i/c;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-virtual {v1}, Lm6i/s;->a()Lio/reactivex/subjects/PublishSubject;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    invoke-virtual {v1}, Lm6i/s;->c()Ljava/util/List;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->H:[Ljava/lang/String;

    .line 786466
    .line 786467
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->G:Z

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v1}, Lm6i/s;->b()Ljava/util/concurrent/atomic/AtomicReference;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v6

    .line 786477
    move-object v1, v0

    .line 786478
    invoke-direct/range {v1 .. v6}, Le6i/c;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/util/List;[Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicReference;)V

    .line 786479
    .line 786480
    .line 786481
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lm6i/i0;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->F:Ljava/lang/String;

    .line 524306
    .line 524307
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->H:[Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    invoke-virtual {v3}, Lm6i/s;->c()Ljava/util/List;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    invoke-direct {v0, v1, v2, v3}, Lm6i/i0;-><init>(Ljava/lang/String;[Ljava/lang/String;Ljava/util/List;)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lm6i/m0;

    .line 786452
    .line 786453
    invoke-direct {v2}, Lm6i/m0;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    .line 786459
    new-instance v2, Lm6i/p;

    .line 786460
    .line 786461
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->G:Z

    .line 786462
    .line 786463
    invoke-direct {v2, v3}, Lm6i/p;-><init>(Z)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786467
    .line 786468
    .line 786469
    new-instance v2, Lm6i/k0;

    .line 786470
    .line 786471
    invoke-direct {v2}, Lm6i/k0;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786475
    .line 786476
    .line 786477
    new-instance v2, Lm6i/h0;

    .line 786478
    .line 786479
    invoke-direct {v2}, Lm6i/h0;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786483
    .line 786484
    .line 786485
    const-string v2, "super.onCreatePresenter(\u2026dingTipPresenter())\n    }"

    .line 786486
    .line 786487
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 786491
    .line 786492
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lm6i/j0;

    .line 524304
    .line 524305
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/picker/c;->b:Lcom/yxcorp/gifshow/profile/folder/picker/c;

    .line 524306
    .line 524307
    new-instance v2, Lm6i/f0;

    .line 524308
    .line 524309
    invoke-direct {v2, p0}, Lm6i/f0;-><init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;)V

    .line 524310
    .line 524311
    .line 524312
    sget-object v3, Lcom/yxcorp/gifshow/profile/folder/picker/d;->b:Lcom/yxcorp/gifshow/profile/folder/picker/d;

    .line 524313
    .line 524314
    invoke-direct {v0, p0, v1, v2, v3}, Lm6i/j0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lqfk/a;Lqfk/a;Lqfk/a;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->hp()Lm6i/s;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    iput-object v0, v1, Lm6i/s;->c:Lm6i/j0;

    .line 524322
    .line 524323
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FRIEND_PICKER"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    const/4 v1, 0x0

    .line 589844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const-string v2, "enter_type"

    .line 589849
    .line 589850
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    const-string v1, "logParams.build()"

    .line 589858
    .line 589859
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method

.method public final hp()Lm6i/s;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lm6i/s;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->I:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lm6i/s;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Lkbg/a4;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0}, Lkbg/a4;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->mo(Lkbg/t0;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    const-string v1, "INTENT_KEY_SESSION_KEY"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move-object p1, v0

    .line 16908317
    :goto_0
    if-nez p1, :cond_2

    .line 16908318
    .line 16908319
    const-string p1, ""

    .line 16908320
    .line 16908321
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->F:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const/4 v1, 0x0

    .line 16908328
    if-eqz p1, :cond_3

    .line 16908329
    .line 16908330
    const-string v2, "INTENT_KEY_IMMEDIATE_INVENT"

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_3
    const/4 p1, 0x0

    .line 16908338
    :goto_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->G:Z

    .line 16908339
    .line 16908340
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    if-eqz p1, :cond_4

    .line 16908345
    .line 16908346
    const-string v0, "INTENT_KEY_OUTER_SELECTED_USER"

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    :cond_4
    if-nez v0, :cond_5

    .line 16908353
    .line 16908354
    new-array v0, v1, [Ljava/lang/String;

    .line 16908355
    .line 16908356
    :cond_5
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;->H:[Ljava/lang/String;

    .line 16908357
    .line 16908358
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerFragment;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const/4 p3, 0x0

    .line 51249177
    invoke-static {p1, p3}, Lue9/k;->b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const v0, 0x7f0c0d95

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-static {p1, v0, p2, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    return-object p1
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
