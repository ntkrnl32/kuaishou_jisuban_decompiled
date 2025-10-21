.class public Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public final b:Lat7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance p1, Lat7/a;

    .line 17104911
    .line 17104912
    invoke-direct {p1}, Lat7/a;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;->b:Lat7/a;

    .line 17104916
    .line 17104917
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Lat7/a;

    .line 33816591
    .line 33816592
    invoke-direct {p1}, Lat7/a;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;->b:Lat7/a;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p1, Lat7/a;

    .line 51118099
    .line 51118100
    invoke-direct {p1}, Lat7/a;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;->b:Lat7/a;

    .line 51118104
    .line 51118105
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 17956864
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;->b:Lat7/a;

    .line 17956884
    .line 17956885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956886
    .line 17956887
    .line 17956888
    const-class v1, Lat7/a;

    .line 17956889
    .line 17956890
    const-string v2, "2"

    .line 17956891
    .line 17956892
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v1

    .line 17956896
    if-eqz v1, :cond_1

    .line 17956897
    .line 17956898
    goto/16 :goto_3

    .line 17956899
    .line 17956900
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17956901
    .line 17956902
    .line 17956903
    move-result v1

    .line 17956904
    if-eqz v1, :cond_9

    .line 17956905
    .line 17956906
    const/4 v2, 0x1

    .line 17956907
    if-eq v1, v2, :cond_8

    .line 17956908
    .line 17956909
    const/4 v3, 0x2

    .line 17956910
    if-eq v1, v3, :cond_2

    .line 17956911
    .line 17956912
    const/4 v3, 0x3

    .line 17956913
    if-eq v1, v3, :cond_8

    .line 17956914
    .line 17956915
    goto/16 :goto_3

    .line 17956916
    .line 17956917
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17956918
    .line 17956919
    .line 17956920
    move-result v1

    .line 17956921
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17956922
    .line 17956923
    .line 17956924
    move-result v3

    .line 17956925
    iget v4, v0, Lat7/a;->c:I

    .line 17956926
    .line 17956927
    int-to-float v4, v4

    .line 17956928
    sub-float v4, v1, v4

    .line 17956929
    .line 17956930
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17956931
    .line 17956932
    .line 17956933
    move-result v4

    .line 17956934
    iget v5, v0, Lat7/a;->d:I

    .line 17956935
    .line 17956936
    int-to-float v5, v5

    .line 17956937
    sub-float/2addr v3, v5

    .line 17956938
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 17956939
    .line 17956940
    .line 17956941
    move-result v3

    .line 17956942
    mul-float v5, v4, v4

    .line 17956943
    .line 17956944
    mul-float v3, v3, v3

    .line 17956945
    .line 17956946
    add-float/2addr v5, v3

    .line 17956947
    float-to-double v5, v5

    .line 17956948
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 17956949
    .line 17956950
    .line 17956951
    move-result-wide v5

    .line 17956952
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 17956953
    .line 17956954
    .line 17956955
    move-result v3

    .line 17956956
    int-to-double v7, v3

    .line 17956957
    cmpg-double v3, v5, v7

    .line 17956958
    .line 17956959
    if-gez v3, :cond_3

    .line 17956960
    .line 17956961
    goto :goto_3

    .line 17956962
    :cond_3
    float-to-double v3, v4

    .line 17956963
    div-double/2addr v3, v5

    .line 17956964
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 17956965
    .line 17956966
    .line 17956967
    move-result-wide v3

    .line 17956968
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 17956969
    .line 17956970
    .line 17956971
    .line 17956972
    .line 17956973
    div-double/2addr v3, v5

    .line 17956974
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 17956975
    .line 17956976
    .line 17956977
    .line 17956978
    .line 17956979
    mul-double v3, v3, v5

    .line 17956980
    .line 17956981
    double-to-float v3, v3

    .line 17956982
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 17956983
    .line 17956984
    .line 17956985
    move-result v3

    .line 17956986
    int-to-float v3, v3

    .line 17956987
    const/high16 v4, 0x42340000    # 45.0f

    .line 17956988
    .line 17956989
    const/4 v5, 0x0

    .line 17956990
    cmpl-float v3, v3, v4

    .line 17956991
    .line 17956992
    if-lez v3, :cond_4

    .line 17956993
    .line 17956994
    const/4 v3, 0x1

    .line 17956995
    goto :goto_0

    .line 17956996
    :cond_4
    const/4 v3, 0x0

    .line 17956997
    :goto_0
    iget v4, v0, Lat7/a;->c:I

    .line 17956998
    .line 17956999
    int-to-float v4, v4

    .line 17957000
    cmpg-float v6, v1, v4

    .line 17957001
    .line 17957002
    if-gez v6, :cond_5

    .line 17957003
    .line 17957004
    if-eqz v3, :cond_5

    .line 17957005
    .line 17957006
    const/4 v6, 0x1

    .line 17957007
    goto :goto_1

    .line 17957008
    :cond_5
    const/4 v6, 0x0

    .line 17957009
    :goto_1
    cmpl-float v1, v1, v4

    .line 17957010
    .line 17957011
    if-lez v1, :cond_6

    .line 17957012
    .line 17957013
    if-eqz v3, :cond_6

    .line 17957014
    .line 17957015
    goto :goto_2

    .line 17957016
    :cond_6
    const/4 v2, 0x0

    .line 17957017
    :goto_2
    if-nez v6, :cond_7

    .line 17957018
    .line 17957019
    if-eqz v2, :cond_a

    .line 17957020
    .line 17957021
    :cond_7
    invoke-virtual {v0, v5}, Lat7/a;->a(Z)V

    .line 17957022
    .line 17957023
    .line 17957024
    goto :goto_3

    .line 17957025
    :cond_8
    invoke-virtual {v0, v2}, Lat7/a;->a(Z)V

    .line 17957026
    .line 17957027
    .line 17957028
    goto :goto_3

    .line 17957029
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17957030
    .line 17957031
    .line 17957032
    move-result v1

    .line 17957033
    float-to-int v1, v1

    .line 17957034
    iput v1, v0, Lat7/a;->c:I

    .line 17957035
    .line 17957036
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17957037
    .line 17957038
    .line 17957039
    move-result v1

    .line 17957040
    float-to-int v1, v1

    .line 17957041
    iput v1, v0, Lat7/a;->d:I

    .line 17957042
    .line 17957043
    :cond_a
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17957044
    .line 17957045
    .line 17957046
    move-result p1

    .line 17957047
    return p1
.end method

.method public setRefreshLayout(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/widget/FollowHorizontallyGestureRecyclerView;->b:Lat7/a;

    .line 17104908
    .line 17104909
    iput-object p1, v0, Lat7/a;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17104910
    .line 17104911
    return-void
.end method
