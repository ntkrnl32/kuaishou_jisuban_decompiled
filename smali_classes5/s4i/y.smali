.class public final Ls4i/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4i/y$a;
    }
.end annotation


# static fields
.field public static final F:Ls4i/y$a;

.field public static final G:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:I

.field public B:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

.field public u:Lydi/d;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ls4i/y$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ls4i/y$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ls4i/y;->F:Ls4i/y$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/f;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/f;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Ls4i/y;->G:Ltek/u;

    .line 524303
    .line 524304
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


# virtual methods
.method public final Je(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 34209792
    const-class v0, Ls4i/y;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const v0, 0x7f060088

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    int-to-float v0, v0

    .line 34209815
    const/4 v1, 0x7

    .line 34209816
    const/4 v2, 0x6

    .line 34209817
    const/4 v3, 0x5

    .line 34209818
    const/4 v4, 0x4

    .line 34209819
    const/4 v5, 0x3

    .line 34209820
    const/4 v6, 0x2

    .line 34209821
    const/4 v7, 0x1

    .line 34209822
    const/4 v8, 0x0

    .line 34209823
    const/16 v9, 0x8

    .line 34209824
    .line 34209825
    const/4 v10, 0x0

    .line 34209826
    if-eqz p2, :cond_1

    .line 34209827
    .line 34209828
    new-array p2, v9, [F

    .line 34209829
    .line 34209830
    aput v10, p2, v8

    .line 34209831
    .line 34209832
    aput v10, p2, v7

    .line 34209833
    .line 34209834
    aput v10, p2, v6

    .line 34209835
    .line 34209836
    aput v10, p2, v5

    .line 34209837
    .line 34209838
    aput v10, p2, v4

    .line 34209839
    .line 34209840
    aput v10, p2, v3

    .line 34209841
    .line 34209842
    aput v0, p2, v2

    .line 34209843
    .line 34209844
    aput v0, p2, v1

    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    new-array p2, v9, [F

    .line 34209848
    .line 34209849
    aput v10, p2, v8

    .line 34209850
    .line 34209851
    aput v10, p2, v7

    .line 34209852
    .line 34209853
    aput v10, p2, v6

    .line 34209854
    .line 34209855
    aput v10, p2, v5

    .line 34209856
    .line 34209857
    aput v0, p2, v4

    .line 34209858
    .line 34209859
    aput v0, p2, v3

    .line 34209860
    .line 34209861
    aput v10, p2, v2

    .line 34209862
    .line 34209863
    aput v10, p2, v1

    .line 34209864
    .line 34209865
    :goto_0
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 34209866
    .line 34209867
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 34209868
    .line 34209869
    const/4 v2, 0x0

    .line 34209870
    invoke-direct {v1, p2, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p2

    .line 34209880
    const v1, 0x7f051753

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 34209884
    .line 34209885
    .line 34209886
    move-result p1

    .line 34209887
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34209888
    .line 34209889
    .line 34209890
    return-object v0
.end method

.method public final Ke()Z
    .locals 2

    .line 524288
    iget v0, p0, Ls4i/y;->A:I

    .line 524289
    .line 524290
    const/4 v1, 0x2

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    const/4 v0, 0x1

    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ls4i/y;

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
    const-class v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(CollectionFolderCoverModel::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 786455
    .line 786456
    iput-object v0, p0, Ls4i/y;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 786457
    .line 786458
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION_GETTER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lydi/d;

    .line 786470
    .line 786471
    iput-object v0, p0, Ls4i/y;->u:Lydi/d;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_PAGE_USER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.PROFILE_PAGE_USER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    iput-object v0, p0, Ls4i/y;->v:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    const-string v0, "KEY_FOLDER_FRAGMENT"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(CollectFolderItem\u2026pter.KEY_FOLDER_FRAGMENT)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786500
    .line 786501
    iput-object v0, p0, Ls4i/y;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786502
    .line 786503
    const-string v0, "KEY_FOLDER"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(CollectFolderItem\u2026erListAdapter.KEY_FOLDER)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786515
    .line 786516
    iput-object v0, p0, Ls4i/y;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786517
    .line 786518
    const-string v0, "KEY_CAN_SHOW_BOTTOM_BUTTON"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    const-string v1, "inject(CollectFolderItem\u2026Y_CAN_SHOW_BOTTOM_BUTTON)"

    .line 786525
    .line 786526
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    check-cast v0, Ljava/lang/Boolean;

    .line 786530
    .line 786531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    iput-boolean v0, p0, Ls4i/y;->y:Z

    .line 786536
    .line 786537
    const-string v0, "KEY_SOURCE_PHOTO_PAGE_ENTER_PROFILE"

    .line 786538
    .line 786539
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    check-cast v0, Ljava/lang/String;

    .line 786544
    .line 786545
    iput-object v0, p0, Ls4i/y;->z:Ljava/lang/String;

    .line 786546
    .line 786547
    const-string v0, "KEY_SCENARIO"

    .line 786548
    .line 786549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    const-string v1, "inject(CollectionFolderAdapter.KEY_SCENARIO)"

    .line 786554
    .line 786555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786556
    .line 786557
    .line 786558
    check-cast v0, Ljava/lang/Number;

    .line 786559
    .line 786560
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786561
    .line 786562
    .line 786563
    move-result v0

    .line 786564
    iput v0, p0, Ls4i/y;->A:I

    .line 786565
    .line 786566
    const-string v0, "KEY_FOLDER_PAGE_LIST"

    .line 786567
    .line 786568
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    const-string v1, "inject(CollectFolderItem\u2026ter.KEY_FOLDER_PAGE_LIST)"

    .line 786573
    .line 786574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    check-cast v0, Lqvh/f;

    .line 786578
    .line 786579
    iput-object v0, p0, Ls4i/y;->B:Lqvh/f;

    .line 786580
    .line 786581
    const-string v0, "KEY_CANCEL_PRELOAD_SUBJECT"

    .line 786582
    .line 786583
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    const-string v1, "inject(CollectFolderItem\u2026Y_CANCEL_PRELOAD_SUBJECT)"

    .line 786588
    .line 786589
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786590
    .line 786591
    .line 786592
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786593
    .line 786594
    iput-object v0, p0, Ls4i/y;->C:Lio/reactivex/subjects/PublishSubject;

    .line 786595
    .line 786596
    const-string v0, "KEY_PROFILE_SPLIT_STATE"

    .line 786597
    .line 786598
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    check-cast v0, Lvai/d;

    .line 786603
    .line 786604
    iput-object v0, p0, Ls4i/y;->D:Lvai/d;

    .line 786605
    .line 786606
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ls4i/y;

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
    const v0, 0x7f090759

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.cover)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 13

    .line 786432
    const-class v0, Ls4i/y;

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
    const-string v1, "10"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x3

    .line 786450
    const-string v2, "cover"

    .line 786451
    .line 786452
    const/4 v3, 0x0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    goto/16 :goto_2

    .line 786456
    .line 786457
    :cond_1
    iget-object v0, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786458
    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    move-object v0, v3

    .line 786465
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 786470
    .line 786471
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v5

    .line 786478
    sget-object v6, Ls4i/y;->F:Ls4i/y$a;

    .line 786479
    .line 786480
    invoke-virtual {v6}, Ls4i/y$a;->a()I

    .line 786481
    .line 786482
    .line 786483
    move-result v12

    .line 786484
    const-class v6, Ls4i/y;

    .line 786485
    .line 786486
    const/4 v10, 0x4

    .line 786487
    const-string v7, "11"

    .line 786488
    .line 786489
    move-object v8, p0

    .line 786490
    move-object v9, v5

    .line 786491
    move v11, v12

    .line 786492
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v6

    .line 786496
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786497
    .line 786498
    if-eq v6, v7, :cond_3

    .line 786499
    .line 786500
    check-cast v6, Ljava/lang/Number;

    .line 786501
    .line 786502
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 786503
    .line 786504
    .line 786505
    move-result v5

    .line 786506
    goto :goto_1

    .line 786507
    :cond_3
    iget-object v6, p0, Ls4i/y;->D:Lvai/d;

    .line 786508
    .line 786509
    if-nez v5, :cond_4

    .line 786510
    .line 786511
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v5

    .line 786515
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v5

    .line 786519
    invoke-static {v5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786520
    .line 786521
    .line 786522
    move-result v5

    .line 786523
    goto :goto_0

    .line 786524
    :cond_4
    invoke-static {v5}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786525
    .line 786526
    .line 786527
    move-result v5

    .line 786528
    :goto_0
    invoke-static {}, Ljai/o6;->b()Z

    .line 786529
    .line 786530
    .line 786531
    move-result v7

    .line 786532
    if-eqz v7, :cond_5

    .line 786533
    .line 786534
    if-eqz v6, :cond_5

    .line 786535
    .line 786536
    invoke-virtual {v6}, Lvai/d;->b()Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v6

    .line 786540
    check-cast v6, Ljava/lang/Boolean;

    .line 786541
    .line 786542
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786543
    .line 786544
    .line 786545
    move-result v6

    .line 786546
    if-eqz v6, :cond_5

    .line 786547
    .line 786548
    invoke-static {}, Ljai/o6;->c()I

    .line 786549
    .line 786550
    .line 786551
    move-result v5

    .line 786552
    :cond_5
    mul-int/lit8 v12, v12, 0x3

    .line 786553
    .line 786554
    sub-int/2addr v5, v12

    .line 786555
    const v6, 0x7f06005b

    .line 786556
    .line 786557
    .line 786558
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786559
    .line 786560
    .line 786561
    move-result v6

    .line 786562
    mul-int/lit8 v6, v6, 0x2

    .line 786563
    .line 786564
    sub-int/2addr v5, v6

    .line 786565
    div-int/lit8 v5, v5, 0x4

    .line 786566
    .line 786567
    :goto_1
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786568
    .line 786569
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786570
    .line 786571
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786572
    .line 786573
    .line 786574
    :goto_2
    iget-object v0, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786575
    .line 786576
    if-nez v0, :cond_6

    .line 786577
    .line 786578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    move-object v0, v3

    .line 786582
    :cond_6
    iget-object v4, p0, Ls4i/y;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 786583
    .line 786584
    const-string v5, "model"

    .line 786585
    .line 786586
    if-nez v4, :cond_7

    .line 786587
    .line 786588
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    move-object v4, v3

    .line 786592
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v4

    .line 786596
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v6

    .line 786600
    const-string v7, ":ks-features:ft-social:profile-collection"

    .line 786601
    .line 786602
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v6

    .line 786609
    invoke-virtual {v0, v4, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786610
    .line 786611
    .line 786612
    iget-object v0, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786613
    .line 786614
    if-nez v0, :cond_8

    .line 786615
    .line 786616
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786617
    .line 786618
    .line 786619
    move-object v0, v3

    .line 786620
    :cond_8
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v0

    .line 786624
    check-cast v0, Ltf/a;

    .line 786625
    .line 786626
    iget-object v4, p0, Ls4i/y;->u:Lydi/d;

    .line 786627
    .line 786628
    const-string v6, "positionGetter"

    .line 786629
    .line 786630
    if-nez v4, :cond_9

    .line 786631
    .line 786632
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    move-object v4, v3

    .line 786636
    :cond_9
    invoke-interface {v4}, Lydi/d;->get()I

    .line 786637
    .line 786638
    .line 786639
    move-result v4

    .line 786640
    const/4 v7, 0x0

    .line 786641
    const v8, 0x7f0600a1

    .line 786642
    .line 786643
    .line 786644
    const/4 v9, 0x0

    .line 786645
    if-nez v4, :cond_b

    .line 786646
    .line 786647
    iget-object v1, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786648
    .line 786649
    if-nez v1, :cond_a

    .line 786650
    .line 786651
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786652
    .line 786653
    .line 786654
    move-object v1, v3

    .line 786655
    :cond_a
    const/4 v4, 0x1

    .line 786656
    invoke-virtual {p0, v1, v4}, Ls4i/y;->Je(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v1

    .line 786660
    invoke-virtual {v0, v1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 786661
    .line 786662
    .line 786663
    new-instance v1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 786664
    .line 786665
    invoke-direct {v1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 786666
    .line 786667
    .line 786668
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786669
    .line 786670
    .line 786671
    move-result v4

    .line 786672
    int-to-float v4, v4

    .line 786673
    invoke-virtual {v1, v9, v9, v9, v4}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 786674
    .line 786675
    .line 786676
    invoke-virtual {v0, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 786677
    .line 786678
    .line 786679
    goto :goto_3

    .line 786680
    :cond_b
    iget-object v4, p0, Ls4i/y;->u:Lydi/d;

    .line 786681
    .line 786682
    if-nez v4, :cond_c

    .line 786683
    .line 786684
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    move-object v4, v3

    .line 786688
    :cond_c
    invoke-interface {v4}, Lydi/d;->get()I

    .line 786689
    .line 786690
    .line 786691
    move-result v4

    .line 786692
    if-ne v4, v1, :cond_f

    .line 786693
    .line 786694
    iget-object v1, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786695
    .line 786696
    if-nez v1, :cond_d

    .line 786697
    .line 786698
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786699
    .line 786700
    .line 786701
    move-object v1, v3

    .line 786702
    :cond_d
    invoke-virtual {p0, v1, v7}, Ls4i/y;->Je(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v1

    .line 786706
    invoke-virtual {v0, v1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 786707
    .line 786708
    .line 786709
    iget-object v0, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786710
    .line 786711
    if-nez v0, :cond_e

    .line 786712
    .line 786713
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786714
    .line 786715
    .line 786716
    move-object v0, v3

    .line 786717
    :cond_e
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v0

    .line 786721
    check-cast v0, Ltf/a;

    .line 786722
    .line 786723
    new-instance v1, Lcom/facebook/drawee/generic/RoundingParams;

    .line 786724
    .line 786725
    invoke-direct {v1}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 786726
    .line 786727
    .line 786728
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786729
    .line 786730
    .line 786731
    move-result v4

    .line 786732
    int-to-float v4, v4

    .line 786733
    invoke-virtual {v1, v9, v9, v4, v9}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 786734
    .line 786735
    .line 786736
    invoke-virtual {v0, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 786737
    .line 786738
    .line 786739
    goto :goto_3

    .line 786740
    :cond_f
    iget-object v1, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786741
    .line 786742
    if-nez v1, :cond_10

    .line 786743
    .line 786744
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786745
    .line 786746
    .line 786747
    move-object v1, v3

    .line 786748
    :cond_10
    const v4, 0x7f071b36

    .line 786749
    .line 786750
    .line 786751
    invoke-static {v1, v4}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v1

    .line 786755
    invoke-virtual {v0, v1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 786756
    .line 786757
    .line 786758
    :goto_3
    iget-object v0, p0, Ls4i/y;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 786759
    .line 786760
    if-nez v0, :cond_11

    .line 786761
    .line 786762
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786763
    .line 786764
    .line 786765
    move-object v0, v3

    .line 786766
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getPhotoId()Ljava/lang/String;

    .line 786767
    .line 786768
    .line 786769
    move-result-object v0

    .line 786770
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786771
    .line 786772
    .line 786773
    move-result v0

    .line 786774
    if-nez v0, :cond_13

    .line 786775
    .line 786776
    iget-object v0, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786777
    .line 786778
    if-nez v0, :cond_12

    .line 786779
    .line 786780
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786781
    .line 786782
    .line 786783
    goto :goto_4

    .line 786784
    :cond_12
    move-object v3, v0

    .line 786785
    :goto_4
    new-instance v0, Ls4i/y$b;

    .line 786786
    .line 786787
    invoke-direct {v0, p0}, Ls4i/y$b;-><init>(Ls4i/y;)V

    .line 786788
    .line 786789
    .line 786790
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786791
    .line 786792
    .line 786793
    goto :goto_6

    .line 786794
    :cond_13
    iget-object v0, p0, Ls4i/y;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786795
    .line 786796
    if-nez v0, :cond_14

    .line 786797
    .line 786798
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786799
    .line 786800
    .line 786801
    goto :goto_5

    .line 786802
    :cond_14
    move-object v3, v0

    .line 786803
    :goto_5
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 786804
    .line 786805
    .line 786806
    :goto_6
    return-void
.end method
