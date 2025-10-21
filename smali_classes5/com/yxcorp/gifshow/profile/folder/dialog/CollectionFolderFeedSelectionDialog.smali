.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;
.super Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final H:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$b;

.field public static final I:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final C:Lg6i/a;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/d;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public F:I

.field public final G:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->H:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$b;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/g;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/g;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->I:Ltek/u;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 524288
    new-instance v0, Lg6i/a;

    .line 524289
    .line 524290
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->H:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$b;

    .line 524291
    .line 524292
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$b;

    .line 524296
    .line 524297
    const-string v3, "1"

    .line 524298
    .line 524299
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524304
    .line 524305
    if-eq v1, v2, :cond_0

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->I:Ltek/u;

    .line 524309
    .line 524310
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$a;

    .line 524315
    .line 524316
    invoke-direct {v0, v1}, Lg6i/a;-><init>(Ld6i/o;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;-><init>(Lg6i/a;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public constructor <init>(Lg6i/a;)V
    .locals 1

    .line 16908288
    const-string v0, "params"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 16908297
    .line 16908298
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    const-string v0, "create()"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16908308
    .line 16908309
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16908310
    .line 16908311
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->E:Ljava/util/Set;

    .line 16908315
    .line 16908316
    const p1, 0x7f1201d5

    .line 16908317
    .line 16908318
    .line 16908319
    iput p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->F:I

    .line 16908320
    .line 16908321
    new-instance p1, Ld6i/b;

    .line 16908322
    .line 16908323
    invoke-direct {p1, p0}, Ld6i/b;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->G:Ltek/u;

    .line 16908331
    .line 16908332
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->Uo()Ld6i/p;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    const-string v1, "super.onCreateCallerCont\u2026.add(callerContext)\n    }"

    .line 524315
    .line 524316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    return-object v0
.end method

.method public Ko()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Ko()V

    .line 589836
    .line 589837
    .line 589838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    new-instance v1, Lzdi/b;

    .line 589843
    .line 589844
    const v2, 0x7f06005c

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589848
    .line 589849
    .line 589850
    move-result v2

    .line 589851
    const/4 v3, 0x3

    .line 589852
    invoke-direct {v1, v2, v3}, Lzdi/b;-><init>(II)V

    .line 589853
    .line 589854
    .line 589855
    const/4 v2, 0x1

    .line 589856
    invoke-virtual {v1, v2}, Lzdi/b;->h(Z)Lzdi/b;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public Lo()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Le6i/b;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->Uo()Ld6i/p;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Le6i/b;-><init>(Ld6i/p;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public Mo()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x3

    .line 524310
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 524311
    .line 524312
    .line 524313
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$c;

    .line 524314
    .line 524315
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public No()Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    check-cast v0, Lqvh/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lg6i/a;->k()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_4

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lg6i/a;->d()Lc6i/e;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const/4 v1, 0x0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lqvh/i;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    move-object v0, v1

    .line 786472
    :goto_0
    instance-of v2, v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 786473
    .line 786474
    if-eqz v2, :cond_2

    .line 786475
    .line 786476
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_2
    move-object v0, v1

    .line 786480
    :goto_1
    if-nez v0, :cond_3

    .line 786481
    .line 786482
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 786483
    .line 786484
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786485
    .line 786486
    iget-object v2, v2, Lg6i/a;->l:Ljava/lang/String;

    .line 786487
    .line 786488
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/profile/collect/network/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_3
    const/4 v1, 0x1

    .line 786492
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/collect/network/c;->r:Z

    .line 786493
    .line 786494
    goto :goto_2

    .line 786495
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786496
    .line 786497
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v0

    .line 786501
    if-eqz v0, :cond_5

    .line 786502
    .line 786503
    new-instance v0, Li6i/b;

    .line 786504
    .line 786505
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786506
    .line 786507
    invoke-virtual {v1}, Lg6i/a;->a()Ljava/lang/String;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    invoke-direct {v0, v1}, Li6i/b;-><init>(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    goto :goto_2

    .line 786515
    :cond_5
    new-instance v0, Li6i/a;

    .line 786516
    .line 786517
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786518
    .line 786519
    invoke-virtual {v1}, Lg6i/a;->a()Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    invoke-direct {v0, v1}, Li6i/a;-><init>(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    :goto_2
    return-object v0
.end method

.method public Oo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    new-instance v0, Lf6i/d;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 524306
    .line 524307
    invoke-direct {v0, p0, v1}, Lf6i/d;-><init>(Lydi/q;Lg6i/a;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public Rf()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 589825
    .line 589826
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 589844
    .line 589845
    invoke-virtual {v0}, Lg6i/a;->d()Lc6i/e;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    if-eqz v0, :cond_1

    .line 589850
    .line 589851
    invoke-virtual {v0}, Lc6i/e;->a()Ljava/lang/Object;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    check-cast v0, Lqvh/i;

    .line 589856
    .line 589857
    goto :goto_0

    .line 589858
    :cond_1
    const/4 v0, 0x0

    .line 589859
    :goto_0
    if-eqz v0, :cond_2

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_1

    .line 589863
    :cond_2
    const/4 v0, 0x0

    .line 589864
    :goto_1
    return v0
.end method

.method public Ro()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    check-cast v0, Lkotlin/Pair;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    sub-int/2addr v1, v0

    .line 786468
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 786469
    .line 786470
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 786481
    .line 786482
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786483
    .line 786484
    const/4 v2, 0x0

    .line 786485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_0
    return-object v0
.end method

.method public To()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uo()Ld6i/p;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    check-cast v0, Ld6i/p;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->G:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ld6i/p;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 786452
    .line 786453
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    .line 786459
    new-instance v2, Lj6i/h;

    .line 786460
    .line 786461
    invoke-direct {v2}, Lj6i/h;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786465
    .line 786466
    .line 786467
    const-string v2, "super.onCreatePresenter(\u2026ionItemExposePresenter())"

    .line 786468
    .line 786469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 786473
    .line 786474
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c01a9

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

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    const-string v0, "FAVORITE_CREATION_PHOTO_PICKER"

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    const-string v0, "FAVORITE_ADD_PHOTO"

    .line 524315
    .line 524316
    :goto_0
    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lg6i/a;->e()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lg6i/a;->g()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const-string v2, "source"

    .line 786473
    .line 786474
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lg6i/a;->j()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-string v2, "is_guided_collect"

    .line 786488
    .line 786489
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786490
    .line 786491
    .line 786492
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786493
    .line 786494
    invoke-virtual {v0}, Lg6i/a;->c()I

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    const-string v2, "guide_way"

    .line 786503
    .line 786504
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786505
    .line 786506
    .line 786507
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786508
    .line 786509
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    if-eqz v0, :cond_4

    .line 786514
    .line 786515
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786516
    .line 786517
    invoke-virtual {v0}, Lg6i/a;->h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    const/4 v2, 0x0

    .line 786522
    if-eqz v0, :cond_2

    .line 786523
    .line 786524
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    goto :goto_1

    .line 786529
    :cond_2
    move-object v0, v2

    .line 786530
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-string v3, "favorite_smart_id"

    .line 786535
    .line 786536
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786537
    .line 786538
    .line 786539
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 786540
    .line 786541
    invoke-virtual {v0}, Lg6i/a;->h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    if-eqz v0, :cond_3

    .line 786546
    .line 786547
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v2

    .line 786551
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    const-string v2, "favorite_smart_name"

    .line 786556
    .line 786557
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786558
    .line 786559
    .line 786560
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v0

    .line 786564
    const-string v1, "newInstance()\n      .add\u2026 }\n      }\n      .build()"

    .line 786565
    .line 786566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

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
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lg6i/a;->f()Ld6i/o;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-interface {p1}, Ld6i/o;->onCancel()V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->C:Lg6i/a;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lg6i/a;->d()Lc6i/e;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    if-nez v0, :cond_1

    .line 524309
    .line 524310
    goto :goto_0

    .line 524311
    :cond_1
    const/4 v1, 0x0

    .line 524312
    invoke-virtual {v0, v1}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 524313
    .line 524314
    .line 524315
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onPause()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    const/4 v1, 0x0

    .line 524315
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onResume()V

    .line 524300
    .line 524301
    .line 524302
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$d;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;)V

    .line 524305
    .line 524306
    .line 524307
    const-wide/16 v1, 0x32

    .line 524308
    .line 524309
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/folder/dialog/BaseCollectionFolderRecyclerDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    if-eqz p1, :cond_1

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    iget p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;->F:I

    .line 34209827
    .line 34209828
    invoke-virtual {p1, p2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    return-void
.end method
