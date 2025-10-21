.class public Landroidx/viewpager/widget/OptimizedViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x1

    .line 18546692
    iput-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->f:Z

    .line 18546693
    .line 18546694
    new-instance v0, Landroidx/viewpager/widget/OptimizedViewPager$a;

    .line 18546695
    .line 18546696
    invoke-direct {v0, p0}, Landroidx/viewpager/widget/OptimizedViewPager$a;-><init>(Landroidx/viewpager/widget/OptimizedViewPager;)V

    .line 18546697
    .line 18546698
    .line 18546699
    iput-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->i:Landroidx/viewpager/widget/ViewPager$i;

    .line 18546700
    .line 18546701
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->l(Landroid/content/Context;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 p2, 0x1

    .line 35520516
    iput-boolean p2, p0, Landroidx/viewpager/widget/OptimizedViewPager;->f:Z

    .line 35520517
    .line 35520518
    new-instance p2, Landroidx/viewpager/widget/OptimizedViewPager$a;

    .line 35520519
    .line 35520520
    invoke-direct {p2, p0}, Landroidx/viewpager/widget/OptimizedViewPager$a;-><init>(Landroidx/viewpager/widget/OptimizedViewPager;)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object p2, p0, Landroidx/viewpager/widget/OptimizedViewPager;->i:Landroidx/viewpager/widget/ViewPager$i;

    .line 35520524
    .line 35520525
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/OptimizedViewPager;->l(Landroid/content/Context;)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method private getClientWidth()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    sub-int/2addr v0, v1

    .line 65545
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    sub-int/2addr v0, v1

    .line 65550
    return v0
.end method


# virtual methods
.method public addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->g:Z

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_1

    .line 19070987
    .line 19070988
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070994
    .line 19070995
    :cond_1
    iget-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 1

    .line 84869120
    iget-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->f:Z

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    invoke-super/range {p0 .. p5}, Landroidx/viewpager/widget/ViewPager;->canScroll(Landroid/view/View;ZIII)Z

    .line 84869125
    .line 84869126
    .line 84869127
    move-result p1

    .line 84869128
    return p1

    .line 84869129
    :cond_0
    invoke-virtual/range {p0 .. p5}, Landroidx/viewpager/widget/OptimizedViewPager;->g(Landroid/view/View;ZIII)Z

    .line 84869130
    .line 84869131
    .line 84869132
    move-result p1

    .line 84869133
    return p1
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 19070976
    if-lez p1, :cond_4

    .line 19070977
    .line 19070978
    iget-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->c:Z

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    goto :goto_0

    .line 19070983
    :cond_0
    iget-object p1, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    if-nez p1, :cond_1

    .line 19070987
    .line 19070988
    return v0

    .line 19070989
    :cond_1
    invoke-virtual {p1}, Ls3/a;->k()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    const/4 v1, 0x1

    .line 19070994
    sub-int/2addr p1, v1

    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    if-nez p1, :cond_2

    .line 19071000
    .line 19071001
    return v1

    .line 19071002
    :cond_2
    invoke-direct {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getClientWidth()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v2

    .line 19071006
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 19071007
    .line 19071008
    .line 19071009
    move-result v3

    .line 19071010
    int-to-float v2, v2

    .line 19071011
    iget p1, p1, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 19071012
    .line 19071013
    mul-float v2, v2, p1

    .line 19071014
    .line 19071015
    float-to-int p1, v2

    .line 19071016
    if-ge v3, p1, :cond_3

    .line 19071017
    .line 19071018
    const/4 v0, 0x1

    .line 19071019
    :cond_3
    return v0

    .line 19071020
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    .line 19071021
    .line 19071022
    .line 19071023
    move-result p1

    .line 19071024
    return p1
.end method

.method public clearOnPageChangeListeners()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 65541
    .line 65542
    .line 65543
    return-void

    .line 65544
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final g(Landroid/view/View;ZIII)Z
    .locals 13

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
    add-int v1, p4, v10

    .line 86310944
    .line 86310945
    int-to-float v3, v1

    .line 86310946
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 86310947
    .line 86310948
    .line 86310949
    move-result v4

    .line 86310950
    int-to-float v4, v4

    .line 86310951
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 86310952
    .line 86310953
    .line 86310954
    move-result v5

    .line 86310955
    add-float/2addr v4, v5

    .line 86310956
    cmpl-float v4, v3, v4

    .line 86310957
    .line 86310958
    if-ltz v4, :cond_0

    .line 86310959
    .line 86310960
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 86310961
    .line 86310962
    .line 86310963
    move-result v4

    .line 86310964
    int-to-float v4, v4

    .line 86310965
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 86310966
    .line 86310967
    .line 86310968
    move-result v5

    .line 86310969
    add-float/2addr v4, v5

    .line 86310970
    cmpg-float v3, v3, v4

    .line 86310971
    .line 86310972
    if-gez v3, :cond_0

    .line 86310973
    .line 86310974
    add-int v3, p5, v11

    .line 86310975
    .line 86310976
    int-to-float v4, v3

    .line 86310977
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 86310978
    .line 86310979
    .line 86310980
    move-result v5

    .line 86310981
    int-to-float v5, v5

    .line 86310982
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 86310983
    .line 86310984
    .line 86310985
    move-result v6

    .line 86310986
    add-float/2addr v5, v6

    .line 86310987
    cmpl-float v5, v4, v5

    .line 86310988
    .line 86310989
    if-ltz v5, :cond_0

    .line 86310990
    .line 86310991
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 86310992
    .line 86310993
    .line 86310994
    move-result v5

    .line 86310995
    int-to-float v5, v5

    .line 86310996
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 86310997
    .line 86310998
    .line 86310999
    move-result v6

    .line 86311000
    add-float/2addr v5, v6

    .line 86311001
    cmpg-float v4, v4, v5

    .line 86311002
    .line 86311003
    if-gez v4, :cond_0

    .line 86311004
    .line 86311005
    const/4 v4, 0x1

    .line 86311006
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 86311007
    .line 86311008
    .line 86311009
    move-result v5

    .line 86311010
    sub-int/2addr v1, v5

    .line 86311011
    int-to-float v1, v1

    .line 86311012
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 86311013
    .line 86311014
    .line 86311015
    move-result v5

    .line 86311016
    sub-float/2addr v1, v5

    .line 86311017
    float-to-int v5, v1

    .line 86311018
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 86311019
    .line 86311020
    .line 86311021
    move-result v1

    .line 86311022
    sub-int/2addr v3, v1

    .line 86311023
    int-to-float v1, v3

    .line 86311024
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 86311025
    .line 86311026
    .line 86311027
    move-result v3

    .line 86311028
    sub-float/2addr v1, v3

    .line 86311029
    float-to-int v6, v1

    .line 86311030
    move-object v1, p0

    .line 86311031
    move v3, v4

    .line 86311032
    move/from16 v4, p3

    .line 86311033
    .line 86311034
    invoke-virtual/range {v1 .. v6}, Landroidx/viewpager/widget/OptimizedViewPager;->g(Landroid/view/View;ZIII)Z

    .line 86311035
    .line 86311036
    .line 86311037
    move-result v1

    .line 86311038
    if-eqz v1, :cond_0

    .line 86311039
    .line 86311040
    return v8

    .line 86311041
    :cond_0
    add-int/lit8 v12, v12, -0x1

    .line 86311042
    .line 86311043
    goto :goto_0

    .line 86311044
    :cond_1
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 86311045
    .line 86311046
    const-string v2, "kcubeScrollAdaptViewPager2"

    .line 86311047
    .line 86311048
    const/4 v3, 0x0

    .line 86311049
    if-eqz v1, :cond_3

    .line 86311050
    .line 86311051
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86311052
    .line 86311053
    .line 86311054
    move-result-object v1

    .line 86311055
    invoke-interface {v1, v2, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86311056
    .line 86311057
    .line 86311058
    move-result v1

    .line 86311059
    if-eqz v1, :cond_3

    .line 86311060
    .line 86311061
    if-eqz p2, :cond_2

    .line 86311062
    .line 86311063
    move-object v1, v0

    .line 86311064
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 86311065
    .line 86311066
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 86311067
    .line 86311068
    .line 86311069
    move-result v1

    .line 86311070
    if-eqz v1, :cond_2

    .line 86311071
    .line 86311072
    neg-int v1, v7

    .line 86311073
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 86311074
    .line 86311075
    .line 86311076
    move-result v0

    .line 86311077
    if-eqz v0, :cond_2

    .line 86311078
    .line 86311079
    goto :goto_1

    .line 86311080
    :cond_2
    const/4 v8, 0x0

    .line 86311081
    :goto_1
    return v8

    .line 86311082
    :cond_3
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 86311083
    .line 86311084
    if-eqz v1, :cond_5

    .line 86311085
    .line 86311086
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86311087
    .line 86311088
    .line 86311089
    move-result-object v1

    .line 86311090
    instance-of v1, v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 86311091
    .line 86311092
    if-eqz v1, :cond_5

    .line 86311093
    .line 86311094
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86311095
    .line 86311096
    .line 86311097
    move-result-object v1

    .line 86311098
    invoke-interface {v1, v2, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86311099
    .line 86311100
    .line 86311101
    move-result v1

    .line 86311102
    if-eqz v1, :cond_5

    .line 86311103
    .line 86311104
    if-eqz p2, :cond_4

    .line 86311105
    .line 86311106
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86311107
    .line 86311108
    .line 86311109
    move-result-object v1

    .line 86311110
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 86311111
    .line 86311112
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 86311113
    .line 86311114
    .line 86311115
    move-result v1

    .line 86311116
    if-eqz v1, :cond_4

    .line 86311117
    .line 86311118
    neg-int v1, v7

    .line 86311119
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 86311120
    .line 86311121
    .line 86311122
    move-result v0

    .line 86311123
    if-eqz v0, :cond_4

    .line 86311124
    .line 86311125
    goto :goto_2

    .line 86311126
    :cond_4
    const/4 v8, 0x0

    .line 86311127
    :goto_2
    return v8

    .line 86311128
    :cond_5
    if-eqz p2, :cond_6

    .line 86311129
    .line 86311130
    neg-int v1, v7

    .line 86311131
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 86311132
    .line 86311133
    .line 86311134
    move-result v0

    .line 86311135
    if-eqz v0, :cond_6

    .line 86311136
    .line 86311137
    goto :goto_3

    .line 86311138
    :cond_6
    const/4 v8, 0x0

    .line 86311139
    :goto_3
    return v8
.end method

.method public getFlingDistanceFactor()F
    .locals 2

    .line 65536
    sget-object v0, Landroidx/viewpager/widget/d;->a:Landroidx/viewpager/widget/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager/widget/d;->f()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/viewpager/widget/d;->h()Landroidx/viewpager/widget/d$a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v0}, Landroidx/viewpager/widget/d$a;->c()F

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    return v0

    .line 65553
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65554
    .line 65555
    return v0
.end method

.method public final getIsScrollStarted()Z
    .locals 1

    .line 65536
    :try_start_0
    const-string v0, "mIsScrollStarted"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/OptimizedViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65546
    return v0

    .line 65547
    :catch_0
    move-exception v0

    .line 65548
    goto :goto_0

    .line 65549
    :catch_1
    move-exception v0

    .line 65550
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    return v0
.end method

.method public final getMScroller()Landroid/widget/Scroller;
    .locals 1

    .line 65536
    :try_start_0
    const-string v0, "mScroller"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/OptimizedViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/widget/Scroller;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :catch_0
    move-exception v0

    .line 65550
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65551
    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    return-object v0
.end method

.method public final getMaxSettleDuration()I
    .locals 2

    .line 65536
    sget-object v0, Landroidx/viewpager/widget/d;->a:Landroidx/viewpager/widget/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager/widget/d;->f()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/viewpager/widget/d;->h()Landroidx/viewpager/widget/d$a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v0}, Landroidx/viewpager/widget/d$a;->a()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    return v0

    .line 65553
    :cond_0
    const/16 v0, 0x258

    .line 65554
    .line 65555
    return v0
.end method

.method public getMinimumVelocityFactor()F
    .locals 2

    .line 65536
    sget-object v0, Landroidx/viewpager/widget/d;->a:Landroidx/viewpager/widget/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager/widget/d;->f()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/viewpager/widget/d;->h()Landroidx/viewpager/widget/d$a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v0}, Landroidx/viewpager/widget/d$a;->d()F

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    return v0

    .line 65553
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65554
    .line 65555
    return v0
.end method

.method public h()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->b:I

    .line 65537
    .line 65538
    if-nez v0, :cond_2

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->c:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->infoForPosition(I)Landroidx/viewpager/widget/ViewPager$f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget v0, v0, Landroidx/viewpager/widget/ViewPager$f;->e:F

    .line 65557
    .line 65558
    invoke-direct {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getClientWidth()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    int-to-float v1, v1

    .line 65563
    mul-float v0, v0, v1

    .line 65564
    .line 65565
    float-to-int v0, v0

    .line 65566
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->c:Z

    .line 65543
    .line 65544
    new-instance v0, Landroidx/viewpager/widget/OptimizedViewPager$b;

    .line 65545
    .line 65546
    invoke-direct {v0, p0}, Landroidx/viewpager/widget/OptimizedViewPager$b;-><init>(Landroidx/viewpager/widget/OptimizedViewPager;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/OptimizedViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public j()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 17235968
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const/4 v0, 0x1

    .line 17235975
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object p1
.end method

.method public final l(Landroid/content/Context;)V
    .locals 0

    .line 18546688
    iget-object p1, p0, Landroidx/viewpager/widget/OptimizedViewPager;->i:Landroidx/viewpager/widget/ViewPager$i;

    .line 18546689
    .line 18546690
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18546691
    .line 18546692
    .line 18546693
    sget-object p1, Landroidx/viewpager/widget/d;->a:Landroidx/viewpager/widget/d;

    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Landroidx/viewpager/widget/d;->f()Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    if-eqz p1, :cond_0

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->o()V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public m(I)V
    .locals 0

    return-void
.end method

.method public n(IZ)V
    .locals 0

    .line 35520512
    xor-int/lit8 p2, p2, 0x1

    .line 35520513
    .line 35520514
    iput-boolean p2, p0, Landroidx/viewpager/widget/OptimizedViewPager;->d:Z

    .line 35520515
    .line 35520516
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 35520517
    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    iput-boolean p1, p0, Landroidx/viewpager/widget/OptimizedViewPager;->d:Z

    .line 35520521
    .line 35520522
    return-void
.end method

.method public final o()V
    .locals 5

    .line 65536
    :try_start_0
    const-string v0, "mFlingDistance"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/OptimizedViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "mMinimumVelocity"

    .line 65543
    .line 65544
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/OptimizedViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 65549
    .line 65550
    .line 65551
    move-result v2

    .line 65552
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 65553
    .line 65554
    .line 65555
    move-result v3

    .line 65556
    int-to-float v2, v2

    .line 65557
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getFlingDistanceFactor()F

    .line 65558
    .line 65559
    .line 65560
    move-result v4

    .line 65561
    mul-float v2, v2, v4

    .line 65562
    .line 65563
    float-to-int v2, v2

    .line 65564
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 65565
    .line 65566
    .line 65567
    int-to-float v0, v3

    .line 65568
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMinimumVelocityFactor()F

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    mul-float v0, v0, v2

    .line 65573
    .line 65574
    float-to-int v0, v0

    .line 65575
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65576
    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :catch_0
    move-exception v0

    .line 65580
    goto :goto_0

    .line 65581
    :catch_1
    move-exception v0

    .line 65582
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65586
    .line 65587
    .line 65588
    :goto_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 19070976
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070980
    return p1

    .line 19070981
    :catch_0
    move-exception p1

    .line 19070982
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/osbug/IgnorableOSBugException;->ignoreOrThrowIt(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19070991
    .line 19070992
    .line 19070993
    const/4 p1, 0x0

    .line 19070994
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/viewpager/widget/ViewPager;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    if-eq p1, p3, :cond_0

    .line 67633156
    .line 67633157
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->h()V

    .line 67633158
    .line 67633159
    .line 67633160
    :cond_0
    return-void
.end method

.method public p(III)V
    .locals 9

    .line 50528256
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-nez v0, :cond_0

    .line 50528262
    .line 50528263
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/OptimizedViewPager;->setScrollingCacheEnabledInvoke(Z)V

    .line 50528264
    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMScroller()Landroid/widget/Scroller;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v0

    .line 50528271
    const/4 v2, 0x1

    .line 50528272
    if-eqz v0, :cond_1

    .line 50528273
    .line 50528274
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMScroller()Landroid/widget/Scroller;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 50528279
    .line 50528280
    .line 50528281
    move-result v0

    .line 50528282
    if-nez v0, :cond_1

    .line 50528283
    .line 50528284
    const/4 v0, 0x1

    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_1
    const/4 v0, 0x0

    .line 50528287
    :goto_0
    if-eqz v0, :cond_4

    .line 50528288
    .line 50528289
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMScroller()Landroid/widget/Scroller;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v0

    .line 50528293
    if-eqz v0, :cond_3

    .line 50528294
    .line 50528295
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getIsScrollStarted()Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v0

    .line 50528299
    if-eqz v0, :cond_2

    .line 50528300
    .line 50528301
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMScroller()Landroid/widget/Scroller;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object v0

    .line 50528305
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v0

    .line 50528309
    goto :goto_1

    .line 50528310
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMScroller()Landroid/widget/Scroller;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v0

    .line 50528314
    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v0

    .line 50528318
    :goto_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMScroller()Landroid/widget/Scroller;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object v3

    .line 50528322
    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 50528323
    .line 50528324
    .line 50528325
    goto :goto_2

    .line 50528326
    :cond_3
    const/4 v0, 0x0

    .line 50528327
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/OptimizedViewPager;->setScrollingCacheEnabledInvoke(Z)V

    .line 50528328
    .line 50528329
    .line 50528330
    goto :goto_3

    .line 50528331
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 50528332
    .line 50528333
    .line 50528334
    move-result v0

    .line 50528335
    :goto_3
    move v4, v0

    .line 50528336
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v5

    .line 50528340
    sub-int v6, p1, v4

    .line 50528341
    .line 50528342
    sub-int v7, p2, v5

    .line 50528343
    .line 50528344
    if-nez v6, :cond_5

    .line 50528345
    .line 50528346
    if-nez v7, :cond_5

    .line 50528347
    .line 50528348
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/OptimizedViewPager;->setCompleteScrollInvoke(Z)V

    .line 50528349
    .line 50528350
    .line 50528351
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->populate()V

    .line 50528352
    .line 50528353
    .line 50528354
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 50528355
    .line 50528356
    .line 50528357
    return-void

    .line 50528358
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/viewpager/widget/OptimizedViewPager;->setScrollingCacheEnabledInvoke(Z)V

    .line 50528359
    .line 50528360
    .line 50528361
    const/4 p1, 0x2

    .line 50528362
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-direct {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getClientWidth()I

    .line 50528366
    .line 50528367
    .line 50528368
    move-result p1

    .line 50528369
    div-int/lit8 p2, p1, 0x2

    .line 50528370
    .line 50528371
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 50528372
    .line 50528373
    .line 50528374
    move-result v0

    .line 50528375
    int-to-float v0, v0

    .line 50528376
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50528377
    .line 50528378
    mul-float v0, v0, v2

    .line 50528379
    .line 50528380
    int-to-float p1, p1

    .line 50528381
    div-float/2addr v0, p1

    .line 50528382
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 50528383
    .line 50528384
    .line 50528385
    move-result v0

    .line 50528386
    int-to-float p2, p2

    .line 50528387
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->distanceInfluenceForSnapDuration(F)F

    .line 50528388
    .line 50528389
    .line 50528390
    move-result v0

    .line 50528391
    mul-float v0, v0, p2

    .line 50528392
    .line 50528393
    add-float/2addr p2, v0

    .line 50528394
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 50528395
    .line 50528396
    .line 50528397
    move-result p3

    .line 50528398
    if-lez p3, :cond_6

    .line 50528399
    .line 50528400
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 50528401
    .line 50528402
    int-to-float p3, p3

    .line 50528403
    div-float/2addr p2, p3

    .line 50528404
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50528405
    .line 50528406
    .line 50528407
    move-result p2

    .line 50528408
    mul-float p2, p2, p1

    .line 50528409
    .line 50528410
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 50528411
    .line 50528412
    .line 50528413
    move-result p1

    .line 50528414
    mul-int/lit8 p1, p1, 0x4

    .line 50528415
    .line 50528416
    goto :goto_4

    .line 50528417
    :cond_6
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager;->mAdapter:Ls3/a;

    .line 50528418
    .line 50528419
    iget p3, p0, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    .line 50528420
    .line 50528421
    invoke-virtual {p2, p3}, Ls3/a;->n(I)F

    .line 50528422
    .line 50528423
    .line 50528424
    move-result p2

    .line 50528425
    mul-float p1, p1, p2

    .line 50528426
    .line 50528427
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 50528428
    .line 50528429
    .line 50528430
    move-result p2

    .line 50528431
    int-to-float p2, p2

    .line 50528432
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    .line 50528433
    .line 50528434
    .line 50528435
    move-result p3

    .line 50528436
    int-to-float p3, p3

    .line 50528437
    add-float/2addr p1, p3

    .line 50528438
    div-float/2addr p2, p1

    .line 50528439
    add-float/2addr p2, v2

    .line 50528440
    const/high16 p1, 0x42c80000    # 100.0f

    .line 50528441
    .line 50528442
    mul-float p2, p2, p1

    .line 50528443
    .line 50528444
    float-to-int p1, p2

    .line 50528445
    :goto_4
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMaxSettleDuration()I

    .line 50528446
    .line 50528447
    .line 50528448
    move-result p2

    .line 50528449
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50528450
    .line 50528451
    .line 50528452
    move-result v8

    .line 50528453
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/OptimizedViewPager;->setIsScrollStarted(Z)V

    .line 50528454
    .line 50528455
    .line 50528456
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMScroller()Landroid/widget/Scroller;

    .line 50528457
    .line 50528458
    .line 50528459
    move-result-object p1

    .line 50528460
    if-eqz p1, :cond_7

    .line 50528461
    .line 50528462
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->getMScroller()Landroid/widget/Scroller;

    .line 50528463
    .line 50528464
    .line 50528465
    move-result-object v3

    .line 50528466
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 50528467
    .line 50528468
    .line 50528469
    :cond_7
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 50528470
    .line 50528471
    .line 50528472
    return-void
.end method

.method public populate()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->e:Z

    .line 65538
    .line 65539
    iget-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->d:Z

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->g:Z

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iget-object v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546697
    .line 18546698
    if-nez v0, :cond_1

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setAdapterAfterLayout(Ls3/a;)V
    .locals 2

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    iput-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->e:Z

    .line 19070978
    .line 19070979
    const/4 v1, 0x1

    .line 19070980
    iput-boolean v1, p0, Landroidx/viewpager/widget/OptimizedViewPager;->d:Z

    .line 19070981
    .line 19070982
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->d:Z

    .line 19070986
    .line 19070987
    iget-boolean p1, p0, Landroidx/viewpager/widget/OptimizedViewPager;->e:Z

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Landroidx/viewpager/widget/OptimizedViewPager;->populate()V

    .line 19070992
    .line 19070993
    .line 19070994
    iput-boolean v0, p0, Landroidx/viewpager/widget/OptimizedViewPager;->e:Z

    .line 19070995
    .line 19070996
    :cond_0
    return-void
.end method

.method public final setCompleteScrollInvoke(Z)V
    .locals 4

    .line 19070976
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 19070977
    .line 19070978
    const-string v1, "completeScroll"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    new-array v3, v2, [Ljava/lang/Class;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    const/4 v1, 0x1

    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070992
    .line 19070993
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    aput-object p1, v1, v2

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071000
    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :catch_0
    move-exception p1

    .line 19071004
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071005
    .line 19071006
    .line 19071007
    :goto_0
    return-void
.end method

.method public setIgnoreChildTranslation(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/viewpager/widget/OptimizedViewPager;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setIsScrollStarted(Z)V
    .locals 1

    .line 19070976
    :try_start_0
    const-string v0, "mIsScrollStarted"

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/OptimizedViewPager;->k(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_1

    .line 19070986
    :catch_0
    move-exception p1

    .line 19070987
    goto :goto_0

    .line 19070988
    :catch_1
    move-exception p1

    .line 19070989
    :goto_0
    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    :goto_1
    return-void
.end method

.method public final setScrollingCacheEnabledInvoke(Z)V
    .locals 4

    .line 19070976
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 19070977
    .line 19070978
    const-string v1, "setScrollingCacheEnabled"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    new-array v3, v2, [Ljava/lang/Class;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    const/4 v1, 0x1

    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 19070989
    .line 19070990
    .line 19070991
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070992
    .line 19070993
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    aput-object p1, v1, v2

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071000
    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :catch_0
    move-exception p1

    .line 19071004
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071005
    .line 19071006
    .line 19071007
    :goto_0
    return-void
.end method

.method public smoothScrollTo(III)V
    .locals 1

    .line 52953088
    sget-object v0, Landroidx/viewpager/widget/d;->a:Landroidx/viewpager/widget/d;

    .line 52953089
    .line 52953090
    invoke-virtual {v0}, Landroidx/viewpager/widget/d;->f()Z

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v0

    .line 52953094
    if-eqz v0, :cond_0

    .line 52953095
    .line 52953096
    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager/widget/OptimizedViewPager;->p(III)V

    .line 52953097
    .line 52953098
    .line 52953099
    goto :goto_0

    .line 52953100
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager;->smoothScrollTo(III)V

    .line 52953101
    .line 52953102
    .line 52953103
    :goto_0
    return-void
.end method
