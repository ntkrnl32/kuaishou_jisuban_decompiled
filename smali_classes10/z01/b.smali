.class public Lz01/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz01/a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz01/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "newConcurrentMap()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lz01/b;->a:Ljava/util/Map;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 34013184
    const-class v0, Lz01/b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "pendant"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1}, Lz01/b;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    if-nez p1, :cond_1

    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p1

    .line 34013216
    xor-int/lit8 p1, p1, 0x1

    .line 34013217
    .line 34013218
    if-eqz p1, :cond_2

    .line 34013219
    .line 34013220
    const/16 p1, 0x8

    .line 34013221
    .line 34013222
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34013223
    .line 34013224
    .line 34013225
    :cond_2
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lz01/b;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "reason"

    .line 34471953
    .line 34471954
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471958
    .line 34471959
    if-nez v1, :cond_1

    .line 34471960
    .line 34471961
    return-void

    .line 34471962
    :cond_1
    invoke-virtual {p0, p1}, Lz01/b;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    if-nez v1, :cond_2

    .line 34471967
    .line 34471968
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 34471969
    .line 34471970
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34471971
    .line 34471972
    .line 34471973
    :cond_2
    iget-object v2, p0, Lz01/b;->a:Ljava/util/Map;

    .line 34471974
    .line 34471975
    invoke-virtual {p0, p1}, Lz01/b;->d(Landroid/app/Activity;)Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v3

    .line 34471979
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v2

    .line 34471986
    if-eqz v2, :cond_3

    .line 34471987
    .line 34471988
    return-void

    .line 34471989
    :cond_3
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34471990
    .line 34471991
    .line 34471992
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 34471993
    .line 34471994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    const-string v4, "\u9690\u85cf\u6302\u4ef6:"

    .line 34472000
    .line 34472001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    const-string p2, "->"

    .line 34472008
    .line 34472009
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object p2

    .line 34472019
    const/4 v1, 0x0

    .line 34472020
    const/4 v3, 0x2

    .line 34472021
    invoke-static {v2, p2, v1, v3, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472022
    .line 34472023
    .line 34472024
    sget-object p2, Ls01/i;->a:Ls01/i;

    .line 34472025
    .line 34472026
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    const-class v4, Ls01/i;

    .line 34472030
    .line 34472031
    const-string v5, "10"

    .line 34472032
    .line 34472033
    invoke-static {p1, p2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result p2

    .line 34472037
    if-eqz p2, :cond_4

    .line 34472038
    .line 34472039
    goto :goto_0

    .line 34472040
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472041
    .line 34472042
    .line 34472043
    sget-object p2, Ls01/i;->b:Ljava/util/Map;

    .line 34472044
    .line 34472045
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 34472046
    .line 34472047
    .line 34472048
    move-result p1

    .line 34472049
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    check-cast p1, Landroid/view/View;

    .line 34472058
    .line 34472059
    if-eqz p1, :cond_5

    .line 34472060
    .line 34472061
    const-string p2, "\u9690\u85cf\u6302\u4ef6\u6210\u529f"

    .line 34472062
    .line 34472063
    invoke-static {v2, p2, v1, v3, v1}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472064
    .line 34472065
    .line 34472066
    const/16 p2, 0x8

    .line 34472067
    .line 34472068
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34472069
    .line 34472070
    .line 34472071
    :cond_5
    :goto_0
    return-void
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lz01/b;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "reason"

    .line 34471953
    .line 34471954
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471958
    .line 34471959
    if-nez v1, :cond_1

    .line 34471960
    .line 34471961
    return-void

    .line 34471962
    :cond_1
    invoke-virtual {p0, p1}, Lz01/b;->e(Landroid/app/Activity;)Ljava/util/Set;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    if-nez v1, :cond_2

    .line 34471967
    .line 34471968
    return-void

    .line 34471969
    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34471970
    .line 34471971
    .line 34471972
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 34471973
    .line 34471974
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471977
    .line 34471978
    .line 34471979
    const-string v4, "\u663e\u793a\u6302\u4ef6:"

    .line 34471980
    .line 34471981
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471985
    .line 34471986
    .line 34471987
    const-string p2, "->"

    .line 34471988
    .line 34471989
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p2

    .line 34471999
    const/4 v3, 0x0

    .line 34472000
    const/4 v4, 0x2

    .line 34472001
    invoke-static {v2, p2, v3, v4, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result p2

    .line 34472008
    if-nez p2, :cond_4

    .line 34472009
    .line 34472010
    sget-object p2, Ls01/i;->a:Ls01/i;

    .line 34472011
    .line 34472012
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472013
    .line 34472014
    .line 34472015
    const-class v1, Ls01/i;

    .line 34472016
    .line 34472017
    const-string v5, "11"

    .line 34472018
    .line 34472019
    invoke-static {p1, p2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result p2

    .line 34472023
    if-eqz p2, :cond_3

    .line 34472024
    .line 34472025
    goto :goto_0

    .line 34472026
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    sget-object p2, Ls01/i;->b:Ljava/util/Map;

    .line 34472030
    .line 34472031
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 34472032
    .line 34472033
    .line 34472034
    move-result p1

    .line 34472035
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    check-cast p1, Landroid/view/View;

    .line 34472044
    .line 34472045
    if-eqz p1, :cond_4

    .line 34472046
    .line 34472047
    const-string p2, "\u5c55\u793a\u6302\u4ef6\u6210\u529f"

    .line 34472048
    .line 34472049
    invoke-static {v2, p2, v3, v4, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472050
    .line 34472051
    .line 34472052
    const/4 p2, 0x0

    .line 34472053
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34472054
    .line 34472055
    .line 34472056
    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lz01/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public final e(Landroid/app/Activity;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lz01/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Set;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0, p1}, Lz01/b;->d(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lz01/b;->a:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lz01/b;->a:Ljava/util/Map;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Ljava/util/Set;

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 p1, 0x0

    .line 16973867
    :goto_0
    return-object p1
.end method
