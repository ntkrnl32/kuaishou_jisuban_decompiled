.class public Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$b;,
        Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;,
        Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/kwai/kds/carousel/viewpager/a;

.field public d:Landroidx/recyclerview/widget/v;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 8

    .line 67567616
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v3

    .line 67567631
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v4

    .line 67567635
    const-class v6, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v2, p2

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p2

    .line 67567646
    if-eqz p2, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object p2

    .line 67567653
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object p2

    .line 67567657
    iput-object p2, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->b:Ljava/lang/String;

    .line 67567658
    .line 67567659
    new-instance p2, Ljava/util/ArrayList;

    .line 67567660
    .line 67567661
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67567662
    .line 67567663
    .line 67567664
    iput-object p2, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->e:Ljava/util/List;

    .line 67567665
    .line 67567666
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 67567667
    .line 67567668
    const/4 p3, 0x0

    .line 67567669
    invoke-direct {p2, p1, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 67567670
    .line 67567671
    .line 67567672
    invoke-super {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 67567673
    .line 67567674
    .line 67567675
    new-instance p1, Landroidx/recyclerview/widget/v;

    .line 67567676
    .line 67567677
    invoke-direct {p1}, Landroidx/recyclerview/widget/v;-><init>()V

    .line 67567678
    .line 67567679
    .line 67567680
    iput-object p1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->d:Landroidx/recyclerview/widget/v;

    .line 67567681
    .line 67567682
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 67567683
    .line 67567684
    .line 67567685
    new-instance p1, Lcom/kwai/kds/carousel/viewpager/a;

    .line 67567686
    .line 67567687
    invoke-direct {p1, p2, p0}, Lcom/kwai/kds/carousel/viewpager/a;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 67567688
    .line 67567689
    .line 67567690
    iput-object p1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->c:Lcom/kwai/kds/carousel/viewpager/a;

    .line 67567691
    .line 67567692
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 67567693
    .line 67567694
    .line 67567695
    new-instance p2, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;

    .line 67567696
    .line 67567697
    invoke-direct {p2, p0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$a;-><init>(Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;)V

    .line 67567698
    .line 67567699
    .line 67567700
    iput-object p2, p1, Lcom/kwai/kds/carousel/viewpager/a;->b:Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$b;

    .line 67567701
    .line 67567702
    return-void
.end method


# virtual methods
.method public fling(II)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public setCurrent(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x0

    .line 18612236
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->v(IZ)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public final v(IZ)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/kds/carousel/viewpager/a;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 34471939
    .line 34471940
    const-string v2, "3"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v1

    .line 34471946
    if-eqz v1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v1

    .line 34471953
    if-eqz v1, :cond_d

    .line 34471954
    .line 34471955
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v2

    .line 34471959
    if-gtz v2, :cond_1

    .line 34471960
    .line 34471961
    goto/16 :goto_4

    .line 34471962
    .line 34471963
    :cond_1
    const/4 v2, 0x0

    .line 34471964
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 34471965
    .line 34471966
    .line 34471967
    move-result p1

    .line 34471968
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    const/4 v3, 0x1

    .line 34471973
    sub-int/2addr v1, v3

    .line 34471974
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result p1

    .line 34471978
    iget v1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->f:I

    .line 34471979
    .line 34471980
    if-ne p1, v1, :cond_2

    .line 34471981
    .line 34471982
    iget-object v1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->c:Lcom/kwai/kds/carousel/viewpager/a;

    .line 34471983
    .line 34471984
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/viewpager/a;->h()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v1

    .line 34471988
    if-eqz v1, :cond_2

    .line 34471989
    .line 34471990
    return-void

    .line 34471991
    :cond_2
    iget v1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->f:I

    .line 34471992
    .line 34471993
    if-ne p1, v1, :cond_3

    .line 34471994
    .line 34471995
    if-eqz p2, :cond_3

    .line 34471996
    .line 34471997
    return-void

    .line 34471998
    :cond_3
    int-to-float v1, v1

    .line 34471999
    iput p1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->f:I

    .line 34472000
    .line 34472001
    iget-object v4, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->c:Lcom/kwai/kds/carousel/viewpager/a;

    .line 34472002
    .line 34472003
    invoke-virtual {v4}, Lcom/kwai/kds/carousel/viewpager/a;->h()Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v4

    .line 34472007
    if-nez v4, :cond_5

    .line 34472008
    .line 34472009
    iget-object v1, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->c:Lcom/kwai/kds/carousel/viewpager/a;

    .line 34472010
    .line 34472011
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472012
    .line 34472013
    .line 34472014
    const-string v4, "9"

    .line 34472015
    .line 34472016
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v4

    .line 34472020
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34472021
    .line 34472022
    if-eq v4, v5, :cond_4

    .line 34472023
    .line 34472024
    check-cast v4, Ljava/lang/Number;

    .line 34472025
    .line 34472026
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v1

    .line 34472030
    goto :goto_0

    .line 34472031
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/viewpager/a;->k()Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 34472032
    .line 34472033
    .line 34472034
    iget-object v1, v1, Lcom/kwai/kds/carousel/viewpager/a;->g:Lcom/kwai/kds/carousel/viewpager/a$a;

    .line 34472035
    .line 34472036
    iget v4, v1, Lcom/kwai/kds/carousel/viewpager/a$a;->a:I

    .line 34472037
    .line 34472038
    int-to-float v4, v4

    .line 34472039
    iget v1, v1, Lcom/kwai/kds/carousel/viewpager/a$a;->b:F

    .line 34472040
    .line 34472041
    add-float/2addr v4, v1

    .line 34472042
    move v1, v4

    .line 34472043
    :cond_5
    :goto_0
    iget-object v4, p0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->c:Lcom/kwai/kds/carousel/viewpager/a;

    .line 34472044
    .line 34472045
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472046
    .line 34472047
    .line 34472048
    const-string v5, "6"

    .line 34472049
    .line 34472050
    invoke-static {v0, v5, v4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v0

    .line 34472054
    if-eqz v0, :cond_6

    .line 34472055
    .line 34472056
    goto :goto_2

    .line 34472057
    :cond_6
    const/4 v0, 0x2

    .line 34472058
    if-eqz p2, :cond_7

    .line 34472059
    .line 34472060
    const/4 v5, 0x2

    .line 34472061
    goto :goto_1

    .line 34472062
    :cond_7
    const/4 v5, 0x3

    .line 34472063
    :goto_1
    iput v5, v4, Lcom/kwai/kds/carousel/viewpager/a;->e:I

    .line 34472064
    .line 34472065
    iget v5, v4, Lcom/kwai/kds/carousel/viewpager/a;->i:I

    .line 34472066
    .line 34472067
    if-eq v5, p1, :cond_8

    .line 34472068
    .line 34472069
    const/4 v2, 0x1

    .line 34472070
    :cond_8
    iput p1, v4, Lcom/kwai/kds/carousel/viewpager/a;->i:I

    .line 34472071
    .line 34472072
    invoke-virtual {v4, v0}, Lcom/kwai/kds/carousel/viewpager/a;->f(I)V

    .line 34472073
    .line 34472074
    .line 34472075
    if-eqz v2, :cond_9

    .line 34472076
    .line 34472077
    invoke-virtual {v4, p1}, Lcom/kwai/kds/carousel/viewpager/a;->e(I)V

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_9
    :goto_2
    if-nez p2, :cond_a

    .line 34472081
    .line 34472082
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34472083
    .line 34472084
    .line 34472085
    return-void

    .line 34472086
    :cond_a
    int-to-float p2, p1

    .line 34472087
    sub-float v0, p2, v1

    .line 34472088
    .line 34472089
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34472090
    .line 34472091
    .line 34472092
    move-result v0

    .line 34472093
    const/high16 v2, 0x40400000    # 3.0f

    .line 34472094
    .line 34472095
    cmpl-float v0, v0, v2

    .line 34472096
    .line 34472097
    if-lez v0, :cond_c

    .line 34472098
    .line 34472099
    cmpl-float p2, p2, v1

    .line 34472100
    .line 34472101
    if-lez p2, :cond_b

    .line 34472102
    .line 34472103
    add-int/lit8 p2, p1, -0x3

    .line 34472104
    .line 34472105
    goto :goto_3

    .line 34472106
    :cond_b
    add-int/lit8 p2, p1, 0x3

    .line 34472107
    .line 34472108
    :goto_3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34472109
    .line 34472110
    .line 34472111
    new-instance p2, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;

    .line 34472112
    .line 34472113
    invoke-direct {p2, p1, p0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$d;-><init>(ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34472117
    .line 34472118
    .line 34472119
    goto :goto_4

    .line 34472120
    :cond_c
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 34472121
    .line 34472122
    .line 34472123
    :cond_d
    :goto_4
    return-void
.end method
