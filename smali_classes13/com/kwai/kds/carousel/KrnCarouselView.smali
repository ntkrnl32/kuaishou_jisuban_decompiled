.class public final Lcom/kwai/kds/carousel/KrnCarouselView;
.super Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/carousel/KrnCarouselView$c;,
        Lcom/kwai/kds/carousel/KrnCarouselView$b;,
        Lcom/kwai/kds/carousel/KrnCarouselView$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

.field public static s:Z


# instance fields
.field public b:J

.field public c:I

.field public d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

.field public e:Lcom/kwai/kds/carousel/KrnCarouselView$c;

.field public f:Z

.field public g:I

.field public final h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

.field public final i:Ltek/u;

.field public j:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

.field public k:Lcom/kwai/kds/carousel/indicator/DotsIndicator$b;

.field public l:Landroidx/viewpager/widget/ViewPager$i;

.field public final m:Ljs9/b;

.field public volatile n:Z

.field public final o:Ljava/lang/Runnable;

.field public p:I

.field public final q:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kds/carousel/KrnCarouselView$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 17104896
    const-string v0, "context"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0, p1}, Lcom/facebook/react/views/kdslist/KdsSyncRenderDataView;-><init>(Landroid/content/Context;)V

    .line 17104902
    .line 17104903
    .line 17104904
    const-wide/16 v0, 0x1388

    .line 17104905
    .line 17104906
    iput-wide v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->b:J

    .line 17104907
    .line 17104908
    new-instance v0, Lcom/kwai/kds/carousel/KrnCarouselView$c;

    .line 17104909
    .line 17104910
    invoke-direct {v0, p0}, Lcom/kwai/kds/carousel/KrnCarouselView$c;-><init>(Lcom/kwai/kds/carousel/KrnCarouselView;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iput-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->e:Lcom/kwai/kds/carousel/KrnCarouselView$c;

    .line 17104914
    .line 17104915
    new-instance v0, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 17104916
    .line 17104917
    const/4 v3, 0x0

    .line 17104918
    const/4 v4, 0x0

    .line 17104919
    const/4 v5, 0x6

    .line 17104920
    const/4 v6, 0x0

    .line 17104921
    move-object v1, v0

    .line 17104922
    move-object v2, p1

    .line 17104923
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 17104924
    .line 17104925
    .line 17104926
    iput-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 17104927
    .line 17104928
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17104929
    .line 17104930
    new-instance v2, Lcom/kwai/kds/carousel/KrnCarouselView$mPagerAdapter$2;

    .line 17104931
    .line 17104932
    invoke-direct {v2, p0}, Lcom/kwai/kds/carousel/KrnCarouselView$mPagerAdapter$2;-><init>(Lcom/kwai/kds/carousel/KrnCarouselView;)V

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    iput-object v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->i:Ltek/u;

    .line 17104940
    .line 17104941
    new-instance v1, Ljs9/f;

    .line 17104942
    .line 17104943
    invoke-direct {v1, p0}, Ljs9/f;-><init>(Lcom/kwai/kds/carousel/KrnCarouselView;)V

    .line 17104944
    .line 17104945
    .line 17104946
    iput-object v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->o:Ljava/lang/Runnable;

    .line 17104947
    .line 17104948
    new-instance v1, Ljs9/b;

    .line 17104949
    .line 17104950
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 17104951
    .line 17104952
    invoke-direct {v1, p1, p0}, Ljs9/b;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/kwai/kds/carousel/KrnCarouselView;)V

    .line 17104953
    .line 17104954
    .line 17104955
    iput-object v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->m:Ljs9/b;

    .line 17104956
    .line 17104957
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17104958
    .line 17104959
    .line 17104960
    const-class p1, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 17104961
    .line 17104962
    const-string v1, "8"

    .line 17104963
    .line 17104964
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result p1

    .line 17104968
    const/4 v1, -0x1

    .line 17104969
    if-eqz p1, :cond_0

    .line 17104970
    .line 17104971
    goto :goto_1

    .line 17104972
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object p1

    .line 17104976
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17104977
    .line 17104978
    .line 17104979
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17104980
    .line 17104981
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17104982
    .line 17104983
    .line 17104984
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17104985
    .line 17104986
    .line 17104987
    const/4 p1, 0x0

    .line 17104988
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    .line 17104989
    .line 17104990
    .line 17104991
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setHorizontalScrollBarEnabled(Z)V

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v2

    .line 17104998
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v3

    .line 17105002
    const/high16 v4, 0x41000000    # 8.0f

    .line 17105003
    .line 17105004
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v3

    .line 17105008
    invoke-virtual {v2, v3}, Ljs9/d;->H1(I)V

    .line 17105009
    .line 17105010
    .line 17105011
    const/4 v2, 0x0

    .line 17105012
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17105013
    .line 17105014
    .line 17105015
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105016
    .line 17105017
    .line 17105018
    const-class v2, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;

    .line 17105019
    .line 17105020
    const-string v3, "4"

    .line 17105021
    .line 17105022
    invoke-static {p0, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105023
    .line 17105024
    .line 17105025
    move-result v2

    .line 17105026
    if-eqz v2, :cond_1

    .line 17105027
    .line 17105028
    goto :goto_0

    .line 17105029
    :cond_1
    iget-object v2, v0, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->e:Ljava/util/List;

    .line 17105030
    .line 17105031
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17105032
    .line 17105033
    .line 17105034
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 17105035
    .line 17105036
    .line 17105037
    :goto_1
    iput v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->p:I

    .line 17105038
    .line 17105039
    new-instance p1, Ljs9/e;

    .line 17105040
    .line 17105041
    invoke-direct {p1, p0}, Ljs9/e;-><init>(Lcom/kwai/kds/carousel/KrnCarouselView;)V

    .line 17105042
    .line 17105043
    .line 17105044
    iput-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->q:Ljava/lang/Runnable;

    .line 17105045
    .line 17105046
    return-void
.end method

.method public static d(Lcom/kwai/kds/carousel/KrnCarouselView;IZZILjava/lang/Object;)V
    .locals 6

    .line 104792064
    const-class p5, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 104792065
    .line 104792066
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result p5

    .line 104792070
    const/4 v0, 0x0

    .line 104792071
    const/4 v1, 0x4

    .line 104792072
    if-eqz p5, :cond_0

    .line 104792073
    .line 104792074
    const/4 p5, 0x6

    .line 104792075
    new-array p5, p5, [Ljava/lang/Object;

    .line 104792076
    .line 104792077
    aput-object p0, p5, v0

    .line 104792078
    .line 104792079
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792080
    .line 104792081
    .line 104792082
    move-result-object v2

    .line 104792083
    const/4 v3, 0x1

    .line 104792084
    aput-object v2, p5, v3

    .line 104792085
    .line 104792086
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792087
    .line 104792088
    .line 104792089
    move-result-object v2

    .line 104792090
    const/4 v3, 0x2

    .line 104792091
    aput-object v2, p5, v3

    .line 104792092
    .line 104792093
    const/4 v2, 0x3

    .line 104792094
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792095
    .line 104792096
    .line 104792097
    move-result-object v3

    .line 104792098
    aput-object v3, p5, v2

    .line 104792099
    .line 104792100
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792101
    .line 104792102
    .line 104792103
    move-result-object v2

    .line 104792104
    aput-object v2, p5, v1

    .line 104792105
    .line 104792106
    const/4 v2, 0x5

    .line 104792107
    const/4 v3, 0x0

    .line 104792108
    aput-object v3, p5, v2

    .line 104792109
    .line 104792110
    const-class v2, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 104792111
    .line 104792112
    const-string v4, "17"

    .line 104792113
    .line 104792114
    invoke-static {p5, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792115
    .line 104792116
    .line 104792117
    move-result p5

    .line 104792118
    if-eqz p5, :cond_0

    .line 104792119
    .line 104792120
    return-void

    .line 104792121
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 104792122
    .line 104792123
    if-eqz p5, :cond_1

    .line 104792124
    .line 104792125
    const/4 p2, 0x0

    .line 104792126
    :cond_1
    and-int/2addr p4, v1

    .line 104792127
    if-eqz p4, :cond_2

    .line 104792128
    .line 104792129
    const/4 p3, 0x0

    .line 104792130
    :cond_2
    const-class p4, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 104792131
    .line 104792132
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792133
    .line 104792134
    .line 104792135
    move-result p4

    .line 104792136
    if-eqz p4, :cond_3

    .line 104792137
    .line 104792138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792139
    .line 104792140
    .line 104792141
    move-result-object v0

    .line 104792142
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792143
    .line 104792144
    .line 104792145
    move-result-object v1

    .line 104792146
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792147
    .line 104792148
    .line 104792149
    move-result-object v2

    .line 104792150
    const-class v4, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 104792151
    .line 104792152
    const-string v5, "16"

    .line 104792153
    .line 104792154
    move-object v3, p0

    .line 104792155
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792156
    .line 104792157
    .line 104792158
    move-result p4

    .line 104792159
    if-eqz p4, :cond_3

    .line 104792160
    .line 104792161
    goto :goto_1

    .line 104792162
    :cond_3
    if-eqz p3, :cond_5

    .line 104792163
    .line 104792164
    iget-object p3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 104792165
    .line 104792166
    invoke-virtual {p3}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 104792167
    .line 104792168
    .line 104792169
    move-result p3

    .line 104792170
    if-ne p1, p3, :cond_5

    .line 104792171
    .line 104792172
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 104792173
    .line 104792174
    .line 104792175
    move-result-object p3

    .line 104792176
    invoke-virtual {p3}, Ljs9/d;->getItemCount()I

    .line 104792177
    .line 104792178
    .line 104792179
    move-result p3

    .line 104792180
    add-int/lit8 p3, p3, -0x1

    .line 104792181
    .line 104792182
    if-ge p1, p3, :cond_4

    .line 104792183
    .line 104792184
    iget-object p3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 104792185
    .line 104792186
    add-int/lit8 p4, p1, 0x1

    .line 104792187
    .line 104792188
    invoke-virtual {p3, p4}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->setCurrent(I)V

    .line 104792189
    .line 104792190
    .line 104792191
    goto :goto_0

    .line 104792192
    :cond_4
    if-lez p1, :cond_5

    .line 104792193
    .line 104792194
    iget-object p3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 104792195
    .line 104792196
    add-int/lit8 p4, p1, -0x1

    .line 104792197
    .line 104792198
    invoke-virtual {p3, p4}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->setCurrent(I)V

    .line 104792199
    .line 104792200
    .line 104792201
    :cond_5
    :goto_0
    iget-object p3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 104792202
    .line 104792203
    invoke-virtual {p3, p1, p2}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->v(IZ)V

    .line 104792204
    .line 104792205
    .line 104792206
    if-nez p2, :cond_7

    .line 104792207
    .line 104792208
    iget-object p0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->j:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 104792209
    .line 104792210
    if-nez p0, :cond_6

    .line 104792211
    .line 104792212
    goto :goto_1

    .line 104792213
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->d()V

    .line 104792214
    .line 104792215
    .line 104792216
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    invoke-virtual {p2, p1}, Ljs9/d;->A1(I)I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p1

    .line 33947667
    sget-boolean p2, Lcom/kwai/kds/carousel/KrnCarouselView;->s:Z

    .line 33947668
    .line 33947669
    iget-object p2, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

    .line 33947670
    .line 33947671
    if-nez p2, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-interface {p2, p1}, Lcom/kwai/kds/carousel/KrnCarouselView$b;->b(I)V

    .line 33947675
    .line 33947676
    .line 33947677
    :goto_0
    iget-object p2, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->l:Landroidx/viewpager/widget/ViewPager$i;

    .line 33947678
    .line 33947679
    if-nez p2, :cond_2

    .line 33947680
    .line 33947681
    goto :goto_1

    .line 33947682
    :cond_2
    invoke-interface {p2, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_1
    return-void
.end method

.method public b(Lcom/facebook/react/bridge/ReadableArray;Lwi/a0;Lwi/n0;)V
    .locals 19

    .line 52690944
    move-object/from16 v6, p0

    .line 52690945
    .line 52690946
    move-object/from16 v14, p1

    .line 52690947
    .line 52690948
    move-object/from16 v15, p2

    .line 52690949
    .line 52690950
    move-object/from16 v13, p3

    .line 52690951
    .line 52690952
    const-class v12, Ljs9/d;

    .line 52690953
    .line 52690954
    const-class v4, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 52690955
    .line 52690956
    const-string v5, "4"

    .line 52690957
    .line 52690958
    move-object/from16 v0, p1

    .line 52690959
    .line 52690960
    move-object/from16 v1, p2

    .line 52690961
    .line 52690962
    move-object/from16 v2, p3

    .line 52690963
    .line 52690964
    move-object/from16 v3, p0

    .line 52690965
    .line 52690966
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690967
    .line 52690968
    .line 52690969
    move-result v0

    .line 52690970
    if-eqz v0, :cond_0

    .line 52690971
    .line 52690972
    return-void

    .line 52690973
    :cond_0
    iget-object v0, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->m:Ljs9/b;

    .line 52690974
    .line 52690975
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52690976
    .line 52690977
    .line 52690978
    const-class v1, Ljs9/b;

    .line 52690979
    .line 52690980
    const-string v2, "3"

    .line 52690981
    .line 52690982
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690983
    .line 52690984
    .line 52690985
    move-result v1

    .line 52690986
    const/4 v11, 0x0

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    goto :goto_1

    .line 52690990
    :cond_1
    invoke-virtual {v0}, Ljs9/b;->d()Z

    .line 52690991
    .line 52690992
    .line 52690993
    move-result v1

    .line 52690994
    if-eqz v1, :cond_4

    .line 52690995
    .line 52690996
    iget-boolean v1, v0, Ljs9/b;->f:Z

    .line 52690997
    .line 52690998
    if-eqz v1, :cond_2

    .line 52690999
    .line 52691000
    goto :goto_1

    .line 52691001
    :cond_2
    iget-object v1, v0, Ljs9/b;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52691002
    .line 52691003
    if-nez v1, :cond_3

    .line 52691004
    .line 52691005
    const/4 v1, 0x0

    .line 52691006
    goto :goto_0

    .line 52691007
    :cond_3
    invoke-virtual {v1, v0}, Lcom/facebook/react/animated/NativeAnimatedModule;->addAnimatedEventListener(Loh/b;)Z

    .line 52691008
    .line 52691009
    .line 52691010
    move-result v1

    .line 52691011
    :goto_0
    iput-boolean v1, v0, Ljs9/b;->f:Z

    .line 52691012
    .line 52691013
    :cond_4
    :goto_1
    iget-object v10, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->m:Ljs9/b;

    .line 52691014
    .line 52691015
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691016
    .line 52691017
    .line 52691018
    const-class v4, Ljs9/b;

    .line 52691019
    .line 52691020
    const-string v5, "1"

    .line 52691021
    .line 52691022
    move-object/from16 v0, p1

    .line 52691023
    .line 52691024
    move-object/from16 v1, p2

    .line 52691025
    .line 52691026
    move-object/from16 v2, p3

    .line 52691027
    .line 52691028
    move-object v3, v10

    .line 52691029
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691030
    .line 52691031
    .line 52691032
    move-result v0

    .line 52691033
    if-eqz v0, :cond_6

    .line 52691034
    .line 52691035
    :cond_5
    :goto_2
    move-object/from16 v18, v12

    .line 52691036
    .line 52691037
    move-object v4, v13

    .line 52691038
    const/4 v1, 0x0

    .line 52691039
    goto/16 :goto_9

    .line 52691040
    .line 52691041
    :cond_6
    invoke-virtual {v10}, Ljs9/b;->d()Z

    .line 52691042
    .line 52691043
    .line 52691044
    move-result v0

    .line 52691045
    if-nez v0, :cond_7

    .line 52691046
    .line 52691047
    goto :goto_2

    .line 52691048
    :cond_7
    iget-object v0, v10, Ljs9/b;->b:Lwi/a0;

    .line 52691049
    .line 52691050
    iput-object v15, v10, Ljs9/b;->b:Lwi/a0;

    .line 52691051
    .line 52691052
    if-eqz v0, :cond_10

    .line 52691053
    .line 52691054
    iget-object v2, v10, Ljs9/b;->a:Ljava/util/ArrayList;

    .line 52691055
    .line 52691056
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52691057
    .line 52691058
    .line 52691059
    move-result v2

    .line 52691060
    if-eqz v2, :cond_8

    .line 52691061
    .line 52691062
    goto/16 :goto_8

    .line 52691063
    .line 52691064
    :cond_8
    if-eqz v14, :cond_f

    .line 52691065
    .line 52691066
    if-eqz v15, :cond_f

    .line 52691067
    .line 52691068
    if-nez v13, :cond_9

    .line 52691069
    .line 52691070
    goto/16 :goto_7

    .line 52691071
    .line 52691072
    :cond_9
    iget-object v2, v10, Ljs9/b;->a:Ljava/util/ArrayList;

    .line 52691073
    .line 52691074
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691075
    .line 52691076
    .line 52691077
    move-result-object v2

    .line 52691078
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52691079
    .line 52691080
    .line 52691081
    move-result v3

    .line 52691082
    if-eqz v3, :cond_5

    .line 52691083
    .line 52691084
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691085
    .line 52691086
    .line 52691087
    move-result-object v3

    .line 52691088
    const-class v4, Ljs9/b;

    .line 52691089
    .line 52691090
    const-string v5, "2"

    .line 52691091
    .line 52691092
    move-object v7, v3

    .line 52691093
    move-object v8, v0

    .line 52691094
    move-object/from16 v9, p2

    .line 52691095
    .line 52691096
    move-object/from16 v16, v10

    .line 52691097
    .line 52691098
    move-object/from16 v10, p3

    .line 52691099
    .line 52691100
    const/4 v1, 0x0

    .line 52691101
    move-object/from16 v11, v16

    .line 52691102
    .line 52691103
    move-object/from16 v18, v12

    .line 52691104
    .line 52691105
    move-object v12, v4

    .line 52691106
    move-object v4, v13

    .line 52691107
    move-object v13, v5

    .line 52691108
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691109
    .line 52691110
    .line 52691111
    move-result v5

    .line 52691112
    if-eqz v5, :cond_a

    .line 52691113
    .line 52691114
    move-object/from16 v5, v16

    .line 52691115
    .line 52691116
    goto :goto_6

    .line 52691117
    :cond_a
    move-object/from16 v5, v16

    .line 52691118
    .line 52691119
    iget-object v7, v5, Ljs9/b;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52691120
    .line 52691121
    if-nez v7, :cond_b

    .line 52691122
    .line 52691123
    const/4 v3, 0x0

    .line 52691124
    goto :goto_4

    .line 52691125
    :cond_b
    invoke-virtual {v7, v3}, Lcom/facebook/react/animated/NativeAnimatedModule;->findForceUpdateViewInterceptor(Ljava/lang/Object;)Ljava/util/List;

    .line 52691126
    .line 52691127
    .line 52691128
    move-result-object v3

    .line 52691129
    :goto_4
    if-nez v3, :cond_c

    .line 52691130
    .line 52691131
    goto :goto_6

    .line 52691132
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52691133
    .line 52691134
    .line 52691135
    move-result-object v3

    .line 52691136
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52691137
    .line 52691138
    .line 52691139
    move-result v7

    .line 52691140
    if-eqz v7, :cond_e

    .line 52691141
    .line 52691142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691143
    .line 52691144
    .line 52691145
    move-result-object v7

    .line 52691146
    check-cast v7, Loh/i;

    .line 52691147
    .line 52691148
    sget-object v8, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 52691149
    .line 52691150
    invoke-virtual {v8}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 52691151
    .line 52691152
    .line 52691153
    move-result v8

    .line 52691154
    if-eqz v8, :cond_d

    .line 52691155
    .line 52691156
    sget v8, Lhjd/b;->a:I

    .line 52691157
    .line 52691158
    if-eqz v8, :cond_d

    .line 52691159
    .line 52691160
    const-string v8, "replace Animated update view "

    .line 52691161
    .line 52691162
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52691163
    .line 52691164
    .line 52691165
    :cond_d
    new-instance v8, Ljs9/a;

    .line 52691166
    .line 52691167
    invoke-direct {v8, v5, v15, v4, v0}, Ljs9/a;-><init>(Ljs9/b;Lwi/a0;Lwi/n0;Lwi/a0;)V

    .line 52691168
    .line 52691169
    .line 52691170
    invoke-interface {v7, v8}, Loh/i;->a(Loh/i$a;)V

    .line 52691171
    .line 52691172
    .line 52691173
    goto :goto_5

    .line 52691174
    :cond_e
    :goto_6
    move-object v13, v4

    .line 52691175
    move-object v10, v5

    .line 52691176
    move-object/from16 v12, v18

    .line 52691177
    .line 52691178
    const/4 v11, 0x0

    .line 52691179
    goto :goto_3

    .line 52691180
    :cond_f
    :goto_7
    move-object/from16 v18, v12

    .line 52691181
    .line 52691182
    move-object v4, v13

    .line 52691183
    const/4 v1, 0x0

    .line 52691184
    sget-object v0, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 52691185
    .line 52691186
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 52691187
    .line 52691188
    .line 52691189
    goto :goto_9

    .line 52691190
    :cond_10
    :goto_8
    move-object/from16 v18, v12

    .line 52691191
    .line 52691192
    move-object v4, v13

    .line 52691193
    const/4 v1, 0x0

    .line 52691194
    sget-object v0, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 52691195
    .line 52691196
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 52691197
    .line 52691198
    .line 52691199
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 52691200
    .line 52691201
    .line 52691202
    move-result-object v0

    .line 52691203
    invoke-virtual {v0}, Ljs9/d;->C1()I

    .line 52691204
    .line 52691205
    .line 52691206
    move-result v0

    .line 52691207
    const/4 v2, 0x1

    .line 52691208
    if-nez v14, :cond_11

    .line 52691209
    .line 52691210
    const/4 v3, 0x0

    .line 52691211
    goto :goto_a

    .line 52691212
    :cond_11
    invoke-interface {v14, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 52691213
    .line 52691214
    .line 52691215
    move-result v11

    .line 52691216
    move v3, v11

    .line 52691217
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 52691218
    .line 52691219
    .line 52691220
    move-result-object v5

    .line 52691221
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691222
    .line 52691223
    .line 52691224
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691225
    .line 52691226
    .line 52691227
    move-result v7

    .line 52691228
    const/16 v16, 0x2

    .line 52691229
    .line 52691230
    if-eqz v7, :cond_12

    .line 52691231
    .line 52691232
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52691233
    .line 52691234
    const-class v12, Ljs9/d;

    .line 52691235
    .line 52691236
    const-string v13, "3"

    .line 52691237
    .line 52691238
    move-object/from16 v7, p1

    .line 52691239
    .line 52691240
    move-object/from16 v8, p2

    .line 52691241
    .line 52691242
    move-object/from16 v9, p3

    .line 52691243
    .line 52691244
    move-object v11, v5

    .line 52691245
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691246
    .line 52691247
    .line 52691248
    move-result v7

    .line 52691249
    if-eqz v7, :cond_12

    .line 52691250
    .line 52691251
    move-object/from16 v4, v18

    .line 52691252
    .line 52691253
    goto/16 :goto_e

    .line 52691254
    .line 52691255
    :cond_12
    const/16 v7, 0x8

    .line 52691256
    .line 52691257
    invoke-static/range {v18 .. v18}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691258
    .line 52691259
    .line 52691260
    move-result v8

    .line 52691261
    if-eqz v8, :cond_13

    .line 52691262
    .line 52691263
    const/4 v8, 0x7

    .line 52691264
    new-array v8, v8, [Ljava/lang/Object;

    .line 52691265
    .line 52691266
    aput-object v5, v8, v1

    .line 52691267
    .line 52691268
    aput-object v14, v8, v2

    .line 52691269
    .line 52691270
    aput-object v15, v8, v16

    .line 52691271
    .line 52691272
    const/4 v9, 0x3

    .line 52691273
    aput-object v4, v8, v9

    .line 52691274
    .line 52691275
    const/4 v9, 0x4

    .line 52691276
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52691277
    .line 52691278
    aput-object v10, v8, v9

    .line 52691279
    .line 52691280
    const/4 v9, 0x5

    .line 52691281
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691282
    .line 52691283
    .line 52691284
    move-result-object v7

    .line 52691285
    aput-object v7, v8, v9

    .line 52691286
    .line 52691287
    const/4 v7, 0x6

    .line 52691288
    const/4 v9, 0x0

    .line 52691289
    aput-object v9, v8, v7

    .line 52691290
    .line 52691291
    const-string v7, "6"

    .line 52691292
    .line 52691293
    move-object/from16 v13, v18

    .line 52691294
    .line 52691295
    invoke-static {v8, v9, v13, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691296
    .line 52691297
    .line 52691298
    move-result v7

    .line 52691299
    if-eqz v7, :cond_14

    .line 52691300
    .line 52691301
    move-object v4, v13

    .line 52691302
    goto/16 :goto_e

    .line 52691303
    .line 52691304
    :cond_13
    move-object/from16 v13, v18

    .line 52691305
    .line 52691306
    :cond_14
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691307
    .line 52691308
    .line 52691309
    move-result v7

    .line 52691310
    if-eqz v7, :cond_15

    .line 52691311
    .line 52691312
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52691313
    .line 52691314
    const-class v12, Ljs9/d;

    .line 52691315
    .line 52691316
    const-string v17, "5"

    .line 52691317
    .line 52691318
    move-object/from16 v7, p1

    .line 52691319
    .line 52691320
    move-object/from16 v8, p2

    .line 52691321
    .line 52691322
    move-object/from16 v9, p3

    .line 52691323
    .line 52691324
    move-object v11, v5

    .line 52691325
    move-object v4, v13

    .line 52691326
    move-object/from16 v13, v17

    .line 52691327
    .line 52691328
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691329
    .line 52691330
    .line 52691331
    move-result v7

    .line 52691332
    if-eqz v7, :cond_16

    .line 52691333
    .line 52691334
    goto :goto_e

    .line 52691335
    :cond_15
    move-object v4, v13

    .line 52691336
    :cond_16
    invoke-virtual {v5}, Ljs9/d;->B1()I

    .line 52691337
    .line 52691338
    .line 52691339
    move-result v7

    .line 52691340
    iput-object v15, v5, Ljs9/d;->e:Lwi/a0;

    .line 52691341
    .line 52691342
    invoke-virtual {v5, v14}, Ljs9/d;->F1(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52691343
    .line 52691344
    .line 52691345
    if-eqz v14, :cond_1d

    .line 52691346
    .line 52691347
    if-nez v15, :cond_17

    .line 52691348
    .line 52691349
    goto :goto_d

    .line 52691350
    :cond_17
    invoke-interface {v14, v1}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 52691351
    .line 52691352
    .line 52691353
    move-result-object v8

    .line 52691354
    invoke-interface {v14, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 52691355
    .line 52691356
    .line 52691357
    move-result v9

    .line 52691358
    sget-object v10, Lcom/kwai/kds/carousel/KrnCarouselView;->r:Lcom/kwai/kds/carousel/KrnCarouselView$a;

    .line 52691359
    .line 52691360
    invoke-virtual {v10}, Lcom/kwai/kds/carousel/KrnCarouselView$a;->a()Z

    .line 52691361
    .line 52691362
    .line 52691363
    move-result v10

    .line 52691364
    if-eqz v10, :cond_18

    .line 52691365
    .line 52691366
    sget v10, Lhjd/b;->a:I

    .line 52691367
    .line 52691368
    if-eqz v10, :cond_18

    .line 52691369
    .line 52691370
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691371
    .line 52691372
    .line 52691373
    :cond_18
    if-nez v7, :cond_19

    .line 52691374
    .line 52691375
    invoke-virtual {v5, v1, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 52691376
    .line 52691377
    .line 52691378
    goto :goto_e

    .line 52691379
    :cond_19
    if-ge v9, v7, :cond_1a

    .line 52691380
    .line 52691381
    sub-int v9, v7, v9

    .line 52691382
    .line 52691383
    sub-int/2addr v7, v2

    .line 52691384
    sub-int/2addr v7, v9

    .line 52691385
    invoke-virtual {v5, v7, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 52691386
    .line 52691387
    .line 52691388
    goto :goto_b

    .line 52691389
    :cond_1a
    if-le v9, v7, :cond_1b

    .line 52691390
    .line 52691391
    sub-int/2addr v9, v7

    .line 52691392
    sub-int/2addr v7, v2

    .line 52691393
    invoke-virtual {v5, v7, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 52691394
    .line 52691395
    .line 52691396
    :cond_1b
    :goto_b
    if-eqz v8, :cond_1e

    .line 52691397
    .line 52691398
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 52691399
    .line 52691400
    .line 52691401
    move-result v2

    .line 52691402
    if-lez v2, :cond_1e

    .line 52691403
    .line 52691404
    const/4 v11, 0x0

    .line 52691405
    :goto_c
    add-int/lit8 v7, v11, 0x1

    .line 52691406
    .line 52691407
    invoke-interface {v8, v11}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 52691408
    .line 52691409
    .line 52691410
    move-result v9

    .line 52691411
    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 52691412
    .line 52691413
    .line 52691414
    if-lt v7, v2, :cond_1c

    .line 52691415
    .line 52691416
    goto :goto_e

    .line 52691417
    :cond_1c
    move v11, v7

    .line 52691418
    goto :goto_c

    .line 52691419
    :cond_1d
    :goto_d
    invoke-virtual {v5, v1, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 52691420
    .line 52691421
    .line 52691422
    :cond_1e
    :goto_e
    if-eq v3, v0, :cond_23

    .line 52691423
    .line 52691424
    iget v0, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->c:I

    .line 52691425
    .line 52691426
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 52691427
    .line 52691428
    .line 52691429
    move-result-object v2

    .line 52691430
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691431
    .line 52691432
    .line 52691433
    const-string v3, "8"

    .line 52691434
    .line 52691435
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691436
    .line 52691437
    .line 52691438
    move-result-object v3

    .line 52691439
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52691440
    .line 52691441
    if-eq v3, v4, :cond_1f

    .line 52691442
    .line 52691443
    check-cast v3, Ljava/lang/Number;

    .line 52691444
    .line 52691445
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52691446
    .line 52691447
    .line 52691448
    move-result v1

    .line 52691449
    goto :goto_10

    .line 52691450
    :cond_1f
    iget-boolean v3, v2, Ljs9/d;->k:Z

    .line 52691451
    .line 52691452
    if-eqz v3, :cond_20

    .line 52691453
    .line 52691454
    iget v1, v2, Ljs9/d;->h:I

    .line 52691455
    .line 52691456
    div-int/lit8 v1, v1, 0x2

    .line 52691457
    .line 52691458
    invoke-virtual {v2}, Ljs9/d;->B1()I

    .line 52691459
    .line 52691460
    .line 52691461
    move-result v2

    .line 52691462
    rem-int v2, v1, v2

    .line 52691463
    .line 52691464
    sub-int v11, v1, v2

    .line 52691465
    .line 52691466
    goto :goto_f

    .line 52691467
    :cond_20
    const/4 v11, 0x0

    .line 52691468
    :goto_f
    move v1, v11

    .line 52691469
    :goto_10
    add-int v7, v0, v1

    .line 52691470
    .line 52691471
    sget-boolean v0, Lcom/kwai/kds/carousel/KrnCarouselView;->s:Z

    .line 52691472
    .line 52691473
    if-eqz v0, :cond_21

    .line 52691474
    .line 52691475
    sget v0, Lhjd/b;->a:I

    .line 52691476
    .line 52691477
    if-eqz v0, :cond_21

    .line 52691478
    .line 52691479
    iget-object v0, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 52691480
    .line 52691481
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 52691482
    .line 52691483
    .line 52691484
    :cond_21
    const/4 v2, 0x0

    .line 52691485
    const/4 v3, 0x1

    .line 52691486
    const/4 v4, 0x2

    .line 52691487
    const/4 v5, 0x0

    .line 52691488
    move-object/from16 v0, p0

    .line 52691489
    .line 52691490
    move v1, v7

    .line 52691491
    invoke-static/range {v0 .. v5}, Lcom/kwai/kds/carousel/KrnCarouselView;->d(Lcom/kwai/kds/carousel/KrnCarouselView;IZZILjava/lang/Object;)V

    .line 52691492
    .line 52691493
    .line 52691494
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 52691495
    .line 52691496
    .line 52691497
    move-result-object v0

    .line 52691498
    invoke-virtual {v0}, Ljs9/d;->C1()I

    .line 52691499
    .line 52691500
    .line 52691501
    move-result v0

    .line 52691502
    if-lez v0, :cond_23

    .line 52691503
    .line 52691504
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 52691505
    .line 52691506
    .line 52691507
    move-result-object v0

    .line 52691508
    invoke-virtual {v0}, Ljs9/d;->C1()I

    .line 52691509
    .line 52691510
    .line 52691511
    move-result v0

    .line 52691512
    if-ge v7, v0, :cond_23

    .line 52691513
    .line 52691514
    iget-object v0, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

    .line 52691515
    .line 52691516
    if-nez v0, :cond_22

    .line 52691517
    .line 52691518
    goto :goto_11

    .line 52691519
    :cond_22
    invoke-interface {v0, v7}, Lcom/kwai/kds/carousel/KrnCarouselView$b;->b(I)V

    .line 52691520
    .line 52691521
    .line 52691522
    :cond_23
    :goto_11
    iget-object v0, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->k:Lcom/kwai/kds/carousel/indicator/DotsIndicator$b;

    .line 52691523
    .line 52691524
    if-nez v0, :cond_24

    .line 52691525
    .line 52691526
    goto :goto_12

    .line 52691527
    :cond_24
    invoke-interface {v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator$b;->a()V

    .line 52691528
    .line 52691529
    .line 52691530
    :goto_12
    sget-boolean v0, Lcom/kwai/kds/carousel/KrnCarouselView;->s:Z

    .line 52691531
    .line 52691532
    if-eqz v0, :cond_26

    .line 52691533
    .line 52691534
    sget v0, Lhjd/b;->a:I

    .line 52691535
    .line 52691536
    if-eqz v0, :cond_25

    .line 52691537
    .line 52691538
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 52691539
    .line 52691540
    .line 52691541
    move-result-object v0

    .line 52691542
    iget-object v1, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 52691543
    .line 52691544
    invoke-virtual {v1}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 52691545
    .line 52691546
    .line 52691547
    move-result v1

    .line 52691548
    invoke-virtual {v0, v1}, Ljs9/d;->A1(I)I

    .line 52691549
    .line 52691550
    .line 52691551
    move-result v0

    .line 52691552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691553
    .line 52691554
    .line 52691555
    move-result-object v0

    .line 52691556
    const-string v1, "onAdapterDataChanged: "

    .line 52691557
    .line 52691558
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52691559
    .line 52691560
    .line 52691561
    :cond_25
    iget-object v0, v6, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 52691562
    .line 52691563
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 52691564
    .line 52691565
    .line 52691566
    :cond_26
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->f:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-wide v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->b:J

    .line 65541
    .line 65542
    const-wide/16 v2, 0x0

    .line 65543
    .line 65544
    cmp-long v4, v0, v2

    .line 65545
    .line 65546
    if-lez v4, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public final e(IZ)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 33947649
    .line 33947650
    const-string v1, "24"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v1

    .line 33947669
    invoke-virtual {v1, v0}, Ljs9/d;->A1(I)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    if-ne v1, p1, :cond_1

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    iget-boolean v2, v2, Ljs9/d;->k:Z

    .line 33947681
    .line 33947682
    if-nez v2, :cond_2

    .line 33947683
    .line 33947684
    const/4 v6, 0x0

    .line 33947685
    const/4 v7, 0x4

    .line 33947686
    const/4 v8, 0x0

    .line 33947687
    move-object v3, p0

    .line 33947688
    move v4, p1

    .line 33947689
    move v5, p2

    .line 33947690
    invoke-static/range {v3 .. v8}, Lcom/kwai/kds/carousel/KrnCarouselView;->d(Lcom/kwai/kds/carousel/KrnCarouselView;IZZILjava/lang/Object;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-void

    .line 33947694
    :cond_2
    add-int/2addr v0, p1

    .line 33947695
    sub-int v3, v0, v1

    .line 33947696
    .line 33947697
    const/4 v5, 0x0

    .line 33947698
    const/4 v6, 0x4

    .line 33947699
    const/4 v7, 0x0

    .line 33947700
    move-object v2, p0

    .line 33947701
    move v4, p2

    .line 33947702
    invoke-static/range {v2 .. v7}, Lcom/kwai/kds/carousel/KrnCarouselView;->d(Lcom/kwai/kds/carousel/KrnCarouselView;IZZILjava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->o:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->n:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public forceLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->q:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    iget-boolean v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->n:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x1

    .line 65559
    iput-boolean v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->n:Z

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->o:Ljava/lang/Runnable;

    .line 65562
    .line 65563
    iget-wide v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->b:J

    .line 65564
    .line 65565
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    :goto_0
    return-void
.end method

.method public final getCurrentItemByLM()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    return v0
.end method

.method public final getMPagerAdapter()Ljs9/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljs9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->i:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljs9/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final getMViewPager()Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h(Lcom/kwai/kds/carousel/indicator/KrnDotsIndicator;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "indicator"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->j:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 17039377
    .line 17039378
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    return-void

    .line 17039385
    :cond_1
    iput-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->j:Lcom/kwai/kds/carousel/indicator/DotsIndicator;

    .line 17039386
    .line 17039387
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->e:Lcom/kwai/kds/carousel/KrnCarouselView$c;

    .line 17039388
    .line 17039389
    invoke-virtual {p1, v0}, Lcom/kwai/kds/carousel/indicator/DotsIndicator;->setViewPager(Lcom/kwai/kds/carousel/indicator/DotsIndicator$c;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->m:Ljs9/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ljs9/b;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Ljs9/b;->d()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-nez v1, :cond_2

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_2
    iget-object v1, v0, Ljs9/b;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 65571
    .line 65572
    if-nez v1, :cond_3

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_3
    invoke-virtual {v1, v0}, Lcom/facebook/react/animated/NativeAnimatedModule;->removeAnimatedEventListener(Loh/b;)Z

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18415617
    .line 18415618
    const-string v1, "22"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "ev"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v0

    .line 18415644
    if-eqz v0, :cond_2

    .line 18415645
    .line 18415646
    const/4 v1, 0x1

    .line 18415647
    if-eq v0, v1, :cond_1

    .line 18415648
    .line 18415649
    const/4 v1, 0x3

    .line 18415650
    if-eq v0, v1, :cond_1

    .line 18415651
    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->g()V

    .line 18415654
    .line 18415655
    .line 18415656
    goto :goto_0

    .line 18415657
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->f()V

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18415661
    .line 18415662
    .line 18415663
    move-result p1

    .line 18415664
    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18481153
    .line 18481154
    const-string v1, "14"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    if-nez p1, :cond_4

    .line 18481164
    .line 18481165
    const/4 v0, -0x1

    .line 18481166
    iput v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->p:I

    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

    .line 18481169
    .line 18481170
    const/4 v1, 0x0

    .line 18481171
    if-nez v0, :cond_1

    .line 18481172
    .line 18481173
    goto :goto_0

    .line 18481174
    :cond_1
    invoke-interface {v0, v1}, Lcom/kwai/kds/carousel/KrnCarouselView$b;->c(F)V

    .line 18481175
    .line 18481176
    .line 18481177
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getCurrentItemByLM()I

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v2

    .line 18481185
    invoke-virtual {v0, v2}, Ljs9/d;->A1(I)I

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v0

    .line 18481189
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v2

    .line 18481193
    iget-object v3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 18481194
    .line 18481195
    invoke-virtual {v3}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v3

    .line 18481199
    invoke-virtual {v2, v3}, Ljs9/d;->A1(I)I

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v2

    .line 18481203
    if-eq v2, v0, :cond_2

    .line 18481204
    .line 18481205
    const/4 v5, 0x0

    .line 18481206
    const/4 v6, 0x0

    .line 18481207
    const/4 v7, 0x6

    .line 18481208
    const/4 v8, 0x0

    .line 18481209
    move-object v3, p0

    .line 18481210
    move v4, v0

    .line 18481211
    invoke-static/range {v3 .. v8}, Lcom/kwai/kds/carousel/KrnCarouselView;->d(Lcom/kwai/kds/carousel/KrnCarouselView;IZZILjava/lang/Object;)V

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {p0, v0, v2}, Lcom/kwai/kds/carousel/KrnCarouselView;->a(II)V

    .line 18481215
    .line 18481216
    .line 18481217
    sget-boolean v2, Lcom/kwai/kds/carousel/KrnCarouselView;->s:Z

    .line 18481218
    .line 18481219
    if-eqz v2, :cond_2

    .line 18481220
    .line 18481221
    sget v2, Lhjd/b;->a:I

    .line 18481222
    .line 18481223
    if-eqz v2, :cond_2

    .line 18481224
    .line 18481225
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v2

    .line 18481229
    invoke-virtual {v2}, Ljs9/d;->getItemCount()I

    .line 18481230
    .line 18481231
    .line 18481232
    :cond_2
    iget-object v2, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

    .line 18481233
    .line 18481234
    if-nez v2, :cond_3

    .line 18481235
    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_3
    const/4 v3, 0x0

    .line 18481238
    invoke-interface {v2, v0, v1, v3}, Lcom/kwai/kds/carousel/KrnCarouselView$b;->a(IFI)V

    .line 18481239
    .line 18481240
    .line 18481241
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->g()V

    .line 18481242
    .line 18481243
    .line 18481244
    :cond_4
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->l:Landroidx/viewpager/widget/ViewPager$i;

    .line 18481245
    .line 18481246
    if-nez v0, :cond_5

    .line 18481247
    .line 18481248
    goto :goto_2

    .line 18481249
    :cond_5
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 18481250
    .line 18481251
    .line 18481252
    :goto_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v3

    .line 51314708
    const-class v5, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 51314709
    .line 51314710
    const-string v6, "13"

    .line 51314711
    .line 51314712
    move-object v4, p0

    .line 51314713
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-eqz v0, :cond_0

    .line 51314718
    .line 51314719
    return-void

    .line 51314720
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v0

    .line 51314724
    invoke-virtual {v0, p1}, Ljs9/d;->A1(I)I

    .line 51314725
    .line 51314726
    .line 51314727
    move-result v0

    .line 51314728
    sget-boolean v1, Lcom/kwai/kds/carousel/KrnCarouselView;->s:Z

    .line 51314729
    .line 51314730
    if-eqz v1, :cond_1

    .line 51314731
    .line 51314732
    sget v1, Lhjd/b;->a:I

    .line 51314733
    .line 51314734
    if-eqz v1, :cond_1

    .line 51314735
    .line 51314736
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getCurrentItemByLM()I

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->getMPagerAdapter()Ljs9/d;

    .line 51314740
    .line 51314741
    .line 51314742
    move-result-object v1

    .line 51314743
    invoke-virtual {v1}, Ljs9/d;->getItemCount()I

    .line 51314744
    .line 51314745
    .line 51314746
    :cond_1
    iget-object v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

    .line 51314747
    .line 51314748
    if-nez v1, :cond_2

    .line 51314749
    .line 51314750
    goto :goto_0

    .line 51314751
    :cond_2
    invoke-interface {v1, v0, p2, p3}, Lcom/kwai/kds/carousel/KrnCarouselView$b;->a(IFI)V

    .line 51314752
    .line 51314753
    .line 51314754
    :goto_0
    iget-object v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->l:Landroidx/viewpager/widget/ViewPager$i;

    .line 51314755
    .line 51314756
    if-nez v1, :cond_3

    .line 51314757
    .line 51314758
    goto :goto_1

    .line 51314759
    :cond_3
    invoke-interface {v1, v0, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51314760
    .line 51314761
    .line 51314762
    :goto_1
    iget p3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->p:I

    .line 51314763
    .line 51314764
    const/4 v0, -0x1

    .line 51314765
    if-ne p3, v0, :cond_4

    .line 51314766
    .line 51314767
    iget-object p3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 51314768
    .line 51314769
    invoke-virtual {p3}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 51314770
    .line 51314771
    .line 51314772
    move-result p3

    .line 51314773
    iput p3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->p:I

    .line 51314774
    .line 51314775
    :cond_4
    iget-object p3, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 51314776
    .line 51314777
    invoke-virtual {p3}, Lcom/kwai/kds/carousel/viewpager/KrnCarouselRecyclerViewPager;->getCurrentItem()I

    .line 51314778
    .line 51314779
    .line 51314780
    move-result p3

    .line 51314781
    sub-int/2addr p3, p1

    .line 51314782
    int-to-float p1, p3

    .line 51314783
    sub-float/2addr p1, p2

    .line 51314784
    iget-object p2, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

    .line 51314785
    .line 51314786
    if-nez p2, :cond_5

    .line 51314787
    .line 51314788
    goto :goto_2

    .line 51314789
    :cond_5
    invoke-interface {p2, p1}, Lcom/kwai/kds/carousel/KrnCarouselView$b;->c(F)V

    .line 51314790
    .line 51314791
    .line 51314792
    :goto_2
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 17039372
    .line 17039373
    .line 17039374
    if-nez p1, :cond_1

    .line 17039375
    .line 17039376
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->g()V

    .line 17039377
    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->f()V

    .line 17039381
    .line 17039382
    .line 17039383
    :goto_0
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->q:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final setAuto(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->f:Z

    .line 17039372
    .line 17039373
    const-class p1, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 17039374
    .line 17039375
    const-string v0, "19"

    .line 17039376
    .line 17039377
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    if-eqz p1, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->c()Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    if-eqz p1, :cond_2

    .line 17039389
    .line 17039390
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->g()V

    .line 17039391
    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/carousel/KrnCarouselView;->f()V

    .line 17039395
    .line 17039396
    .line 17039397
    :goto_0
    return-void
.end method

.method public final setAutoPlayInterval(I)V
    .locals 2

    .line 18612224
    int-to-long v0, p1

    .line 18612225
    iput-wide v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->b:J

    .line 18612226
    .line 18612227
    return-void
.end method

.method public final setBannerListener(Lcom/kwai/kds/carousel/KrnCarouselView$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->d:Lcom/kwai/kds/carousel/KrnCarouselView$b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCalculateSpeedThreshold(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;->setCalculateSpeedThreshold(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final setExtraSpace(I)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18677761
    .line 18677762
    const-string v1, "10"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iput p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->g:I

    .line 18677772
    .line 18677773
    const-class p1, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18677774
    .line 18677775
    const-string v0, "11"

    .line 18677776
    .line 18677777
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677778
    .line 18677779
    .line 18677780
    move-result p1

    .line 18677781
    if-eqz p1, :cond_1

    .line 18677782
    .line 18677783
    goto :goto_0

    .line 18677784
    :cond_1
    iget p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->g:I

    .line 18677785
    .line 18677786
    const/4 v0, 0x0

    .line 18677787
    if-lez p1, :cond_2

    .line 18677788
    .line 18677789
    iget-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 18677790
    .line 18677791
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 18677792
    .line 18677793
    .line 18677794
    iget-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 18677795
    .line 18677796
    iget v1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->g:I

    .line 18677797
    .line 18677798
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 18677799
    .line 18677800
    .line 18677801
    goto :goto_0

    .line 18677802
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 18677803
    .line 18677804
    const/4 v1, 0x1

    .line 18677805
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 18677806
    .line 18677807
    .line 18677808
    iget-object p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->h:Lcom/kwai/kds/carousel/SlowScrollRecyclerViewPager;

    .line 18677809
    .line 18677810
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 18677811
    .line 18677812
    .line 18677813
    :goto_0
    return-void
.end method

.method public final setFirstPos(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/carousel/KrnCarouselView;

    .line 18612225
    .line 18612226
    const-string v1, "3"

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
    sget-boolean v0, Lcom/kwai/kds/carousel/KrnCarouselView;->s:Z

    .line 18612236
    .line 18612237
    iput p1, p0, Lcom/kwai/kds/carousel/KrnCarouselView;->c:I

    .line 18612238
    .line 18612239
    return-void
.end method
