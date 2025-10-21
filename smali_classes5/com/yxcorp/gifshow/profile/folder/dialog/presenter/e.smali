.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Z

.field public final J:Ltek/u;

.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lgp8/b;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lgm8/a;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "photosToAdd"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->t:Ljava/util/Set;

    .line 16908297
    .line 16908298
    new-instance p1, Lj6i/d;

    .line 16908299
    .line 16908300
    invoke-direct {p1, p0}, Lj6i/d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->J:Ltek/u;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "dialog"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->Ke()Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "dialog"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    const-string v2, "bottomDivider"

    .line 786463
    .line 786464
    const-string v3, "createFolderGroup"

    .line 786465
    .line 786466
    if-eqz v0, :cond_4

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->D:Landroid/view/View;

    .line 786469
    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v0, v1

    .line 786476
    :cond_2
    const/16 v3, 0x8

    .line 786477
    .line 786478
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->G:Landroid/view/View;

    .line 786482
    .line 786483
    if-nez v0, :cond_3

    .line 786484
    .line 786485
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    move-object v1, v0

    .line 786490
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_2

    .line 786494
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->D:Landroid/view/View;

    .line 786495
    .line 786496
    if-nez v0, :cond_5

    .line 786497
    .line 786498
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    move-object v0, v1

    .line 786502
    :cond_5
    const/4 v3, 0x0

    .line 786503
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->G:Landroid/view/View;

    .line 786507
    .line 786508
    if-nez v0, :cond_6

    .line 786509
    .line 786510
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    move-object v0, v1

    .line 786514
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->E:Landroid/view/View;

    .line 786518
    .line 786519
    if-nez v0, :cond_7

    .line 786520
    .line 786521
    const-string v0, "createFolderView"

    .line 786522
    .line 786523
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786524
    .line 786525
    .line 786526
    goto :goto_1

    .line 786527
    :cond_7
    move-object v1, v0

    .line 786528
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;

    .line 786529
    .line 786530
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786534
    .line 786535
    .line 786536
    :goto_2
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->J:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786457
    .line 786458
    const-string v0, "KEY_RESULT_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(KEY_RESULT_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lgp8/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->v:Lgp8/b;

    .line 786472
    .line 786473
    const-string v0, "KEY_DIALOG_SOURCE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(KEY_DIALOG_SOURCE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Ljava/lang/String;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->w:Ljava/lang/String;

    .line 786487
    .line 786488
    const-string v0, "KEY_FROM_FOLDER_ID"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Ljava/lang/String;

    .line 786495
    .line 786496
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->y:Ljava/lang/String;

    .line 786497
    .line 786498
    const-string v0, "KEY_ADD_TO_FOLDER_DIALOG_LOG_SOURCE"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "inject(KEY_ADD_TO_FOLDER_DIALOG_LOG_SOURCE)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    check-cast v0, Ljava/lang/String;

    .line 786510
    .line 786511
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->x:Ljava/lang/String;

    .line 786512
    .line 786513
    const-string v0, "KEY_ADD_TO_FOLDER_LAUNCH_PARAMS"

    .line 786514
    .line 786515
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const-string v1, "inject(KEY_ADD_TO_FOLDER_LAUNCH_PARAMS)"

    .line 786520
    .line 786521
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    check-cast v0, Lgm8/a;

    .line 786525
    .line 786526
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->z:Lgm8/a;

    .line 786527
    .line 786528
    const-string v0, "KEY_ADD_TO_DIALOG_ADDED_TO_FOLDER_SUBJECT"

    .line 786529
    .line 786530
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const-string v1, "inject(CollectionFolderD\u2026_ADDED_TO_FOLDER_SUBJECT)"

    .line 786535
    .line 786536
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786540
    .line 786541
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->A:Lio/reactivex/subjects/PublishSubject;

    .line 786542
    .line 786543
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090033

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.content_container)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->F:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 16973850
    .line 16973851
    const v0, 0x7f091e6d

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.id.title)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v0, Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->B:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    const v0, 0x7f090610

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "bindWidget(rootView, R.id.close_button)"

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->C:Landroid/view/View;

    .line 16973880
    .line 16973881
    const v0, 0x7f090779

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "bindWidget(rootView, R.id.create_folder_group)"

    .line 16973889
    .line 16973890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->D:Landroid/view/View;

    .line 16973894
    .line 16973895
    const v0, 0x7f09077c

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    const-string v1, "bindWidget(rootView, R.id.create_folder_view)"

    .line 16973903
    .line 16973904
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->E:Landroid/view/View;

    .line 16973908
    .line 16973909
    const v0, 0x7f090859

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    const-string v1, "bindWidget(rootView, R.id.divider)"

    .line 16973917
    .line 16973918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->G:Landroid/view/View;

    .line 16973922
    .line 16973923
    const v0, 0x7f09077a

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    const-string v0, "bindWidget(rootView, R.id.create_folder_icon)"

    .line 16973931
    .line 16973932
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->H:Landroid/view/View;

    .line 16973936
    .line 16973937
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->Je()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->B:Landroid/widget/TextView;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "title"

    .line 786452
    .line 786453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    move-object v0, v1

    .line 786457
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const/4 v2, 0x1

    .line 786462
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->C:Landroid/view/View;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    const-string v0, "closeButton"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    move-object v0, v1

    .line 786475
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$b;

    .line 786476
    .line 786477
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->F:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 786484
    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    const-string v0, "container"

    .line 786488
    .line 786489
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    move-object v0, v1

    .line 786493
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$c;

    .line 786494
    .line 786495
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v2}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->setOnDragListener(Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$b;)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786502
    .line 786503
    if-nez v0, :cond_4

    .line 786504
    .line 786505
    const-string v0, "dialog"

    .line 786506
    .line 786507
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    goto :goto_0

    .line 786511
    :cond_4
    move-object v1, v0

    .line 786512
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->Ke()Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$d;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786521
    .line 786522
    .line 786523
    return-void
.end method
