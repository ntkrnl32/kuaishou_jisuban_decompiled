.class public final Lcom/yxcorp/gifshow/widget/AvatarListView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/AvatarListView$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/widget/AvatarListView$a;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/ItemView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/widget/AvatarListView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/AvatarListView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/AvatarListView;->c:Lcom/yxcorp/gifshow/widget/AvatarListView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 17825792
    const-string v0, "context"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17825798
    .line 17825799
    .line 17825800
    new-instance p1, Ljava/util/ArrayList;

    .line 17825801
    .line 17825802
    const/4 v1, 0x3

    .line 17825803
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825804
    .line 17825805
    .line 17825806
    const/4 v2, 0x0

    .line 17825807
    :goto_0
    const/4 v3, 0x1

    .line 17825808
    if-ge v2, v1, :cond_0

    .line 17825809
    .line 17825810
    new-instance v4, Lcom/yxcorp/gifshow/widget/ItemView;

    .line 17825811
    .line 17825812
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v5

    .line 17825816
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825817
    .line 17825818
    .line 17825819
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/widget/ItemView;-><init>(Landroid/content/Context;)V

    .line 17825820
    .line 17825821
    .line 17825822
    new-instance v5, Lcom/facebook/drawee/generic/RoundingParams;

    .line 17825823
    .line 17825824
    invoke-direct {v5}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 17825825
    .line 17825826
    .line 17825827
    invoke-virtual {v5, v3}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 17825828
    .line 17825829
    .line 17825830
    const/high16 v3, 0x40000000    # 2.0f

    .line 17825831
    .line 17825832
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v6

    .line 17825836
    int-to-float v6, v6

    .line 17825837
    invoke-virtual {v5, v6}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v3

    .line 17825844
    int-to-float v3, v3

    .line 17825845
    invoke-virtual {v5, v3}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 17825846
    .line 17825847
    .line 17825848
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 17825849
    .line 17825850
    const/high16 v6, 0x41c00000    # 24.0f

    .line 17825851
    .line 17825852
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v7

    .line 17825856
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v6

    .line 17825860
    const v8, 0x800005

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-direct {v3, v7, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825867
    .line 17825868
    .line 17825869
    new-instance v3, Ltf/b;

    .line 17825870
    .line 17825871
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v6

    .line 17825875
    invoke-direct {v3, v6}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 17825876
    .line 17825877
    .line 17825878
    const v6, 0x7f0706b9

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-virtual {v3, v6}, Ltf/b;->r(I)Ltf/b;

    .line 17825882
    .line 17825883
    .line 17825884
    sget-object v6, Lsf/s$b;->i:Lsf/s$b;

    .line 17825885
    .line 17825886
    invoke-virtual {v3, v6}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {v3, v5}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {v3}, Ltf/b;->a()Ltf/a;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v3

    .line 17825896
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 17825897
    .line 17825898
    .line 17825899
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825900
    .line 17825901
    .line 17825902
    add-int/lit8 v2, v2, 0x1

    .line 17825903
    .line 17825904
    goto :goto_0

    .line 17825905
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 17825906
    .line 17825907
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17825908
    .line 17825909
    .line 17825910
    move-result p1

    .line 17825911
    sub-int/2addr p1, v3

    .line 17825912
    :goto_1
    const/4 v0, -0x1

    .line 17825913
    if-ge v0, p1, :cond_1

    .line 17825914
    .line 17825915
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 17825916
    .line 17825917
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v0

    .line 17825921
    check-cast v0, Lcom/yxcorp/gifshow/widget/ItemView;

    .line 17825922
    .line 17825923
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v1

    .line 17825927
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17825928
    .line 17825929
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825930
    .line 17825931
    .line 17825932
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825933
    .line 17825934
    const/high16 v2, 0x41800000    # 16.0f

    .line 17825935
    .line 17825936
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17825937
    .line 17825938
    .line 17825939
    move-result v2

    .line 17825940
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 17825941
    .line 17825942
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17825943
    .line 17825944
    .line 17825945
    move-result v4

    .line 17825946
    sub-int/2addr v4, v3

    .line 17825947
    sub-int/2addr v4, p1

    .line 17825948
    mul-int v2, v2, v4

    .line 17825949
    .line 17825950
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 17825951
    .line 17825952
    .line 17825953
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825954
    .line 17825955
    .line 17825956
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17825957
    .line 17825958
    .line 17825959
    add-int/lit8 p1, p1, -0x1

    .line 17825960
    .line 17825961
    goto :goto_1

    .line 17825962
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 34537472
    const-string v0, "context"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34537478
    .line 34537479
    .line 34537480
    new-instance p1, Ljava/util/ArrayList;

    .line 34537481
    .line 34537482
    const/4 p2, 0x3

    .line 34537483
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537484
    .line 34537485
    .line 34537486
    const/4 v1, 0x0

    .line 34537487
    :goto_0
    const/4 v2, 0x1

    .line 34537488
    if-ge v1, p2, :cond_0

    .line 34537489
    .line 34537490
    new-instance v3, Lcom/yxcorp/gifshow/widget/ItemView;

    .line 34537491
    .line 34537492
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v4

    .line 34537496
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/widget/ItemView;-><init>(Landroid/content/Context;)V

    .line 34537500
    .line 34537501
    .line 34537502
    new-instance v4, Lcom/facebook/drawee/generic/RoundingParams;

    .line 34537503
    .line 34537504
    invoke-direct {v4}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v4, v2}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 34537508
    .line 34537509
    .line 34537510
    const/high16 v2, 0x40000000    # 2.0f

    .line 34537511
    .line 34537512
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v5

    .line 34537516
    int-to-float v5, v5

    .line 34537517
    invoke-virtual {v4, v5}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v2

    .line 34537524
    int-to-float v2, v2

    .line 34537525
    invoke-virtual {v4, v2}, Lcom/facebook/drawee/generic/RoundingParams;->p(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 34537526
    .line 34537527
    .line 34537528
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 34537529
    .line 34537530
    const/high16 v5, 0x41c00000    # 24.0f

    .line 34537531
    .line 34537532
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v6

    .line 34537536
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34537537
    .line 34537538
    .line 34537539
    move-result v5

    .line 34537540
    const v7, 0x800005

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-direct {v2, v6, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537547
    .line 34537548
    .line 34537549
    new-instance v2, Ltf/b;

    .line 34537550
    .line 34537551
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v5

    .line 34537555
    invoke-direct {v2, v5}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 34537556
    .line 34537557
    .line 34537558
    const v5, 0x7f0706b9

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {v2, v5}, Ltf/b;->r(I)Ltf/b;

    .line 34537562
    .line 34537563
    .line 34537564
    sget-object v5, Lsf/s$b;->i:Lsf/s$b;

    .line 34537565
    .line 34537566
    invoke-virtual {v2, v5}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {v2, v4}, Ltf/b;->z(Lcom/facebook/drawee/generic/RoundingParams;)Ltf/b;

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-virtual {v2}, Ltf/b;->a()Ltf/a;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v2

    .line 34537576
    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537580
    .line 34537581
    .line 34537582
    add-int/lit8 v1, v1, 0x1

    .line 34537583
    .line 34537584
    goto :goto_0

    .line 34537585
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 34537586
    .line 34537587
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537588
    .line 34537589
    .line 34537590
    move-result p1

    .line 34537591
    sub-int/2addr p1, v2

    .line 34537592
    :goto_1
    const/4 p2, -0x1

    .line 34537593
    if-ge p2, p1, :cond_1

    .line 34537594
    .line 34537595
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 34537596
    .line 34537597
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object p2

    .line 34537601
    check-cast p2, Lcom/yxcorp/gifshow/widget/ItemView;

    .line 34537602
    .line 34537603
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537604
    .line 34537605
    .line 34537606
    move-result-object v0

    .line 34537607
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34537608
    .line 34537609
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537610
    .line 34537611
    .line 34537612
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34537613
    .line 34537614
    const/high16 v1, 0x41800000    # 16.0f

    .line 34537615
    .line 34537616
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34537617
    .line 34537618
    .line 34537619
    move-result v1

    .line 34537620
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 34537621
    .line 34537622
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34537623
    .line 34537624
    .line 34537625
    move-result v3

    .line 34537626
    sub-int/2addr v3, v2

    .line 34537627
    sub-int/2addr v3, p1

    .line 34537628
    mul-int v1, v1, v3

    .line 34537629
    .line 34537630
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 34537631
    .line 34537632
    .line 34537633
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537634
    .line 34537635
    .line 34537636
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34537637
    .line 34537638
    .line 34537639
    add-int/lit8 p1, p1, -0x1

    .line 34537640
    .line 34537641
    goto :goto_1

    .line 34537642
    :cond_1
    return-void
.end method
