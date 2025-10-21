.class public Lbgi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;
.implements Leci/b;
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/library/widget/popup/common/Popup;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public h:Z

.field public i:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public j:Lbgi/o;

.field public k:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lbgi/j;

    .line 34209796
    .line 34209797
    const-string v1, "4"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lbgi/j;->c:Ljava/util/List;

    .line 34209812
    .line 34209813
    new-instance v0, Lbgi/j$b;

    .line 34209814
    .line 34209815
    invoke-direct {v0, p0}, Lbgi/j$b;-><init>(Lbgi/j;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object v0, p0, Lbgi/j;->k:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34209819
    .line 34209820
    iput-object p1, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34209821
    .line 34209822
    iput-boolean p2, p0, Lbgi/j;->h:Z

    .line 34209823
    .line 34209824
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 786432
    const-class v0, Lbgi/j;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lbgi/j;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, -0x1

    .line 786450
    if-ne v0, v1, :cond_1

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    const/4 v1, 0x1

    .line 786454
    add-int/2addr v0, v1

    .line 786455
    iget-object v2, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mItemList:Ljava/util/List;

    .line 786458
    .line 786459
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    new-instance v2, Ljava/util/ArrayList;

    .line 786468
    .line 786469
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    const/4 v3, 0x0

    .line 786473
    const/4 v4, 0x0

    .line 786474
    :goto_0
    if-ge v4, v0, :cond_4

    .line 786475
    .line 786476
    iget-object v5, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786477
    .line 786478
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mItemList:Ljava/util/List;

    .line 786479
    .line 786480
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v5

    .line 786484
    check-cast v5, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 786485
    .line 786486
    iget-object v6, v5, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    if-eqz v6, :cond_3

    .line 786489
    .line 786490
    iget-boolean v7, v6, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 786491
    .line 786492
    if-eqz v7, :cond_2

    .line 786493
    .line 786494
    goto :goto_1

    .line 786495
    :cond_2
    iget-object v7, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786496
    .line 786497
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mItemList:Ljava/util/List;

    .line 786498
    .line 786499
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 786500
    .line 786501
    .line 786502
    move-result v5

    .line 786503
    iput v5, v6, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 786504
    .line 786505
    iput-boolean v1, v6, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 786506
    .line 786507
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786508
    .line 786509
    .line 786510
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 786511
    .line 786512
    goto :goto_0

    .line 786513
    :cond_4
    iget-object v0, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786514
    .line 786515
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mPrsId:Ljava/lang/String;

    .line 786516
    .line 786517
    sget-object v4, Lbgi/h;->b:Lbgi/h;

    .line 786518
    .line 786519
    invoke-static {v2, v4}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    const-class v4, Lbgi/f;

    .line 786524
    .line 786525
    const/4 v5, 0x0

    .line 786526
    const-string v6, "9"

    .line 786527
    .line 786528
    invoke-static {v0, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v4

    .line 786532
    if-eqz v4, :cond_5

    .line 786533
    .line 786534
    goto :goto_4

    .line 786535
    :cond_5
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v4

    .line 786539
    if-eqz v4, :cond_6

    .line 786540
    .line 786541
    goto :goto_4

    .line 786542
    :cond_6
    invoke-static {v0}, Lbgi/f;->b(Ljava/lang/String;)Lc37/s;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    const/4 v4, 0x4

    .line 786547
    iput v4, v0, Lc37/s;->d:I

    .line 786548
    .line 786549
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786550
    .line 786551
    .line 786552
    move-result v4

    .line 786553
    new-array v4, v4, [Lc37/o;

    .line 786554
    .line 786555
    iput-object v4, v0, Lc37/s;->f:[Lc37/o;

    .line 786556
    .line 786557
    :goto_2
    iget-object v4, v0, Lc37/s;->f:[Lc37/o;

    .line 786558
    .line 786559
    array-length v4, v4

    .line 786560
    if-ge v3, v4, :cond_9

    .line 786561
    .line 786562
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v4

    .line 786566
    instance-of v5, v4, Lcom/kwai/framework/model/user/User;

    .line 786567
    .line 786568
    if-nez v5, :cond_7

    .line 786569
    .line 786570
    goto :goto_3

    .line 786571
    :cond_7
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 786572
    .line 786573
    new-instance v5, Lc37/o;

    .line 786574
    .line 786575
    invoke-direct {v5}, Lc37/o;-><init>()V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v6

    .line 786582
    iput-object v6, v5, Lc37/o;->a:Ljava/lang/String;

    .line 786583
    .line 786584
    iget v6, v4, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 786585
    .line 786586
    add-int/2addr v6, v1

    .line 786587
    iput v6, v5, Lc37/o;->d:I

    .line 786588
    .line 786589
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786590
    .line 786591
    if-eqz v4, :cond_8

    .line 786592
    .line 786593
    iget v4, v4, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 786594
    .line 786595
    iput v4, v5, Lc37/o;->h:I

    .line 786596
    .line 786597
    :cond_8
    iget-object v4, v0, Lc37/s;->f:[Lc37/o;

    .line 786598
    .line 786599
    aput-object v5, v4, v3

    .line 786600
    .line 786601
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 786602
    .line 786603
    goto :goto_2

    .line 786604
    :cond_9
    invoke-static {v0}, Lbgi/f;->i(Lc37/s;)V

    .line 786605
    .line 786606
    .line 786607
    :goto_4
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbgi/j;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhhi/c;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 p1, 0x0

    .line 16908303
    iput-object p1, p0, Lbgi/j;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908304
    .line 16908305
    const v0, 0x7f4e4530

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Lcom/yxcorp/gifshow/pymk/c;

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/pymk/c;->b(Leci/b;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v0, p0, Lbgi/j;->j:Lbgi/o;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    iget-object v0, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lbgi/j;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const v0, 0x7f091ea1

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lbgi/j;->e:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    new-instance v0, Lbgi/g;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Lbgi/g;-><init>(Lbgi/j;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const v1, 0x7f09060f

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mExtra:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse$Extra;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse$Extra;->mLinkUrl:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_1

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mExtra:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse$Extra;

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse$Extra;->mLinkText:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_1

    .line 16973882
    .line 16973883
    const v0, 0x7f0904ca

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const/4 v1, 0x0

    .line 16973891
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    const v0, 0x7f0904cb

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    check-cast v2, Landroid/widget/TextView;

    .line 16973902
    .line 16973903
    iput-object v2, p0, Lbgi/j;->f:Landroid/widget/TextView;

    .line 16973904
    .line 16973905
    iget-object v3, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16973906
    .line 16973907
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mExtra:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse$Extra;

    .line 16973908
    .line 16973909
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse$Extra;->mLinkText:Ljava/lang/String;

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973912
    .line 16973913
    .line 16973914
    const v2, 0x7f090724

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    check-cast v2, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;

    .line 16973922
    .line 16973923
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/qrcode/widget/CycleLayout;->setRadius(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance v1, Lbgi/j$a;

    .line 16973927
    .line 16973928
    invoke-direct {v1, p0}, Lbgi/j$a;-><init>(Lbgi/j;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973932
    .line 16973933
    .line 16973934
    const v0, 0x7f092c02

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_1
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v6, Lbgi/j;

    .line 69402627
    .line 69402628
    const-string v7, "3"

    .line 69402629
    .line 69402630
    move-object v1, p1

    .line 69402631
    move-object v2, p2

    .line 69402632
    move-object v3, p3

    .line 69402633
    move-object v4, p4

    .line 69402634
    move-object v5, p0

    .line 69402635
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402636
    .line 69402637
    .line 69402638
    move-result-object v1

    .line 69402639
    if-eq v1, v0, :cond_0

    .line 69402640
    .line 69402641
    check-cast v1, Landroid/view/View;

    .line 69402642
    .line 69402643
    return-object v1

    .line 69402644
    :cond_0
    iput-object p1, p0, Lbgi/j;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69402645
    .line 69402646
    const-class v7, Lbgi/j;

    .line 69402647
    .line 69402648
    const-string v8, "5"

    .line 69402649
    .line 69402650
    move-object v2, p1

    .line 69402651
    move-object v3, p2

    .line 69402652
    move-object v4, p3

    .line 69402653
    move-object v5, p4

    .line 69402654
    move-object v6, p0

    .line 69402655
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402656
    .line 69402657
    .line 69402658
    move-result-object p4

    .line 69402659
    if-eq p4, v0, :cond_1

    .line 69402660
    .line 69402661
    check-cast p4, Landroid/view/View;

    .line 69402662
    .line 69402663
    goto/16 :goto_3

    .line 69402664
    .line 69402665
    :cond_1
    iput-object p1, p0, Lbgi/j;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69402666
    .line 69402667
    const p4, 0x7f0c0248

    .line 69402668
    .line 69402669
    .line 69402670
    const/4 v0, 0x0

    .line 69402671
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69402672
    .line 69402673
    .line 69402674
    move-result-object p4

    .line 69402675
    const p2, 0x7f090723

    .line 69402676
    .line 69402677
    .line 69402678
    invoke-static {p4, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 69402679
    .line 69402680
    .line 69402681
    move-result-object p2

    .line 69402682
    check-cast p2, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 69402683
    .line 69402684
    iput-object p2, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 69402685
    .line 69402686
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 69402687
    .line 69402688
    .line 69402689
    move-result-object p1

    .line 69402690
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 69402691
    .line 69402692
    .line 69402693
    move-result p1

    .line 69402694
    int-to-double p1, p1

    .line 69402695
    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    .line 69402696
    .line 69402697
    .line 69402698
    .line 69402699
    .line 69402700
    mul-double p1, p1, v0

    .line 69402701
    .line 69402702
    double-to-int p1, p1

    .line 69402703
    iget-object p2, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 69402704
    .line 69402705
    const p3, 0x7f0600e7

    .line 69402706
    .line 69402707
    .line 69402708
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 69402709
    .line 69402710
    .line 69402711
    move-result p3

    .line 69402712
    sub-int/2addr p1, p3

    .line 69402713
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setMaxHeight(I)V

    .line 69402714
    .line 69402715
    .line 69402716
    invoke-virtual {p0, p4}, Lbgi/j;->doBindView(Landroid/view/View;)V

    .line 69402717
    .line 69402718
    .line 69402719
    iget-object p1, p0, Lbgi/j;->e:Landroid/widget/TextView;

    .line 69402720
    .line 69402721
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69402722
    .line 69402723
    .line 69402724
    move-result-object p1

    .line 69402725
    const/4 p2, 0x1

    .line 69402726
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69402727
    .line 69402728
    .line 69402729
    iget-object p1, p0, Lbgi/j;->e:Landroid/widget/TextView;

    .line 69402730
    .line 69402731
    iget-object p3, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 69402732
    .line 69402733
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mTitle:Ljava/lang/String;

    .line 69402734
    .line 69402735
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402736
    .line 69402737
    .line 69402738
    const-class p1, Lbgi/j;

    .line 69402739
    .line 69402740
    const-string p3, "9"

    .line 69402741
    .line 69402742
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402743
    .line 69402744
    .line 69402745
    move-result p1

    .line 69402746
    if-eqz p1, :cond_2

    .line 69402747
    .line 69402748
    goto/16 :goto_2

    .line 69402749
    .line 69402750
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 69402751
    .line 69402752
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69402753
    .line 69402754
    .line 69402755
    iget-object p3, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 69402756
    .line 69402757
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mItemList:Ljava/util/List;

    .line 69402758
    .line 69402759
    if-eqz p3, :cond_5

    .line 69402760
    .line 69402761
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69402762
    .line 69402763
    .line 69402764
    move-result-object p3

    .line 69402765
    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69402766
    .line 69402767
    .line 69402768
    move-result v0

    .line 69402769
    if-eqz v0, :cond_5

    .line 69402770
    .line 69402771
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402772
    .line 69402773
    .line 69402774
    move-result-object v0

    .line 69402775
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 69402776
    .line 69402777
    if-eqz v0, :cond_3

    .line 69402778
    .line 69402779
    iget v1, v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mType:I

    .line 69402780
    .line 69402781
    if-nez v1, :cond_4

    .line 69402782
    .line 69402783
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 69402784
    .line 69402785
    if-nez v1, :cond_4

    .line 69402786
    .line 69402787
    goto :goto_0

    .line 69402788
    :cond_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69402789
    .line 69402790
    .line 69402791
    goto :goto_0

    .line 69402792
    :cond_5
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 69402793
    .line 69402794
    .line 69402795
    move-result p3

    .line 69402796
    if-eqz p3, :cond_6

    .line 69402797
    .line 69402798
    goto/16 :goto_2

    .line 69402799
    .line 69402800
    :cond_6
    new-instance p3, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 69402801
    .line 69402802
    invoke-direct {p3}, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;-><init>()V

    .line 69402803
    .line 69402804
    .line 69402805
    iput p2, p3, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mType:I

    .line 69402806
    .line 69402807
    iget-object p2, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 69402808
    .line 69402809
    iget p2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mContactsIndex:I

    .line 69402810
    .line 69402811
    if-ltz p2, :cond_7

    .line 69402812
    .line 69402813
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69402814
    .line 69402815
    .line 69402816
    move-result v0

    .line 69402817
    if-gt p2, v0, :cond_7

    .line 69402818
    .line 69402819
    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 69402820
    .line 69402821
    .line 69402822
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69402823
    .line 69402824
    .line 69402825
    move-result-object p2

    .line 69402826
    :cond_8
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69402827
    .line 69402828
    .line 69402829
    move-result p3

    .line 69402830
    if-eqz p3, :cond_9

    .line 69402831
    .line 69402832
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402833
    .line 69402834
    .line 69402835
    move-result-object p3

    .line 69402836
    check-cast p3, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 69402837
    .line 69402838
    iget p3, p3, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mType:I

    .line 69402839
    .line 69402840
    const/4 v0, 0x2

    .line 69402841
    if-ne p3, v0, :cond_8

    .line 69402842
    .line 69402843
    invoke-static {v0}, Lwjf/b;->a(I)Z

    .line 69402844
    .line 69402845
    .line 69402846
    move-result p3

    .line 69402847
    if-nez p3, :cond_8

    .line 69402848
    .line 69402849
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 69402850
    .line 69402851
    .line 69402852
    goto :goto_1

    .line 69402853
    :cond_9
    iget-object p2, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 69402854
    .line 69402855
    const/4 p3, 0x0

    .line 69402856
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 69402857
    .line 69402858
    .line 69402859
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69402860
    .line 69402861
    iget-object p3, p0, Lbgi/j;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69402862
    .line 69402863
    invoke-virtual {p3}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 69402864
    .line 69402865
    .line 69402866
    move-result-object p3

    .line 69402867
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 69402868
    .line 69402869
    .line 69402870
    iput-object p2, p0, Lbgi/j;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69402871
    .line 69402872
    iget-object p3, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 69402873
    .line 69402874
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69402875
    .line 69402876
    .line 69402877
    new-instance p2, Lbgi/o;

    .line 69402878
    .line 69402879
    invoke-direct {p2}, Lbgi/o;-><init>()V

    .line 69402880
    .line 69402881
    .line 69402882
    iput-object p2, p0, Lbgi/j;->j:Lbgi/o;

    .line 69402883
    .line 69402884
    iget-object p3, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 69402885
    .line 69402886
    const-string v0, "key_pymk_response"

    .line 69402887
    .line 69402888
    invoke-virtual {p2, v0, p3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69402889
    .line 69402890
    .line 69402891
    iget-object p2, p0, Lbgi/j;->j:Lbgi/o;

    .line 69402892
    .line 69402893
    iget-object p3, p0, Lbgi/j;->c:Ljava/util/List;

    .line 69402894
    .line 69402895
    const-string v0, "key_pymk_user_ids"

    .line 69402896
    .line 69402897
    invoke-virtual {p2, v0, p3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69402898
    .line 69402899
    .line 69402900
    iget-object p2, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 69402901
    .line 69402902
    iget-object p3, p0, Lbgi/j;->j:Lbgi/o;

    .line 69402903
    .line 69402904
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69402905
    .line 69402906
    .line 69402907
    iget-object p2, p0, Lbgi/j;->j:Lbgi/o;

    .line 69402908
    .line 69402909
    invoke-virtual {p2, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 69402910
    .line 69402911
    .line 69402912
    iget-object p1, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 69402913
    .line 69402914
    iget-object p2, p0, Lbgi/j;->k:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 69402915
    .line 69402916
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 69402917
    .line 69402918
    .line 69402919
    iget-object p1, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 69402920
    .line 69402921
    new-instance p2, Lbgi/i;

    .line 69402922
    .line 69402923
    invoke-direct {p2, p0}, Lbgi/i;-><init>(Lbgi/j;)V

    .line 69402924
    .line 69402925
    .line 69402926
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 69402927
    .line 69402928
    .line 69402929
    :goto_2
    sget-object p1, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 69402930
    .line 69402931
    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69402932
    .line 69402933
    .line 69402934
    const p1, 0x7f4e4530

    .line 69402935
    .line 69402936
    .line 69402937
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402938
    .line 69402939
    .line 69402940
    move-result-object p1

    .line 69402941
    check-cast p1, Lcom/yxcorp/gifshow/pymk/c;

    .line 69402942
    .line 69402943
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/pymk/c;->a(Leci/b;)V

    .line 69402944
    .line 69402945
    .line 69402946
    :goto_3
    return-object p4
.end method

.method public tg(Lcom/kwai/framework/model/user/User;)I
    .locals 5

    .line 16973824
    const-class v0, Lbgi/j;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lbgi/j;->g:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lbgi/j;->j:Lbgi/o;

    .line 16973846
    .line 16973847
    invoke-static {v0, v1}, Lydi/s;->b(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    :goto_0
    if-gt v1, v0, :cond_4

    .line 16973853
    .line 16973854
    iget-object v2, p0, Lbgi/j;->j:Lbgi/o;

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_3

    .line 16973863
    .line 16973864
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    if-eqz v2, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    invoke-static {v3, v4}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-eqz v3, :cond_3

    .line 16973881
    .line 16973882
    iput v1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973883
    .line 16973884
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_1

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    :cond_1
    iget-object v0, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iput-object v0, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973897
    .line 16973898
    :cond_2
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/pymk/c;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return v1

    .line 16973902
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_4
    const/4 p1, -0x1

    .line 16973906
    return p1
.end method

.method public wn(Lcom/kwai/framework/model/user/User;I)V
    .locals 5

    .line 34209792
    const-class v0, Lbgi/j;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lbgi/j;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 34209804
    .line 34209805
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mPrsId:Ljava/lang/String;

    .line 34209806
    .line 34209807
    const-class v0, Lbgi/f;

    .line 34209808
    .line 34209809
    const/4 v1, 0x0

    .line 34209810
    const-string v2, "10"

    .line 34209811
    .line 34209812
    invoke-static {p2, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_2

    .line 34209819
    :cond_1
    invoke-static {p2}, Lbgi/f;->b(Ljava/lang/String;)Lc37/s;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p2

    .line 34209823
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    const/4 v1, 0x2

    .line 34209828
    if-eqz v0, :cond_2

    .line 34209829
    .line 34209830
    const/4 v0, 0x2

    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    const/16 v0, 0xa

    .line 34209833
    .line 34209834
    :goto_0
    iput v0, p2, Lc37/s;->d:I

    .line 34209835
    .line 34209836
    new-instance v0, Lc37/o;

    .line 34209837
    .line 34209838
    invoke-direct {v0}, Lc37/o;-><init>()V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v2

    .line 34209845
    iput-object v2, v0, Lc37/o;->a:Ljava/lang/String;

    .line 34209846
    .line 34209847
    iget v2, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209848
    .line 34209849
    const/4 v3, 0x1

    .line 34209850
    add-int/2addr v2, v3

    .line 34209851
    iput v2, v0, Lc37/o;->d:I

    .line 34209852
    .line 34209853
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mPage:Ljava/lang/String;

    .line 34209854
    .line 34209855
    if-eqz v2, :cond_5

    .line 34209856
    .line 34209857
    const-string v4, "profile"

    .line 34209858
    .line 34209859
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v4

    .line 34209863
    if-nez v4, :cond_4

    .line 34209864
    .line 34209865
    const-string v1, "reco"

    .line 34209866
    .line 34209867
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v1

    .line 34209871
    if-nez v1, :cond_3

    .line 34209872
    .line 34209873
    const/4 v1, 0x0

    .line 34209874
    iput v1, v0, Lc37/o;->f:I

    .line 34209875
    .line 34209876
    goto :goto_1

    .line 34209877
    :cond_3
    iput v3, v0, Lc37/o;->f:I

    .line 34209878
    .line 34209879
    goto :goto_1

    .line 34209880
    :cond_4
    iput v1, v0, Lc37/o;->f:I

    .line 34209881
    .line 34209882
    goto :goto_1

    .line 34209883
    :cond_5
    iput v3, v0, Lc37/o;->f:I

    .line 34209884
    .line 34209885
    :goto_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34209886
    .line 34209887
    if-eqz p1, :cond_6

    .line 34209888
    .line 34209889
    iget p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReasonValue:I

    .line 34209890
    .line 34209891
    iput p1, v0, Lc37/o;->h:I

    .line 34209892
    .line 34209893
    :cond_6
    iput-object v0, p2, Lc37/s;->g:Lc37/o;

    .line 34209894
    .line 34209895
    invoke-static {p2}, Lbgi/f;->i(Lc37/s;)V

    .line 34209896
    .line 34209897
    .line 34209898
    :goto_2
    return-void
.end method
