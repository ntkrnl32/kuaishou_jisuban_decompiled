.class public final Ly8i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly8i/l;


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/common/Popup;

.field public final b:Landroid/view/View;

.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;)V
    .locals 1

    .line 85196800
    const-string v0, "popup"

    .line 85196801
    .line 85196802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196803
    .line 85196804
    .line 85196805
    const-string v0, "rootView"

    .line 85196806
    .line 85196807
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196808
    .line 85196809
    .line 85196810
    const-string v0, "user"

    .line 85196811
    .line 85196812
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196813
    .line 85196814
    .line 85196815
    const-string v0, "fragment"

    .line 85196816
    .line 85196817
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196818
    .line 85196819
    .line 85196820
    const-string v0, "entrance"

    .line 85196821
    .line 85196822
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196823
    .line 85196824
    .line 85196825
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196826
    .line 85196827
    .line 85196828
    iput-object p1, p0, Ly8i/g;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 85196829
    .line 85196830
    iput-object p2, p0, Ly8i/g;->b:Landroid/view/View;

    .line 85196831
    .line 85196832
    iput-object p3, p0, Ly8i/g;->c:Lcom/kwai/framework/model/user/User;

    .line 85196833
    .line 85196834
    iput-object p4, p0, Ly8i/g;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 85196835
    .line 85196836
    iput-object p5, p0, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 85196837
    .line 85196838
    const p1, 0x7f090cb2

    .line 85196839
    .line 85196840
    .line 85196841
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196842
    .line 85196843
    .line 85196844
    move-result-object p1

    .line 85196845
    const-string p3, "rootView.findViewById(R.id.icon)"

    .line 85196846
    .line 85196847
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196848
    .line 85196849
    .line 85196850
    check-cast p1, Landroid/widget/ImageView;

    .line 85196851
    .line 85196852
    iput-object p1, p0, Ly8i/g;->f:Landroid/widget/ImageView;

    .line 85196853
    .line 85196854
    const p3, 0x7f090ec5

    .line 85196855
    .line 85196856
    .line 85196857
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object p3

    .line 85196861
    const-string p4, "rootView.findViewById(R.id.label)"

    .line 85196862
    .line 85196863
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196864
    .line 85196865
    .line 85196866
    check-cast p3, Landroid/widget/TextView;

    .line 85196867
    .line 85196868
    iput-object p3, p0, Ly8i/g;->g:Landroid/widget/TextView;

    .line 85196869
    .line 85196870
    const p3, 0x7f090d89

    .line 85196871
    .line 85196872
    .line 85196873
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196874
    .line 85196875
    .line 85196876
    move-result-object p3

    .line 85196877
    const-string p4, "rootView.findViewById(R.id.intimate_type_tv)"

    .line 85196878
    .line 85196879
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196880
    .line 85196881
    .line 85196882
    check-cast p3, Landroid/widget/TextView;

    .line 85196883
    .line 85196884
    iput-object p3, p0, Ly8i/g;->h:Landroid/widget/TextView;

    .line 85196885
    .line 85196886
    const p3, 0x7f092c02

    .line 85196887
    .line 85196888
    .line 85196889
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196890
    .line 85196891
    .line 85196892
    move-result-object p3

    .line 85196893
    const-string p4, "rootView.findViewById(R.id.right_arrow)"

    .line 85196894
    .line 85196895
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196896
    .line 85196897
    .line 85196898
    check-cast p3, Landroid/widget/ImageView;

    .line 85196899
    .line 85196900
    iput-object p3, p0, Ly8i/g;->i:Landroid/widget/ImageView;

    .line 85196901
    .line 85196902
    const p3, 0x7f09049e

    .line 85196903
    .line 85196904
    .line 85196905
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196906
    .line 85196907
    .line 85196908
    move-result-object p2

    .line 85196909
    const-string p3, "rootView.findViewById(R.\u2026ttom_operation_item_icon)"

    .line 85196910
    .line 85196911
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196912
    .line 85196913
    .line 85196914
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85196915
    .line 85196916
    iput-object p2, p0, Ly8i/g;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 85196917
    .line 85196918
    const p2, 0x7f07189e

    .line 85196919
    .line 85196920
    .line 85196921
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85196922
    .line 85196923
    .line 85196924
    return-void
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 786432
    const-class v0, Ly8i/g;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    new-instance v1, Lorg/json/JSONObject;

    .line 786444
    .line 786445
    iget-object v2, p0, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786446
    .line 786447
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "status"

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    const/4 v2, 0x2

    .line 786459
    if-ne v1, v2, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Ly8i/g;->b:Landroid/view/View;

    .line 786462
    .line 786463
    new-instance v2, Ly8i/g$a;

    .line 786464
    .line 786465
    invoke-direct {v2, p0}, Ly8i/g$a;-><init>(Ly8i/g;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786469
    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    iget-object v1, p0, Ly8i/g;->b:Landroid/view/View;

    .line 786473
    .line 786474
    new-instance v2, Ly8i/g$b;

    .line 786475
    .line 786476
    invoke-direct {v2, p0}, Ly8i/g$b;-><init>(Ly8i/g;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786480
    .line 786481
    .line 786482
    :goto_0
    const-string v1, "2"

    .line 786483
    .line 786484
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    const/4 v2, 0x0

    .line 786489
    const/16 v3, 0x8

    .line 786490
    .line 786491
    if-eqz v1, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    iget-object v1, p0, Ly8i/g;->g:Landroid/widget/TextView;

    .line 786495
    .line 786496
    iget-object v4, p0, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786497
    .line 786498
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceName:Ljava/lang/String;

    .line 786499
    .line 786500
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786501
    .line 786502
    .line 786503
    iget-object v1, p0, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786504
    .line 786505
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceSubName:Ljava/lang/String;

    .line 786506
    .line 786507
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v1

    .line 786511
    if-nez v1, :cond_3

    .line 786512
    .line 786513
    iget-object v1, p0, Ly8i/g;->h:Landroid/widget/TextView;

    .line 786514
    .line 786515
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786516
    .line 786517
    .line 786518
    iget-object v1, p0, Ly8i/g;->h:Landroid/widget/TextView;

    .line 786519
    .line 786520
    iget-object v4, p0, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786521
    .line 786522
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mEntranceSubName:Ljava/lang/String;

    .line 786523
    .line 786524
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_3
    iget-object v1, p0, Ly8i/g;->h:Landroid/widget/TextView;

    .line 786529
    .line 786530
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786531
    .line 786532
    .line 786533
    :goto_1
    const-string v1, "3"

    .line 786534
    .line 786535
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    if-eqz v0, :cond_4

    .line 786540
    .line 786541
    goto :goto_2

    .line 786542
    :cond_4
    iget-object v0, p0, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786543
    .line 786544
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 786545
    .line 786546
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786547
    .line 786548
    .line 786549
    move-result v0

    .line 786550
    if-eqz v0, :cond_5

    .line 786551
    .line 786552
    goto :goto_2

    .line 786553
    :cond_5
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786554
    .line 786555
    iget-object v1, p0, Ly8i/g;->e:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 786556
    .line 786557
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;->mExtParam:Ljava/lang/String;

    .line 786558
    .line 786559
    new-instance v4, Ly8i/h;

    .line 786560
    .line 786561
    invoke-direct {v4}, Ly8i/h;-><init>()V

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v4

    .line 786568
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;

    .line 786573
    .line 786574
    if-nez v0, :cond_6

    .line 786575
    .line 786576
    goto :goto_2

    .line 786577
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mIntimateRelationIcon:Ljava/lang/String;

    .line 786578
    .line 786579
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786580
    .line 786581
    .line 786582
    move-result v1

    .line 786583
    const/4 v4, 0x1

    .line 786584
    if-nez v1, :cond_7

    .line 786585
    .line 786586
    new-array v1, v4, [Landroid/view/View;

    .line 786587
    .line 786588
    iget-object v5, p0, Ly8i/g;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786589
    .line 786590
    aput-object v5, v1, v2

    .line 786591
    .line 786592
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786593
    .line 786594
    .line 786595
    iget-object v1, p0, Ly8i/g;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786596
    .line 786597
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mIntimateRelationIcon:Ljava/lang/String;

    .line 786598
    .line 786599
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v6

    .line 786603
    const-string v7, ":ks-features:ft-social:profile"

    .line 786604
    .line 786605
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786606
    .line 786607
    .line 786608
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786609
    .line 786610
    .line 786611
    move-result-object v6

    .line 786612
    invoke-virtual {v1, v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786613
    .line 786614
    .line 786615
    :cond_7
    iget v0, v0, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance$OperationExtParam;->mIntimateRelationStatus:I

    .line 786616
    .line 786617
    if-ne v0, v4, :cond_8

    .line 786618
    .line 786619
    new-array v0, v4, [Landroid/view/View;

    .line 786620
    .line 786621
    iget-object v1, p0, Ly8i/g;->i:Landroid/widget/ImageView;

    .line 786622
    .line 786623
    aput-object v1, v0, v2

    .line 786624
    .line 786625
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786626
    .line 786627
    .line 786628
    :catch_0
    :cond_8
    :goto_2
    return-void
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Ly8i/k;->b(Ly8i/l;)V

    return-void
.end method
