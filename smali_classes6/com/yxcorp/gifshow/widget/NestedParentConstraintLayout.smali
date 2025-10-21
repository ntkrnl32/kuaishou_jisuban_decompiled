.class public Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;,
        Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public B:Lk2/y;

.field public C:I

.field public D:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;

.field public E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

.field public F:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object p1

    .line 51707926
    const/high16 p2, 0x41f00000    # 30.0f

    .line 51707927
    .line 51707928
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51707929
    .line 51707930
    .line 51707931
    move-result p1

    .line 51707932
    iput p1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->C:I

    .line 51707933
    .line 51707934
    new-instance p1, Lk2/y;

    .line 51707935
    .line 51707936
    invoke-direct {p1, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 51707937
    .line 51707938
    .line 51707939
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->B:Lk2/y;

    .line 51707940
    .line 51707941
    return-void
.end method


# virtual methods
.method public getNestedScrollAxes()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->B:Lk2/y;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lk2/y;->a()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 67764245
    .line 67764246
    const-string v7, "5"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Ljava/lang/Boolean;

    .line 67764259
    .line 67764260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p1

    .line 67764264
    return p1

    .line 67764265
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 67764266
    .line 67764267
    .line 67764268
    move-result p1

    .line 67764269
    if-eqz p1, :cond_1

    .line 67764270
    .line 67764271
    const/4 p1, 0x1

    .line 67764272
    goto :goto_0

    .line 67764273
    :cond_1
    const/4 p1, 0x0

    .line 67764274
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

    .line 67764275
    .line 67764276
    if-eqz p2, :cond_2

    .line 67764277
    .line 67764278
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 67764279
    .line 67764280
    .line 67764281
    move-result p3

    .line 67764282
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 67764283
    .line 67764284
    .line 67764285
    :cond_2
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 52035601
    .line 52035602
    const-string v6, "6"

    .line 52035603
    .line 52035604
    move-object v1, p1

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq v0, v1, :cond_0

    .line 52035613
    .line 52035614
    check-cast v0, Ljava/lang/Boolean;

    .line 52035615
    .line 52035616
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p1

    .line 52035620
    return p1

    .line 52035621
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p1

    .line 52035625
    if-eqz p1, :cond_1

    .line 52035626
    .line 52035627
    const/4 p1, 0x1

    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    const/4 p1, 0x0

    .line 52035630
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

    .line 52035631
    .line 52035632
    if-eqz p2, :cond_2

    .line 52035633
    .line 52035634
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 52035635
    .line 52035636
    .line 52035637
    move-result p3

    .line 52035638
    invoke-interface {p2, p3}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 52035639
    .line 52035640
    .line 52035641
    :cond_2
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    const-class v6, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 67829777
    .line 67829778
    const-string v7, "7"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v4, p4

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 67829791
    .line 67829792
    .line 67829793
    move-result v0

    .line 67829794
    if-nez v0, :cond_1

    .line 67829795
    .line 67829796
    return-void

    .line 67829797
    :cond_1
    const/4 v0, 0x0

    .line 67829798
    aget v1, p4, v0

    .line 67829799
    .line 67829800
    add-int/2addr v1, p2

    .line 67829801
    aput v1, p4, v0

    .line 67829802
    .line 67829803
    const/4 p2, -0x1

    .line 67829804
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 67829805
    .line 67829806
    .line 67829807
    move-result p1

    .line 67829808
    const/4 p2, 0x1

    .line 67829809
    if-nez p1, :cond_2

    .line 67829810
    .line 67829811
    if-gez p3, :cond_2

    .line 67829812
    .line 67829813
    neg-int p1, p3

    .line 67829814
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->offsetTopAndBottom(I)V

    .line 67829815
    .line 67829816
    .line 67829817
    aget p1, p4, p2

    .line 67829818
    .line 67829819
    add-int/2addr p1, p3

    .line 67829820
    aput p1, p4, p2

    .line 67829821
    .line 67829822
    :cond_2
    if-lez p3, :cond_4

    .line 67829823
    .line 67829824
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 67829825
    .line 67829826
    .line 67829827
    move-result p1

    .line 67829828
    sub-int p1, p3, p1

    .line 67829829
    .line 67829830
    if-lez p1, :cond_3

    .line 67829831
    .line 67829832
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 67829833
    .line 67829834
    .line 67829835
    move-result p1

    .line 67829836
    if-eqz p1, :cond_3

    .line 67829837
    .line 67829838
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 67829839
    .line 67829840
    .line 67829841
    move-result p1

    .line 67829842
    sub-int/2addr p3, p1

    .line 67829843
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 67829844
    .line 67829845
    .line 67829846
    move-result p1

    .line 67829847
    neg-int p1, p1

    .line 67829848
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->offsetTopAndBottom(I)V

    .line 67829849
    .line 67829850
    .line 67829851
    aget p1, p4, p2

    .line 67829852
    .line 67829853
    add-int/2addr p1, p3

    .line 67829854
    aput p1, p4, p2

    .line 67829855
    .line 67829856
    goto :goto_0

    .line 67829857
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 67829858
    .line 67829859
    .line 67829860
    move-result p1

    .line 67829861
    sub-int p1, p3, p1

    .line 67829862
    .line 67829863
    if-gez p1, :cond_4

    .line 67829864
    .line 67829865
    neg-int p1, p3

    .line 67829866
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->offsetTopAndBottom(I)V

    .line 67829867
    .line 67829868
    .line 67829869
    aget p1, p4, p2

    .line 67829870
    .line 67829871
    add-int/2addr p1, p3

    .line 67829872
    aput p1, p4, p2

    .line 67829873
    .line 67829874
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

    .line 67829875
    .line 67829876
    if-eqz p1, :cond_5

    .line 67829877
    .line 67829878
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 67829879
    .line 67829880
    .line 67829881
    move-result p2

    .line 67829882
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 67829883
    .line 67829884
    .line 67829885
    :cond_5
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 3

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    const/4 v0, 0x5

    .line 85524489
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v1, 0x0

    .line 85524492
    aput-object p1, v0, v1

    .line 85524493
    .line 85524494
    const/4 v1, 0x1

    .line 85524495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v2

    .line 85524499
    aput-object v2, v0, v1

    .line 85524500
    .line 85524501
    const/4 v1, 0x2

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v2

    .line 85524506
    aput-object v2, v0, v1

    .line 85524507
    .line 85524508
    const/4 v1, 0x3

    .line 85524509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v2

    .line 85524513
    aput-object v2, v0, v1

    .line 85524514
    .line 85524515
    const/4 v1, 0x4

    .line 85524516
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v2

    .line 85524520
    aput-object v2, v0, v1

    .line 85524521
    .line 85524522
    const-class v1, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 85524523
    .line 85524524
    const-string v2, "3"

    .line 85524525
    .line 85524526
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524527
    .line 85524528
    .line 85524529
    move-result v0

    .line 85524530
    if-eqz v0, :cond_0

    .line 85524531
    .line 85524532
    return-void

    .line 85524533
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->onNestedScroll(Landroid/view/View;IIII)V

    .line 85524534
    .line 85524535
    .line 85524536
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

    .line 85524537
    .line 85524538
    if-eqz p1, :cond_1

    .line 85524539
    .line 85524540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 85524541
    .line 85524542
    .line 85524543
    move-result p2

    .line 85524544
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 85524545
    .line 85524546
    .line 85524547
    :cond_1
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->B:Lk2/y;

    .line 51707920
    .line 51707921
    invoke-virtual {v0, p1, p2, p3}, Lk2/y;->b(Landroid/view/View;Landroid/view/View;I)V

    .line 51707922
    .line 51707923
    .line 51707924
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

    .line 51707925
    .line 51707926
    if-eqz p1, :cond_1

    .line 51707927
    .line 51707928
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 51707929
    .line 51707930
    .line 51707931
    move-result p2

    .line 51707932
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 51707933
    .line 51707934
    .line 51707935
    :cond_1
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->B:Lk2/y;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    iget v0, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->C:I

    .line 17235996
    .line 17235997
    if-le p1, v0, :cond_2

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->D:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_3

    .line 17236002
    .line 17236003
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;->a()V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-eqz p1, :cond_3

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    iget v0, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->C:I

    .line 17236018
    .line 17236019
    if-gt p1, v0, :cond_3

    .line 17236020
    .line 17236021
    const/4 p1, 0x2

    .line 17236022
    new-array p1, p1, [I

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    aput v0, p1, v1

    .line 17236030
    .line 17236031
    const/4 v0, 0x1

    .line 17236032
    aput v1, p1, v0

    .line 17236033
    .line 17236034
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    const-wide/16 v0, 0x96

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236041
    .line 17236042
    .line 17236043
    new-instance v0, Lebj/f4;

    .line 17236044
    .line 17236045
    invoke-direct {v0, p0}, Lebj/f4;-><init>(Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236049
    .line 17236050
    .line 17236051
    new-instance v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$a;

    .line 17236052
    .line 17236053
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$a;-><init>(Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    return p1

    .line 17235998
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    float-to-int v0, v0

    .line 17236003
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_5

    .line 17236008
    .line 17236009
    const/4 v2, 0x2

    .line 17236010
    if-eq v1, v2, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->F:I

    .line 17236014
    .line 17236015
    sub-int v1, v0, v1

    .line 17236016
    .line 17236017
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2

    .line 17236025
    if-le v1, v2, :cond_3

    .line 17236026
    .line 17236027
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->D:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;

    .line 17236028
    .line 17236029
    if-eqz v1, :cond_4

    .line 17236030
    .line 17236031
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;->a()V

    .line 17236032
    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

    .line 17236036
    .line 17236037
    if-eqz v1, :cond_4

    .line 17236038
    .line 17236039
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v2

    .line 17236043
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_4
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->F:I

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_5
    iput v0, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->F:I

    .line 17236050
    .line 17236051
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    return p1
.end method

.method public setOnDragListener(Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->D:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setOnTopChangeListener(Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout;->E:Lcom/yxcorp/gifshow/widget/NestedParentConstraintLayout$c;

    .line 17039361
    .line 17039362
    return-void
.end method
