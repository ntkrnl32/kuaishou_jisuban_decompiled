.class public Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;
.super Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;,
        Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$c;,
        Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$b;
    }
.end annotation


# static fields
.field public static final m:Z

.field public static final n:Landroid/view/animation/Interpolator;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:Ljava/util/BitSet;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "kwaiSlidingPaneLayoutSlideAnimOpt"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sput-boolean v0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->m:Z

    .line 65548
    .line 65549
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 65550
    .line 65551
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->n:Landroid/view/animation/Interpolator;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x1

    .line 19070980
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e:Z

    .line 19070981
    .line 19070982
    new-instance v1, Ljava/util/BitSet;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g:Ljava/util/BitSet;

    .line 19070988
    .line 19070989
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070990
    .line 19070991
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-object v1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->h:Ljava/util/List;

    .line 19070995
    .line 19070996
    new-instance v1, Ljava/util/HashSet;

    .line 19070997
    .line 19070998
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19070999
    .line 19071000
    .line 19071001
    iput-object v1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->i:Ljava/util/Set;

    .line 19071002
    .line 19071003
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j:Z

    .line 19071004
    .line 19071005
    const/4 v0, 0x0

    .line 19071006
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->l:Z

    .line 19071007
    .line 19071008
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->f(Landroid/content/Context;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p2, 0x1

    .line 33685508
    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e:Z

    .line 33685509
    .line 33685510
    new-instance v0, Ljava/util/BitSet;

    .line 33685511
    .line 33685512
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 33685513
    .line 33685514
    .line 33685515
    iput-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g:Ljava/util/BitSet;

    .line 33685516
    .line 33685517
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    iput-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->h:Ljava/util/List;

    .line 33685523
    .line 33685524
    new-instance v0, Ljava/util/HashSet;

    .line 33685525
    .line 33685526
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->i:Ljava/util/Set;

    .line 33685530
    .line 33685531
    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j:Z

    .line 33685532
    .line 33685533
    const/4 p2, 0x0

    .line 33685534
    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->l:Z

    .line 33685535
    .line 33685536
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->f(Landroid/content/Context;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 p2, 0x1

    .line 50528260
    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e:Z

    .line 50528261
    .line 50528262
    new-instance p3, Ljava/util/BitSet;

    .line 50528263
    .line 50528264
    invoke-direct {p3}, Ljava/util/BitSet;-><init>()V

    .line 50528265
    .line 50528266
    .line 50528267
    iput-object p3, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g:Ljava/util/BitSet;

    .line 50528268
    .line 50528269
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528270
    .line 50528271
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p3, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->h:Ljava/util/List;

    .line 50528275
    .line 50528276
    new-instance p3, Ljava/util/HashSet;

    .line 50528277
    .line 50528278
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 50528279
    .line 50528280
    .line 50528281
    iput-object p3, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->i:Ljava/util/Set;

    .line 50528282
    .line 50528283
    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j:Z

    .line 50528284
    .line 50528285
    const/4 p2, 0x0

    .line 50528286
    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->l:Z

    .line 50528287
    .line 50528288
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->f(Landroid/content/Context;)V

    .line 50528289
    .line 50528290
    .line 50528291
    return-void
.end method


# virtual methods
.method public a(Lebj/i4;)V
    .locals 1
    .param p1    # Lebj/i4;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->i:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 65540
    .line 65541
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    new-instance v1, Lk3/a;

    .line 65545
    .line 65546
    invoke-direct {v1, v0}, Lk3/a;-><init>(Landroidx/customview/widget/ViewDragHelper;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-static {p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->closePane()Z

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->abort()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 14

    .line 86310912
    move-object v0, p1

    .line 86310913
    move/from16 v7, p3

    .line 86310914
    .line 86310915
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 86310916
    .line 86310917
    const/4 v8, 0x1

    .line 86310918
    if-eqz v1, :cond_1

    .line 86310919
    .line 86310920
    move-object v9, v0

    .line 86310921
    check-cast v9, Landroid/view/ViewGroup;

    .line 86310922
    .line 86310923
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 86310924
    .line 86310925
    .line 86310926
    move-result v10

    .line 86310927
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 86310928
    .line 86310929
    .line 86310930
    move-result v11

    .line 86310931
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86310932
    .line 86310933
    .line 86310934
    move-result v1

    .line 86310935
    sub-int/2addr v1, v8

    .line 86310936
    move v12, v1

    .line 86310937
    :goto_0
    if-ltz v12, :cond_1

    .line 86310938
    .line 86310939
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86310940
    .line 86310941
    .line 86310942
    move-result-object v2

    .line 86310943
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 86310944
    .line 86310945
    .line 86310946
    move-result v1

    .line 86310947
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 86310948
    .line 86310949
    .line 86310950
    move-result v3

    .line 86310951
    float-to-int v3, v3

    .line 86310952
    add-int/2addr v1, v3

    .line 86310953
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 86310954
    .line 86310955
    .line 86310956
    move-result v3

    .line 86310957
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 86310958
    .line 86310959
    .line 86310960
    move-result v4

    .line 86310961
    float-to-int v4, v4

    .line 86310962
    add-int/2addr v3, v4

    .line 86310963
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 86310964
    .line 86310965
    .line 86310966
    move-result v4

    .line 86310967
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 86310968
    .line 86310969
    .line 86310970
    move-result v5

    .line 86310971
    float-to-int v5, v5

    .line 86310972
    add-int/2addr v4, v5

    .line 86310973
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 86310974
    .line 86310975
    .line 86310976
    move-result v5

    .line 86310977
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 86310978
    .line 86310979
    .line 86310980
    move-result v6

    .line 86310981
    float-to-int v6, v6

    .line 86310982
    add-int/2addr v5, v6

    .line 86310983
    add-int v6, p4, v10

    .line 86310984
    .line 86310985
    if-lt v6, v1, :cond_0

    .line 86310986
    .line 86310987
    if-ge v6, v3, :cond_0

    .line 86310988
    .line 86310989
    add-int v3, p5, v11

    .line 86310990
    .line 86310991
    if-lt v3, v4, :cond_0

    .line 86310992
    .line 86310993
    if-ge v3, v5, :cond_0

    .line 86310994
    .line 86310995
    const/4 v5, 0x1

    .line 86310996
    sub-int/2addr v6, v1

    .line 86310997
    sub-int v13, v3, v4

    .line 86310998
    .line 86310999
    move-object v1, p0

    .line 86311000
    move v3, v5

    .line 86311001
    move/from16 v4, p3

    .line 86311002
    .line 86311003
    move v5, v6

    .line 86311004
    move v6, v13

    .line 86311005
    invoke-virtual/range {v1 .. v6}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->canScroll(Landroid/view/View;ZIII)Z

    .line 86311006
    .line 86311007
    .line 86311008
    move-result v1

    .line 86311009
    if-eqz v1, :cond_0

    .line 86311010
    .line 86311011
    return v8

    .line 86311012
    :cond_0
    add-int/lit8 v12, v12, -0x1

    .line 86311013
    .line 86311014
    goto :goto_0

    .line 86311015
    :cond_1
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 86311016
    .line 86311017
    const-string v2, "kcubeScrollAdaptViewPager2"

    .line 86311018
    .line 86311019
    const/4 v3, 0x0

    .line 86311020
    if-eqz v1, :cond_4

    .line 86311021
    .line 86311022
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86311023
    .line 86311024
    .line 86311025
    move-result-object v1

    .line 86311026
    invoke-interface {v1, v2, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86311027
    .line 86311028
    .line 86311029
    move-result v1

    .line 86311030
    if-eqz v1, :cond_4

    .line 86311031
    .line 86311032
    if-eqz p2, :cond_3

    .line 86311033
    .line 86311034
    move-object v1, v0

    .line 86311035
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 86311036
    .line 86311037
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 86311038
    .line 86311039
    .line 86311040
    move-result v1

    .line 86311041
    if-eqz v1, :cond_3

    .line 86311042
    .line 86311043
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 86311044
    .line 86311045
    .line 86311046
    move-result v1

    .line 86311047
    if-eqz v1, :cond_2

    .line 86311048
    .line 86311049
    move v1, v7

    .line 86311050
    goto :goto_1

    .line 86311051
    :cond_2
    neg-int v1, v7

    .line 86311052
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 86311053
    .line 86311054
    .line 86311055
    move-result v0

    .line 86311056
    if-eqz v0, :cond_3

    .line 86311057
    .line 86311058
    goto :goto_2

    .line 86311059
    :cond_3
    const/4 v8, 0x0

    .line 86311060
    :goto_2
    return v8

    .line 86311061
    :cond_4
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 86311062
    .line 86311063
    if-eqz v1, :cond_7

    .line 86311064
    .line 86311065
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86311066
    .line 86311067
    .line 86311068
    move-result-object v1

    .line 86311069
    instance-of v1, v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 86311070
    .line 86311071
    if-eqz v1, :cond_7

    .line 86311072
    .line 86311073
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86311074
    .line 86311075
    .line 86311076
    move-result-object v1

    .line 86311077
    invoke-interface {v1, v2, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86311078
    .line 86311079
    .line 86311080
    move-result v1

    .line 86311081
    if-eqz v1, :cond_7

    .line 86311082
    .line 86311083
    if-eqz p2, :cond_6

    .line 86311084
    .line 86311085
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86311086
    .line 86311087
    .line 86311088
    move-result-object v1

    .line 86311089
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 86311090
    .line 86311091
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 86311092
    .line 86311093
    .line 86311094
    move-result v1

    .line 86311095
    if-eqz v1, :cond_6

    .line 86311096
    .line 86311097
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 86311098
    .line 86311099
    .line 86311100
    move-result v1

    .line 86311101
    if-eqz v1, :cond_5

    .line 86311102
    .line 86311103
    move v1, v7

    .line 86311104
    goto :goto_3

    .line 86311105
    :cond_5
    neg-int v1, v7

    .line 86311106
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 86311107
    .line 86311108
    .line 86311109
    move-result v0

    .line 86311110
    if-eqz v0, :cond_6

    .line 86311111
    .line 86311112
    goto :goto_4

    .line 86311113
    :cond_6
    const/4 v8, 0x0

    .line 86311114
    :goto_4
    return v8

    .line 86311115
    :cond_7
    if-eqz p2, :cond_9

    .line 86311116
    .line 86311117
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isLayoutRtlSupport()Z

    .line 86311118
    .line 86311119
    .line 86311120
    move-result v1

    .line 86311121
    if-eqz v1, :cond_8

    .line 86311122
    .line 86311123
    move v1, v7

    .line 86311124
    goto :goto_5

    .line 86311125
    :cond_8
    neg-int v1, v7

    .line 86311126
    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 86311127
    .line 86311128
    .line 86311129
    move-result v0

    .line 86311130
    if-eqz v0, :cond_9

    .line 86311131
    .line 86311132
    goto :goto_6

    .line 86311133
    :cond_9
    const/4 v8, 0x0

    .line 86311134
    :goto_6
    return v8
.end method

.method public canScrollHorizontally(I)Z
    .locals 3

    .line 19070976
    const-string v0, "mSlideOffset"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Float;

    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    const v2, 0x3c23d70a    # 0.01f

    .line 19070992
    .line 19070993
    .line 19070994
    cmpl-float v0, v0, v2

    .line 19070995
    .line 19070996
    if-lez v0, :cond_0

    .line 19070997
    .line 19070998
    const/4 v0, 0x1

    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    const/4 v0, 0x0

    .line 19071001
    :goto_0
    if-nez v0, :cond_2

    .line 19071002
    .line 19071003
    if-gez p1, :cond_1

    .line 19071004
    .line 19071005
    goto :goto_1

    .line 19071006
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    return p1

    .line 19071011
    :cond_2
    :goto_1
    return v1
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object v0

    .line 19070981
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070982
    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :catch_0
    move-exception p1

    .line 19070986
    const-string v0, "KwaiSlidingPaneLayout"

    .line 19070987
    .line 19070988
    const-string v1, "on child touch"

    .line 19070989
    .line 19070990
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19071002
    .line 19071003
    .line 19071004
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->k:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    if-eqz p1, :cond_0

    .line 19070984
    .line 19070985
    :try_start_0
    iget v1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->c:F

    .line 19070986
    .line 19070987
    iget v2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->d:F

    .line 19070988
    .line 19070989
    invoke-interface {v0, p1, v1, v2}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;->a(Landroid/graphics/Canvas;FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070990
    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :catch_0
    move-exception p1

    .line 19070994
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    :goto_0
    return-void
.end method

.method public dispatchOnPanelClosed(Landroid/view/View;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dispatchOnPanelClosed(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->h:Ljava/util/List;

    .line 19070980
    .line 19070981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 19070996
    .line 19070997
    invoke-interface {v1, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->b(Landroid/view/View;)V

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    return-void
.end method

.method public dispatchOnPanelOpened(Landroid/view/View;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dispatchOnPanelOpened(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->h:Ljava/util/List;

    .line 19070980
    .line 19070981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 19070996
    .line 19070997
    invoke-interface {v1, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->c(Landroid/view/View;)V

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    return-void
.end method

.method public dispatchOnPanelSlide(Landroid/view/View;)V
    .locals 3

    .line 19070976
    invoke-super {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->dispatchOnPanelSlide(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->h:Ljava/util/List;

    .line 19070980
    .line 19070981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    check-cast v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 19070996
    .line 19070997
    iget v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    .line 19070998
    .line 19070999
    invoke-interface {v1, p1, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;->a(Landroid/view/View;F)V

    .line 19071000
    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->i:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->i:Ljava/util/Set;

    .line 19070985
    .line 19070986
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_0

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Lebj/i4;

    .line 19071001
    .line 19071002
    invoke-interface {v1, p1}, Lebj/i4;->onDispatchTouchEvent(Landroid/view/MotionEvent;)V

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    return p1
.end method

.method public e()Z
    .locals 1

    .line 0
    sget-boolean v0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 4

    .line 17104896
    const-string v0, "mCallback"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->m(Landroid/content/Context;)V

    .line 17104899
    .line 17104900
    .line 17104901
    :try_start_0
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104902
    .line 17104903
    invoke-static {v1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v1

    .line 17104907
    check-cast v1, Landroidx/customview/widget/ViewDragHelper$c;

    .line 17104908
    .line 17104909
    if-eqz v1, :cond_0

    .line 17104910
    .line 17104911
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104912
    .line 17104913
    new-instance v3, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$c;

    .line 17104914
    .line 17104915
    invoke-direct {v3, p0, v1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$c;-><init>(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;Landroidx/customview/widget/ViewDragHelper$c;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-static {v2, v0, v3}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_0
    const-string v0, "KwaiSlidingPaneLayout"

    .line 17104922
    .line 17104923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    const-string v2, "sSlideAnimOpt: "

    .line 17104929
    .line 17104930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    sget-boolean v2, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->m:Z

    .line 17104934
    .line 17104935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v1

    .line 17104942
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    if-eqz v2, :cond_1

    .line 17104946
    .line 17104947
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104948
    .line 17104949
    const-string v1, "mScroller"

    .line 17104950
    .line 17104951
    new-instance v2, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$b;

    .line 17104952
    .line 17104953
    sget-object v3, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->n:Landroid/view/animation/Interpolator;

    .line 17104954
    .line 17104955
    invoke-direct {v2, p0, p1, v3}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$b;-><init>(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-static {v0, v1, v2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104959
    .line 17104960
    .line 17104961
    goto :goto_0

    .line 17104962
    :catch_0
    move-exception p1

    .line 17104963
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17104964
    .line 17104965
    .line 17104966
    :cond_1
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->openPane()Z

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 65540
    .line 65541
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    new-instance v1, Lk3/a;

    .line 65545
    .line 65546
    invoke-direct {v1, v0}, Lk3/a;-><init>(Landroidx/customview/widget/ViewDragHelper;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-static {p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public i(Lebj/i4;)V
    .locals 1
    .param p1    # Lebj/i4;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->i:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public j(ZI)V
    .locals 2

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g:Ljava/util/BitSet;

    .line 33685507
    .line 33685508
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g:Ljava/util/BitSet;

    .line 33685513
    .line 33685514
    invoke-virtual {v0, p2}, Ljava/util/BitSet;->set(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    :goto_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g:Ljava/util/BitSet;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_1

    .line 33685524
    .line 33685525
    const/4 v0, 0x1

    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_1
    const/4 v0, 0x0

    .line 33685528
    :goto_1
    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e:Z

    .line 33685529
    .line 33685530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    const-string v1, "setEnabledWithFlag: enabled "

    .line 33685536
    .line 33685537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p1, ", flag "

    .line 33685544
    .line 33685545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    const-string p1, ", mSet "

    .line 33685552
    .line 33685553
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g:Ljava/util/BitSet;

    .line 33685557
    .line 33685558
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    const-string p2, "KwaiSlidingPaneLayout"

    .line 33685566
    .line 33685567
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685568
    .line 33685569
    .line 33685570
    return-void
.end method

.method public k(F)V
    .locals 1

    .line 17170432
    iget v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->c:F

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->l(FF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public l(FF)V
    .locals 0

    .line 33685504
    iput p1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->c:F

    .line 33685505
    .line 33685506
    iput p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->d:F

    .line 33685507
    .line 33685508
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685509
    .line 33685510
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    const-string p2, "updateSlop: mTouchSlop "

    .line 33685514
    .line 33685515
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    .line 33685518
    iget p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->c:F

    .line 33685519
    .line 33685520
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    const-string p2, ", mEdgeSlop "

    .line 33685524
    .line 33685525
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    iget p2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->d:F

    .line 33685529
    .line 33685530
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    const-string p2, "KwaiSlidingPaneLayout"

    .line 33685538
    .line 33685539
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-void
.end method

.method public m(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Ly4k/o1;->d(Landroid/content/Context;)F

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 17235973
    .line 17235974
    mul-float v0, v0, p1

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1, v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->l(FF)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 17104896
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x1

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    const/16 v0, 0xe

    .line 17104904
    .line 17104905
    invoke-virtual {p0, v1, v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 17104906
    .line 17104907
    .line 17104908
    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e:Z

    .line 17104909
    .line 17104910
    if-nez v0, :cond_1

    .line 17104911
    .line 17104912
    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j:Z

    .line 17104913
    .line 17104914
    return p1

    .line 17104915
    :cond_1
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    if-eqz v0, :cond_5

    .line 17104920
    .line 17104921
    const/4 v2, 0x2

    .line 17104922
    if-eq v0, v2, :cond_3

    .line 17104923
    .line 17104924
    const/4 v2, 0x5

    .line 17104925
    if-eq v0, v2, :cond_2

    .line 17104926
    .line 17104927
    goto/16 :goto_0

    .line 17104928
    .line 17104929
    :cond_2
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    if-eqz v0, :cond_6

    .line 17104934
    .line 17104935
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isSlideable()Z

    .line 17104936
    .line 17104937
    .line 17104938
    move-result v0

    .line 17104939
    if-eqz v0, :cond_6

    .line 17104940
    .line 17104941
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17104942
    .line 17104943
    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17104944
    .line 17104945
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v3

    .line 17104949
    float-to-int v3, v3

    .line 17104950
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v4

    .line 17104954
    float-to-int v4, v4

    .line 17104955
    invoke-virtual {v0, v2, v3, v4}, Landroidx/customview/widget/ViewDragHelper;->isViewUnder(Landroid/view/View;II)Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v0

    .line 17104959
    if-nez v0, :cond_6

    .line 17104960
    .line 17104961
    return v1

    .line 17104962
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104963
    .line 17104964
    .line 17104965
    move-result v0

    .line 17104966
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v1

    .line 17104970
    iget v2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->b:F

    .line 17104971
    .line 17104972
    iget v3, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->d:F

    .line 17104973
    .line 17104974
    cmpl-float v2, v2, v3

    .line 17104975
    .line 17104976
    if-lez v2, :cond_4

    .line 17104977
    .line 17104978
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    .line 17104979
    .line 17104980
    .line 17104981
    move-result v2

    .line 17104982
    if-nez v2, :cond_4

    .line 17104983
    .line 17104984
    const/4 v5, 0x0

    .line 17104985
    iget v2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->b:F

    .line 17104986
    .line 17104987
    sub-float v2, v0, v2

    .line 17104988
    .line 17104989
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v6

    .line 17104993
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v7

    .line 17104997
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 17104998
    .line 17104999
    .line 17105000
    move-result v8

    .line 17105001
    move-object v3, p0

    .line 17105002
    move-object v4, p0

    .line 17105003
    invoke-virtual/range {v3 .. v8}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->canScroll(Landroid/view/View;ZIII)Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v1

    .line 17105007
    if-eqz v1, :cond_4

    .line 17105008
    .line 17105009
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object p1

    .line 17105013
    const/4 v0, 0x3

    .line 17105014
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-super {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result p1

    .line 17105021
    return p1

    .line 17105022
    :cond_4
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17105023
    .line 17105024
    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isDimmed(Landroid/view/View;)Z

    .line 17105025
    .line 17105026
    .line 17105027
    move-result v1

    .line 17105028
    if-eqz v1, :cond_6

    .line 17105029
    .line 17105030
    iget v1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->b:F

    .line 17105031
    .line 17105032
    sub-float/2addr v1, v0

    .line 17105033
    iget v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->c:F

    .line 17105034
    .line 17105035
    cmpl-float v0, v1, v0

    .line 17105036
    .line 17105037
    if-lez v0, :cond_6

    .line 17105038
    .line 17105039
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mDragHelper:Landroidx/customview/widget/ViewDragHelper;

    .line 17105040
    .line 17105041
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    .line 17105042
    .line 17105043
    const/4 v2, 0x0

    .line 17105044
    invoke-static {v0, v1, v2}, Lq2/c;->a(Landroidx/customview/widget/ViewDragHelper;Landroid/view/View;I)Z

    .line 17105045
    .line 17105046
    .line 17105047
    goto :goto_0

    .line 17105048
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105049
    .line 17105050
    .line 17105051
    move-result v0

    .line 17105052
    iput v0, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->b:F

    .line 17105053
    .line 17105054
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17105055
    .line 17105056
    .line 17105057
    move-result p1

    .line 17105058
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84606976
    invoke-super/range {p0 .. p5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onLayout(ZIIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onMeasure(II)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17104896
    const-string v0, "on touch"

    .line 17104897
    .line 17104898
    const-string v1, "KwaiSlidingPaneLayout"

    .line 17104899
    .line 17104900
    const-string v2, "mSlideOffset"

    .line 17104901
    .line 17104902
    invoke-static {p0, v2}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v2

    .line 17104906
    check-cast v2, Ljava/lang/Float;

    .line 17104907
    .line 17104908
    const/4 v3, 0x0

    .line 17104909
    if-nez v2, :cond_0

    .line 17104910
    .line 17104911
    const/4 v2, 0x0

    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v2

    .line 17104917
    :goto_0
    iget-boolean v4, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->e:Z

    .line 17104918
    .line 17104919
    const/4 v5, 0x1

    .line 17104920
    if-eqz v4, :cond_3

    .line 17104921
    .line 17104922
    iget v4, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->b:F

    .line 17104923
    .line 17104924
    iget v6, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->d:F

    .line 17104925
    .line 17104926
    cmpl-float v4, v4, v6

    .line 17104927
    .line 17104928
    if-lez v4, :cond_1

    .line 17104929
    .line 17104930
    cmpg-float v2, v2, v3

    .line 17104931
    .line 17104932
    if-gtz v2, :cond_1

    .line 17104933
    .line 17104934
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v2

    .line 17104938
    if-eq v2, v5, :cond_1

    .line 17104939
    .line 17104940
    goto :goto_1

    .line 17104941
    :cond_1
    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->l:Z

    .line 17104942
    .line 17104943
    const/4 v3, 0x0

    .line 17104944
    if-eqz v2, :cond_2

    .line 17104945
    .line 17104946
    iput-boolean v3, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->l:Z

    .line 17104947
    .line 17104948
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v2

    .line 17104952
    const/4 v4, 0x3

    .line 17104953
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->d(Landroid/view/MotionEvent;)V

    .line 17104957
    .line 17104958
    .line 17104959
    :cond_2
    :try_start_0
    invoke-super {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104960
    .line 17104961
    .line 17104962
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104963
    return p1

    .line 17104964
    :catch_0
    move-exception p1

    .line 17104965
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v0

    .line 17104972
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v0

    .line 17104976
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17104977
    .line 17104978
    .line 17104979
    return v3

    .line 17104980
    :catch_1
    move-exception p1

    .line 17104981
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104982
    .line 17104983
    .line 17104984
    return v3

    .line 17104985
    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->l:Z

    .line 17104986
    .line 17104987
    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->d(Landroid/view/MotionEvent;)V

    .line 17104988
    .line 17104989
    .line 17104990
    return v5
.end method

.method public setDisableReturnValue(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnDispatchDrawListener(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->k:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSlidingEnabled(Z)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method
