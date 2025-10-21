.class public final Lcom/kwai/feature/api/social/message/menu/MsgSlidingPaneLayout;
.super Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method


# virtual methods
.method public final n(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/feature/api/social/message/menu/MsgSlidingPaneLayout;

    .line 36175875
    .line 36175876
    const-string v2, "1"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    if-eq v1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v1, Landroid/view/View;

    .line 36175885
    .line 36175886
    return-object v1

    .line 36175887
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36175888
    .line 36175889
    .line 36175890
    move-result v1

    .line 36175891
    float-to-int v1, v1

    .line 36175892
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36175893
    .line 36175894
    .line 36175895
    move-result v2

    .line 36175896
    float-to-int v8, v2

    .line 36175897
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36175898
    .line 36175899
    .line 36175900
    move-result v9

    .line 36175901
    const/4 v10, 0x0

    .line 36175902
    const/4 v11, 0x0

    .line 36175903
    :goto_0
    if-ge v11, v9, :cond_6

    .line 36175904
    .line 36175905
    invoke-virtual {p2, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object v12

    .line 36175909
    instance-of v2, v12, Landroid/view/ViewGroup;

    .line 36175910
    .line 36175911
    if-eqz v2, :cond_5

    .line 36175912
    .line 36175913
    instance-of v2, v12, Lcom/tachikoma/component/common/rebound/OverScrollViewGroup;

    .line 36175914
    .line 36175915
    if-nez v2, :cond_1

    .line 36175916
    .line 36175917
    instance-of v2, v12, Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 36175918
    .line 36175919
    if-eqz v2, :cond_4

    .line 36175920
    .line 36175921
    :cond_1
    const-class v2, Lcom/kwai/feature/api/social/message/menu/MsgSlidingPaneLayout;

    .line 36175922
    .line 36175923
    const-string v3, "2"

    .line 36175924
    .line 36175925
    move-object v4, p0

    .line 36175926
    move v5, v1

    .line 36175927
    move v6, v8

    .line 36175928
    move-object v7, v12

    .line 36175929
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v2

    .line 36175933
    const/4 v3, 0x1

    .line 36175934
    if-eq v2, v0, :cond_2

    .line 36175935
    .line 36175936
    check-cast v2, Ljava/lang/Boolean;

    .line 36175937
    .line 36175938
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175939
    .line 36175940
    .line 36175941
    move-result v3

    .line 36175942
    goto :goto_1

    .line 36175943
    :cond_2
    const/4 v2, 0x2

    .line 36175944
    new-array v2, v2, [I

    .line 36175945
    .line 36175946
    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 36175947
    .line 36175948
    .line 36175949
    aget v4, v2, v10

    .line 36175950
    .line 36175951
    aget v2, v2, v3

    .line 36175952
    .line 36175953
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    .line 36175954
    .line 36175955
    .line 36175956
    move-result v5

    .line 36175957
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v6

    .line 36175961
    if-lt v1, v4, :cond_3

    .line 36175962
    .line 36175963
    add-int/2addr v4, v5

    .line 36175964
    if-gt v1, v4, :cond_3

    .line 36175965
    .line 36175966
    if-lt v8, v2, :cond_3

    .line 36175967
    .line 36175968
    add-int/2addr v2, v6

    .line 36175969
    if-gt v8, v2, :cond_3

    .line 36175970
    .line 36175971
    goto :goto_1

    .line 36175972
    :cond_3
    const/4 v3, 0x0

    .line 36175973
    :goto_1
    if-eqz v3, :cond_4

    .line 36175974
    .line 36175975
    return-object v12

    .line 36175976
    :cond_4
    check-cast v12, Landroid/view/ViewGroup;

    .line 36175977
    .line 36175978
    invoke-virtual {p0, p1, v12}, Lcom/kwai/feature/api/social/message/menu/MsgSlidingPaneLayout;->n(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object v2

    .line 36175982
    if-eqz v2, :cond_5

    .line 36175983
    .line 36175984
    return-object v2

    .line 36175985
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 36175986
    .line 36175987
    goto :goto_0

    .line 36175988
    :cond_6
    const/4 p1, 0x0

    .line 36175989
    return-object p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/message/menu/MsgSlidingPaneLayout;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "ev"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isOpen()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1, p0}, Lcom/kwai/feature/api/social/message/menu/MsgSlidingPaneLayout;->n(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    const/4 p1, 0x0

    .line 17236011
    return p1

    .line 17236012
    :cond_1
    invoke-super {p0, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    return p1
.end method
