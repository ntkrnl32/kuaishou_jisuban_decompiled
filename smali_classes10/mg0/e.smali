.class public final Lmg0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    .line 34471936
    const-class v0, Lmg0/e;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "1"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Landroid/view/View;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    const-string v0, "<this>"

    .line 34471953
    .line 34471954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v0, "nativeId"

    .line 34471958
    .line 34471959
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v0

    .line 34471966
    const/4 v2, 0x0

    .line 34471967
    if-eqz v0, :cond_1

    .line 34471968
    .line 34471969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v3, "nativeId:"

    .line 34471975
    .line 34471976
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    const-string p1, ",rootView:"

    .line 34471983
    .line 34471984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p0

    .line 34471994
    new-array p1, v2, [Ljava/lang/Object;

    .line 34471995
    .line 34471996
    const-string v0, "findViewByNativeId"

    .line 34471997
    .line 34471998
    invoke-static {v0, p0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471999
    .line 34472000
    .line 34472001
    return-object v1

    .line 34472002
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 34472003
    .line 34472004
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 34472008
    .line 34472009
    .line 34472010
    :cond_2
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result p0

    .line 34472014
    if-nez p0, :cond_4

    .line 34472015
    .line 34472016
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p0

    .line 34472020
    check-cast p0, Landroid/view/View;

    .line 34472021
    .line 34472022
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v3

    .line 34472026
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v3

    .line 34472030
    if-eqz v3, :cond_3

    .line 34472031
    .line 34472032
    return-object p0

    .line 34472033
    :cond_3
    instance-of v3, p0, Landroid/view/ViewGroup;

    .line 34472034
    .line 34472035
    if-eqz v3, :cond_2

    .line 34472036
    .line 34472037
    check-cast p0, Landroid/view/ViewGroup;

    .line 34472038
    .line 34472039
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v3

    .line 34472043
    const/4 v4, 0x0

    .line 34472044
    :goto_0
    if-ge v4, v3, :cond_2

    .line 34472045
    .line 34472046
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v5

    .line 34472050
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 34472051
    .line 34472052
    .line 34472053
    add-int/lit8 v4, v4, 0x1

    .line 34472054
    .line 34472055
    goto :goto_0

    .line 34472056
    :cond_4
    return-object v1
.end method
