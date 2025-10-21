.class public Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;
.super Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager$a;

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, 0x1

    .line 33751055
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->z:Z

    .line 33751056
    .line 33751057
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->A:Z

    .line 33751058
    .line 33751059
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->B:Z

    .line 33751060
    .line 33751061
    const/4 p2, 0x0

    .line 33751062
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->C:Z

    .line 33751063
    .line 33751064
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->D:Z

    .line 33751065
    .line 33751066
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->h:Z

    .line 33751067
    .line 33751068
    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->setIgnoreChildTranslation(Z)V

    .line 33751069
    .line 33751070
    .line 33751071
    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->B:Z

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Landroidx/viewpager/widget/CorrectOffsetViewPager;->canScrollHorizontally(I)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    const/4 p1, 0x1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    const/4 p1, 0x0

    .line 17236000
    :goto_0
    return p1
.end method

.method public final m(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 33751060
    .line 33751061
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 v1, 0x0

    .line 33751065
    const/4 v2, 0x0

    .line 33751066
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v3

    .line 33751070
    if-ge v1, v3, :cond_4

    .line 33751071
    .line 33751072
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v3

    .line 33751076
    instance-of v4, v3, Lzea/a;

    .line 33751077
    .line 33751078
    if-eqz v4, :cond_1

    .line 33751079
    .line 33751080
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v4

    .line 33751084
    if-eqz v4, :cond_1

    .line 33751085
    .line 33751086
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 33751090
    .line 33751091
    .line 33751092
    move-result v2

    .line 33751093
    float-to-int v2, v2

    .line 33751094
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33751095
    .line 33751096
    .line 33751097
    move-result v4

    .line 33751098
    float-to-int v4, v4

    .line 33751099
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 33751100
    .line 33751101
    .line 33751102
    move-result v2

    .line 33751103
    :cond_1
    const/4 v4, 0x1

    .line 33751104
    if-eqz v2, :cond_2

    .line 33751105
    .line 33751106
    return v4

    .line 33751107
    :cond_2
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 33751108
    .line 33751109
    if-eqz v5, :cond_3

    .line 33751110
    .line 33751111
    check-cast v3, Landroid/view/ViewGroup;

    .line 33751112
    .line 33751113
    invoke-virtual {p0, v3, p2}, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->m(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    .line 33751114
    .line 33751115
    .line 33751116
    move-result v3

    .line 33751117
    if-eqz v3, :cond_3

    .line 33751118
    .line 33751119
    return v4

    .line 33751120
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 33751121
    .line 33751122
    goto :goto_0

    .line 33751123
    :cond_4
    return v2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 17825793
    .line 17825794
    const-string v1, "4"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v0

    .line 17825815
    const/4 v1, 0x0

    .line 17825816
    if-nez v0, :cond_1

    .line 17825817
    .line 17825818
    return v1

    .line 17825819
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v0

    .line 17825823
    if-eqz v0, :cond_7

    .line 17825824
    .line 17825825
    const/4 v2, 0x1

    .line 17825826
    if-eq v0, v2, :cond_6

    .line 17825827
    .line 17825828
    const/4 v3, 0x2

    .line 17825829
    if-eq v0, v3, :cond_2

    .line 17825830
    .line 17825831
    const/4 v2, 0x3

    .line 17825832
    if-eq v0, v2, :cond_6

    .line 17825833
    .line 17825834
    goto :goto_0

    .line 17825835
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->C:Z

    .line 17825836
    .line 17825837
    if-eqz v0, :cond_3

    .line 17825838
    .line 17825839
    return v1

    .line 17825840
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v0

    .line 17825844
    iget v3, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->w:F

    .line 17825845
    .line 17825846
    sub-float v3, v0, v3

    .line 17825847
    .line 17825848
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17825849
    .line 17825850
    .line 17825851
    move-result v3

    .line 17825852
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v4

    .line 17825856
    iget v5, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->x:F

    .line 17825857
    .line 17825858
    sub-float/2addr v4, v5

    .line 17825859
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v4

    .line 17825863
    const/high16 v5, 0x3f000000    # 0.5f

    .line 17825864
    .line 17825865
    mul-float v3, v3, v5

    .line 17825866
    .line 17825867
    cmpl-float v3, v3, v4

    .line 17825868
    .line 17825869
    if-lez v3, :cond_6

    .line 17825870
    .line 17825871
    iget v3, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->w:F

    .line 17825872
    .line 17825873
    cmpl-float v4, v3, v0

    .line 17825874
    .line 17825875
    if-lez v4, :cond_4

    .line 17825876
    .line 17825877
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->z:Z

    .line 17825878
    .line 17825879
    if-nez v4, :cond_4

    .line 17825880
    .line 17825881
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->y:Z

    .line 17825882
    .line 17825883
    return v1

    .line 17825884
    :cond_4
    cmpg-float v0, v3, v0

    .line 17825885
    .line 17825886
    if-gez v0, :cond_5

    .line 17825887
    .line 17825888
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->A:Z

    .line 17825889
    .line 17825890
    if-nez v0, :cond_5

    .line 17825891
    .line 17825892
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->y:Z

    .line 17825893
    .line 17825894
    return v1

    .line 17825895
    :cond_5
    invoke-virtual {p0, p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->m(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    .line 17825896
    .line 17825897
    .line 17825898
    move-result v0

    .line 17825899
    if-eqz v0, :cond_6

    .line 17825900
    .line 17825901
    return v1

    .line 17825902
    :cond_6
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->C:Z

    .line 17825903
    .line 17825904
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->y:Z

    .line 17825905
    .line 17825906
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17825907
    .line 17825908
    .line 17825909
    move-result p1

    .line 17825910
    return p1

    .line 17825911
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825912
    .line 17825913
    .line 17825914
    move-result v0

    .line 17825915
    iput v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->w:F

    .line 17825916
    .line 17825917
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825918
    .line 17825919
    .line 17825920
    move-result v0

    .line 17825921
    iput v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->x:F

    .line 17825922
    .line 17825923
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17825924
    .line 17825925
    .line 17825926
    move-result p1

    .line 17825927
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    if-eqz v0, :cond_0

    .line 85524488
    .line 85524489
    const/4 v0, 0x5

    .line 85524490
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v2

    .line 85524496
    aput-object v2, v0, v1

    .line 85524497
    .line 85524498
    const/4 v2, 0x1

    .line 85524499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v3

    .line 85524503
    aput-object v3, v0, v2

    .line 85524504
    .line 85524505
    const/4 v2, 0x2

    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v3

    .line 85524510
    aput-object v3, v0, v2

    .line 85524511
    .line 85524512
    const/4 v2, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v3

    .line 85524517
    aput-object v3, v0, v2

    .line 85524518
    .line 85524519
    const/4 v2, 0x4

    .line 85524520
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v3

    .line 85524524
    aput-object v3, v0, v2

    .line 85524525
    .line 85524526
    const-class v2, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 85524527
    .line 85524528
    const-string v3, "2"

    .line 85524529
    .line 85524530
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v0

    .line 85524534
    if-eqz v0, :cond_0

    .line 85524535
    .line 85524536
    return-void

    .line 85524537
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->D:Z

    .line 85524538
    .line 85524539
    if-eqz v0, :cond_1

    .line 85524540
    .line 85524541
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->D:Z

    .line 85524542
    .line 85524543
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->E:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager$a;

    .line 85524544
    .line 85524545
    if-eqz v0, :cond_1

    .line 85524546
    .line 85524547
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager$a;->a()V

    .line 85524548
    .line 85524549
    .line 85524550
    const/4 v0, 0x0

    .line 85524551
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->E:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager$a;

    .line 85524552
    .line 85524553
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/log/widget/CommonLogViewPager;->onLayout(ZIIII)V

    .line 85524554
    .line 85524555
    .line 85524556
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->y:Z

    .line 17235988
    .line 17235989
    if-nez v0, :cond_2

    .line 17235990
    .line 17235991
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 p1, 0x0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17236001
    :goto_1
    return p1
.end method

.method public setCanScrollHorizontally(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->B:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDisableTouchEvent(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->y:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setEnableSwipeLeft(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->z:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setEnableSwipeRight(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->A:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setPadding(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 67764249
    .line 67764250
    const-string v7, "3"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    return-void
.end method

.method public setPreFirstOnLayoutListener(Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->E:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager$a;

    .line 17039361
    .line 17039362
    return-void
.end method
