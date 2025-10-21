.class public Lwr7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;IZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;IZ)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lwr7/e;

    .line 51118081
    .line 51118082
    const-string v1, "3"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const/16 v1, 0x9

    .line 51118100
    .line 51118101
    if-ne v0, v1, :cond_1

    .line 51118102
    .line 51118103
    const/4 v0, 0x1

    .line 51118104
    goto :goto_0

    .line 51118105
    :cond_1
    const/4 v0, 0x0

    .line 51118106
    :goto_0
    const/4 v1, 0x0

    .line 51118107
    invoke-static {p0, p1, p2, v0, v1}, Lwr7/e;->c(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;IZZF)V

    .line 51118108
    .line 51118109
    .line 51118110
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;IZF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;IZF)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lwr7/e;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lwr7/e;

    .line 68747286
    .line 68747287
    const-string v7, "4"

    .line 68747288
    .line 68747289
    move-object v1, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const/4 v0, 0x1

    .line 68747298
    invoke-static {p0, p1, p2, v0, p3}, Lwr7/e;->c(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;IZZF)V

    .line 68747299
    .line 68747300
    .line 68747301
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;IZZF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;IZZF)V"
        }
    .end annotation

    .line 87162880
    const-class v0, Lwr7/e;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    if-eqz v1, :cond_0

    .line 87162887
    .line 87162888
    const/4 v1, 0x5

    .line 87162889
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162890
    .line 87162891
    const/4 v2, 0x0

    .line 87162892
    aput-object p0, v1, v2

    .line 87162893
    .line 87162894
    const/4 v2, 0x1

    .line 87162895
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162896
    .line 87162897
    .line 87162898
    move-result-object v3

    .line 87162899
    aput-object v3, v1, v2

    .line 87162900
    .line 87162901
    const/4 v2, 0x2

    .line 87162902
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162903
    .line 87162904
    .line 87162905
    move-result-object v3

    .line 87162906
    aput-object v3, v1, v2

    .line 87162907
    .line 87162908
    const/4 v2, 0x3

    .line 87162909
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162910
    .line 87162911
    .line 87162912
    move-result-object v3

    .line 87162913
    aput-object v3, v1, v2

    .line 87162914
    .line 87162915
    const/4 v2, 0x4

    .line 87162916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87162917
    .line 87162918
    .line 87162919
    move-result-object v3

    .line 87162920
    aput-object v3, v1, v2

    .line 87162921
    .line 87162922
    const/4 v2, 0x0

    .line 87162923
    const-string v3, "1"

    .line 87162924
    .line 87162925
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162926
    .line 87162927
    .line 87162928
    move-result v0

    .line 87162929
    if-eqz v0, :cond_0

    .line 87162930
    .line 87162931
    return-void

    .line 87162932
    :cond_0
    if-eqz p2, :cond_1

    .line 87162933
    .line 87162934
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 87162935
    .line 87162936
    .line 87162937
    move-result-object p2

    .line 87162938
    sget-object v0, Lwr7/a;->h:Lwr7/a$a;

    .line 87162939
    .line 87162940
    invoke-virtual {v0}, Lwr7/a$a;->c()I

    .line 87162941
    .line 87162942
    .line 87162943
    move-result v0

    .line 87162944
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 87162945
    .line 87162946
    .line 87162947
    :cond_1
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 87162948
    .line 87162949
    .line 87162950
    move-result p2

    .line 87162951
    if-nez p2, :cond_3

    .line 87162952
    .line 87162953
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 87162954
    .line 87162955
    .line 87162956
    move-result p2

    .line 87162957
    if-nez p2, :cond_3

    .line 87162958
    .line 87162959
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 87162960
    .line 87162961
    .line 87162962
    move-result p1

    .line 87162963
    if-eqz p1, :cond_2

    .line 87162964
    .line 87162965
    goto :goto_0

    .line 87162966
    :cond_2
    new-instance p1, Lwr7/a;

    .line 87162967
    .line 87162968
    invoke-direct {p1}, Lwr7/a;-><init>()V

    .line 87162969
    .line 87162970
    .line 87162971
    goto :goto_1

    .line 87162972
    :cond_3
    :goto_0
    sget-object p1, Lwr7/a;->h:Lwr7/a$a;

    .line 87162973
    .line 87162974
    invoke-virtual {p1}, Lwr7/a$a;->a()I

    .line 87162975
    .line 87162976
    .line 87162977
    move-result p2

    .line 87162978
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 87162979
    .line 87162980
    .line 87162981
    move-result v0

    .line 87162982
    const/16 v1, 0x8

    .line 87162983
    .line 87162984
    if-eq v0, v1, :cond_4

    .line 87162985
    .line 87162986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 87162987
    .line 87162988
    .line 87162989
    move-result v0

    .line 87162990
    const/16 v1, 0x2ad

    .line 87162991
    .line 87162992
    if-eq v0, v1, :cond_4

    .line 87162993
    .line 87162994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 87162995
    .line 87162996
    .line 87162997
    move-result v0

    .line 87162998
    const/16 v1, 0x275

    .line 87162999
    .line 87163000
    if-ne v0, v1, :cond_5

    .line 87163001
    .line 87163002
    :cond_4
    invoke-virtual {p1}, Lwr7/a$a;->b()I

    .line 87163003
    .line 87163004
    .line 87163005
    move-result p2

    .line 87163006
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 87163007
    .line 87163008
    .line 87163009
    move-result-object p1

    .line 87163010
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 87163011
    .line 87163012
    .line 87163013
    new-instance p1, Lwr7/a;

    .line 87163014
    .line 87163015
    const/4 v0, 0x0

    .line 87163016
    cmpl-float v0, p4, v0

    .line 87163017
    .line 87163018
    if-nez v0, :cond_6

    .line 87163019
    .line 87163020
    const/high16 p4, 0x43480000    # 200.0f

    .line 87163021
    .line 87163022
    :cond_6
    invoke-direct {p1, p2, p3, p4}, Lwr7/a;-><init>(IZF)V

    .line 87163023
    .line 87163024
    .line 87163025
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 87163026
    .line 87163027
    .line 87163028
    move-result-object p0

    .line 87163029
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 87163030
    .line 87163031
    .line 87163032
    return-void
.end method
