.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Lwbg/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbg/b<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lr4i/b;

.field public v:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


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
.method public Ae()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 589836
    .line 589837
    const/4 v1, 0x0

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    const-string v0, "recyclerView"

    .line 589841
    .line 589842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589843
    .line 589844
    .line 589845
    move-object v0, v1

    .line 589846
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    instance-of v2, v0, Lz3i/d;

    .line 589851
    .line 589852
    if-eqz v2, :cond_2

    .line 589853
    .line 589854
    move-object v1, v0

    .line 589855
    check-cast v1, Lz3i/d;

    .line 589856
    .line 589857
    :cond_2
    if-eqz v1, :cond_3

    .line 589858
    .line 589859
    invoke-virtual {v1}, Lz3i/d;->destroy()V

    .line 589860
    .line 589861
    .line 589862
    :cond_3
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->B:Lwbg/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/4 v1, 0x0

    .line 524304
    invoke-virtual {v0, v1}, Lwbg/b;->f(Z)V

    .line 524305
    .line 524306
    .line 524307
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->u:Lr4i/b;

    .line 786444
    .line 786445
    const-string v1, "pageList"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v3, Lr4i/b;

    .line 786458
    .line 786459
    const-string v4, "8"

    .line 786460
    .line 786461
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v3

    .line 786465
    if-eqz v3, :cond_2

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 786469
    .line 786470
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    iput-object v3, v0, Lr4i/b;->z:Ljava/util/ArrayList;

    .line 786474
    .line 786475
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->u:Lr4i/b;

    .line 786476
    .line 786477
    if-nez v0, :cond_3

    .line 786478
    .line 786479
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v0, v2

    .line 786483
    :cond_3
    sget-object v1, Lz3i/c;->E:Lz3i/c$a;

    .line 786484
    .line 786485
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    sget-object v1, Lz3i/c;->F:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 786491
    .line 786492
    .line 786493
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->x:Lc6i/e;

    .line 786494
    .line 786495
    if-nez v0, :cond_4

    .line 786496
    .line 786497
    const-string v0, "smartFolderFooterDisplayHolder"

    .line 786498
    .line 786499
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    move-object v0, v2

    .line 786503
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lc6i/e;->b(Ljava/lang/Object;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->y:Landroid/view/View;

    .line 786509
    .line 786510
    const-string v1, "rootView"

    .line 786511
    .line 786512
    if-nez v0, :cond_5

    .line 786513
    .line 786514
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    move-object v0, v2

    .line 786518
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 786523
    .line 786524
    if-eqz v3, :cond_6

    .line 786525
    .line 786526
    check-cast v0, Landroid/view/ViewGroup;

    .line 786527
    .line 786528
    goto :goto_1

    .line 786529
    :cond_6
    move-object v0, v2

    .line 786530
    :goto_1
    if-eqz v0, :cond_8

    .line 786531
    .line 786532
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->y:Landroid/view/View;

    .line 786533
    .line 786534
    if-nez v3, :cond_7

    .line 786535
    .line 786536
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    move-object v3, v2

    .line 786540
    :cond_7
    invoke-static {v0, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786541
    .line 786542
    .line 786543
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786544
    .line 786545
    if-nez v0, :cond_9

    .line 786546
    .line 786547
    const-string v0, "fragment"

    .line 786548
    .line 786549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    goto :goto_2

    .line 786553
    :cond_9
    move-object v2, v0

    .line 786554
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    invoke-virtual {v0}, Lgei/f;->e2()V

    .line 786559
    .line 786560
    .line 786561
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v0, "PAGE_LIST"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.PAGE_LIST)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lr4i/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->u:Lr4i/b;

    .line 786472
    .line 786473
    const-string v0, "KEY_COLLECT_FOLDER_MODEL"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->v:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786482
    .line 786483
    const-string v0, "KEY_PROFILE_USER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(CollectionFolderAdapter.KEY_PROFILE_USER)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786495
    .line 786496
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->w:Lcom/kwai/framework/model/user/User;

    .line 786497
    .line 786498
    const-string v0, "KEY_SMART_FOLDER_FOOTER_DISPLAY_SUBJECT"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "inject(CollectionFolderF\u2026R_FOOTER_DISPLAY_SUBJECT)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    check-cast v0, Lc6i/e;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->x:Lc6i/e;

    .line 786512
    .line 786513
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->y:Landroid/view/View;

    .line 16908305
    .line 16908306
    const v0, 0x7f09060d

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const-string v1, "bindWidget(rootView, R.id.close)"

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->z:Landroid/view/View;

    .line 16908319
    .line 16908320
    const v0, 0x7f091868

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "bindWidget(rootView, R.id.recycler_view)"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908333
    .line 16908334
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908335
    .line 16908336
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "6"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->z:Landroid/view/View;

    .line 786454
    .line 786455
    if-nez v1, :cond_2

    .line 786456
    .line 786457
    const-string v1, "closeButton"

    .line 786458
    .line 786459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v1, v2

    .line 786463
    :cond_2
    new-instance v3, Ls4i/q0;

    .line 786464
    .line 786465
    invoke-direct {v3, p0}, Ls4i/q0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786469
    .line 786470
    .line 786471
    :goto_0
    const-string v1, "9"

    .line 786472
    .line 786473
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    goto/16 :goto_3

    .line 786480
    .line 786481
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786482
    .line 786483
    const-string v1, "recyclerView"

    .line 786484
    .line 786485
    if-nez v0, :cond_4

    .line 786486
    .line 786487
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v0, v2

    .line 786491
    :cond_4
    new-instance v3, Lz3i/d;

    .line 786492
    .line 786493
    invoke-direct {v3}, Lz3i/d;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->u:Lr4i/b;

    .line 786497
    .line 786498
    const-string v5, "pageList"

    .line 786499
    .line 786500
    if-nez v4, :cond_5

    .line 786501
    .line 786502
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    move-object v4, v2

    .line 786506
    :cond_5
    invoke-virtual {v4}, Lr4i/b;->O3()Ljava/util/ArrayList;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v4

    .line 786510
    if-eqz v4, :cond_6

    .line 786511
    .line 786512
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 786513
    .line 786514
    .line 786515
    move-result v4

    .line 786516
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v4

    .line 786520
    goto :goto_1

    .line 786521
    :cond_6
    move-object v4, v2

    .line 786522
    :goto_1
    if-eqz v4, :cond_c

    .line 786523
    .line 786524
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 786525
    .line 786526
    .line 786527
    move-result v4

    .line 786528
    if-lez v4, :cond_c

    .line 786529
    .line 786530
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->u:Lr4i/b;

    .line 786531
    .line 786532
    if-nez v4, :cond_7

    .line 786533
    .line 786534
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    move-object v4, v2

    .line 786538
    :cond_7
    invoke-virtual {v4}, Lr4i/b;->O3()Ljava/util/ArrayList;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v4

    .line 786542
    invoke-virtual {v3, v4}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786543
    .line 786544
    .line 786545
    const/4 v4, 0x0

    .line 786546
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786547
    .line 786548
    .line 786549
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786550
    .line 786551
    const-string v6, "fragment"

    .line 786552
    .line 786553
    if-nez v5, :cond_8

    .line 786554
    .line 786555
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    move-object v5, v2

    .line 786559
    :cond_8
    invoke-virtual {v3, v5}, Lydi/g;->w2(Lydi/q;)V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 786566
    .line 786567
    .line 786568
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786569
    .line 786570
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v5

    .line 786574
    const/4 v7, 0x1

    .line 786575
    invoke-direct {v3, v5, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 786582
    .line 786583
    .line 786584
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 786585
    .line 786586
    .line 786587
    move-result v3

    .line 786588
    if-nez v3, :cond_9

    .line 786589
    .line 786590
    new-instance v3, Lqea/b;

    .line 786591
    .line 786592
    const v4, 0x7f060057

    .line 786593
    .line 786594
    .line 786595
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 786596
    .line 786597
    .line 786598
    move-result v4

    .line 786599
    invoke-direct {v3, v7, v4}, Lqea/b;-><init>(II)V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 786603
    .line 786604
    .line 786605
    :cond_9
    new-instance v3, Lwbg/b;

    .line 786606
    .line 786607
    new-instance v4, Ls4i/l0;

    .line 786608
    .line 786609
    invoke-direct {v4, p0, v0}, Ls4i/l0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786610
    .line 786611
    .line 786612
    invoke-direct {v3, v4}, Lwbg/b;-><init>(Lwbg/a$a;)V

    .line 786613
    .line 786614
    .line 786615
    iput-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->B:Lwbg/b;

    .line 786616
    .line 786617
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 786618
    .line 786619
    if-nez v4, :cond_a

    .line 786620
    .line 786621
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    move-object v4, v2

    .line 786625
    :cond_a
    new-instance v1, Ls4i/m0;

    .line 786626
    .line 786627
    invoke-direct {v1, p0}, Ls4i/m0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V

    .line 786628
    .line 786629
    .line 786630
    new-instance v5, Ls4i/n0;

    .line 786631
    .line 786632
    invoke-direct {v5, v0}, Ls4i/n0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 786633
    .line 786634
    .line 786635
    invoke-virtual {v3, v4, v1, v5}, Lwbg/b;->c(Landroidx/recyclerview/widget/RecyclerView;Lwbg/b$e;Lwbg/b$c;)Lwbg/b;

    .line 786636
    .line 786637
    .line 786638
    new-instance v1, Ls4i/o0;

    .line 786639
    .line 786640
    invoke-direct {v1, p0}, Ls4i/o0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786644
    .line 786645
    .line 786646
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786647
    .line 786648
    if-nez v0, :cond_b

    .line 786649
    .line 786650
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786651
    .line 786652
    .line 786653
    goto :goto_2

    .line 786654
    :cond_b
    move-object v2, v0

    .line 786655
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v0

    .line 786659
    new-instance v1, Ls4i/p0;

    .line 786660
    .line 786661
    invoke-direct {v1, p0}, Ls4i/p0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786665
    .line 786666
    .line 786667
    goto :goto_3

    .line 786668
    :cond_c
    const/16 v1, 0x8

    .line 786669
    .line 786670
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786671
    .line 786672
    .line 786673
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786674
    .line 786675
    const-class v1, Ljp8/e;

    .line 786676
    .line 786677
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786678
    .line 786679
    .line 786680
    move-result-object v1

    .line 786681
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786682
    .line 786683
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v1

    .line 786687
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/k$a;

    .line 786688
    .line 786689
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/k$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V

    .line 786690
    .line 786691
    .line 786692
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v1

    .line 786696
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786697
    .line 786698
    .line 786699
    const-class v1, Lm4i/a;

    .line 786700
    .line 786701
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v0

    .line 786705
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/k$b;

    .line 786706
    .line 786707
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/k$b;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V

    .line 786708
    .line 786709
    .line 786710
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786711
    .line 786712
    .line 786713
    move-result-object v0

    .line 786714
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786715
    .line 786716
    .line 786717
    return-void
.end method
