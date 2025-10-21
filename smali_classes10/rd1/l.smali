.class public final Lrd1/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lrd1/l;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p0

    .line 34013200
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p0

    .line 34013204
    const-string v0, "com.facebook.react.views.view.ReactViewGroup"

    .line 34013205
    .line 34013206
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    return-void

    .line 34013213
    :cond_1
    const-string v0, "javaName"

    .line 34013214
    .line 34013215
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    return-void
.end method

.method public static final varargs b(Landroid/view/View;[Ljava/lang/Class;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 34471936
    const-class v0, Lrd1/l;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v0, "<this>"

    .line 34471957
    .line 34471958
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v0, "clazzArgs"

    .line 34471962
    .line 34471963
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v0

    .line 34471970
    const/4 v1, 0x0

    .line 34471971
    if-eqz v0, :cond_1

    .line 34471972
    .line 34471973
    return v1

    .line 34471974
    :cond_1
    array-length v0, p1

    .line 34471975
    const/4 v2, 0x0

    .line 34471976
    :goto_0
    const/4 v3, 0x1

    .line 34471977
    if-ge v2, v0, :cond_3

    .line 34471978
    .line 34471979
    aget-object v4, p1, v2

    .line 34471980
    .line 34471981
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v5

    .line 34471985
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v4

    .line 34471989
    if-eqz v4, :cond_2

    .line 34471990
    .line 34471991
    return v3

    .line 34471992
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34471993
    .line 34471994
    goto :goto_0

    .line 34471995
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34471996
    .line 34471997
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    instance-of v2, p0, Landroid/view/ViewGroup;

    .line 34472001
    .line 34472002
    if-nez v2, :cond_4

    .line 34472003
    .line 34472004
    invoke-static {p0, v0}, Lrd1/l;->a(Landroid/view/View;Ljava/util/Set;)V

    .line 34472005
    .line 34472006
    .line 34472007
    return v1

    .line 34472008
    :cond_4
    move-object v2, p0

    .line 34472009
    check-cast v2, Landroid/view/ViewGroup;

    .line 34472010
    .line 34472011
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v4

    .line 34472015
    const/4 v5, 0x0

    .line 34472016
    :goto_1
    if-ge v5, v4, :cond_6

    .line 34472017
    .line 34472018
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v6

    .line 34472022
    const-string v7, "getChildAt(i)"

    .line 34472023
    .line 34472024
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    array-length v7, p1

    .line 34472028
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v7

    .line 34472032
    check-cast v7, [Ljava/lang/Class;

    .line 34472033
    .line 34472034
    invoke-static {v6, v7}, Lrd1/l;->b(Landroid/view/View;[Ljava/lang/Class;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v6

    .line 34472038
    if-eqz v6, :cond_5

    .line 34472039
    .line 34472040
    return v3

    .line 34472041
    :cond_5
    invoke-static {p0, v0}, Lrd1/l;->a(Landroid/view/View;Ljava/util/Set;)V

    .line 34472042
    .line 34472043
    .line 34472044
    add-int/lit8 v5, v5, 0x1

    .line 34472045
    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_6
    invoke-static {p0, v0}, Lrd1/l;->a(Landroid/view/View;Ljava/util/Set;)V

    .line 34472048
    .line 34472049
    .line 34472050
    sget p0, Lhjd/b;->a:I

    .line 34472051
    .line 34472052
    if-eqz p0, :cond_7

    .line 34472053
    .line 34472054
    const/4 v5, 0x0

    .line 34472055
    const/4 v6, 0x0

    .line 34472056
    const/4 v7, 0x0

    .line 34472057
    const/4 v8, 0x0

    .line 34472058
    const/4 v9, 0x0

    .line 34472059
    const/16 v10, 0x3e

    .line 34472060
    .line 34472061
    const/4 v11, 0x0

    .line 34472062
    const-string v4, ","

    .line 34472063
    .line 34472064
    move-object v3, v0

    .line 34472065
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34472066
    .line 34472067
    .line 34472068
    :cond_7
    return v1
.end method
