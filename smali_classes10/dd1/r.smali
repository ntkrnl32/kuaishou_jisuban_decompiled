.class public final Ldd1/r;
.super Lbd1/x;
.source "kSourceFile"


# instance fields
.field public f:Z

.field public g:Ldd1/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Lbd1/x;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Ldd1/r;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ldd1/n;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ldd1/n;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Ldd1/r;->g:Ldd1/n;

    .line 720916
    .line 720917
    new-instance v0, Lcom/kuaishou/krn/delegate/s;

    .line 720918
    .line 720919
    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/s;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0, v0}, Lbd1/x;->j(Lbd1/b0;)V

    .line 720923
    .line 720924
    .line 720925
    new-instance v0, Ldd1/o;

    .line 720926
    .line 720927
    invoke-direct {v0}, Ldd1/o;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {p0, v0}, Lbd1/x;->j(Lbd1/b0;)V

    .line 720931
    .line 720932
    .line 720933
    new-instance v0, Ldd1/q;

    .line 720934
    .line 720935
    invoke-direct {v0}, Ldd1/q;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {p0, v0}, Lbd1/x;->j(Lbd1/b0;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Ldd1/r;->g:Ldd1/n;

    .line 720942
    .line 720943
    invoke-virtual {p0, v0}, Lbd1/x;->j(Lbd1/b0;)V

    .line 720944
    .line 720945
    .line 720946
    sget-object v0, Ldd1/g$a;->a:Ldd1/g;

    .line 720947
    .line 720948
    invoke-virtual {p0, v0}, Lbd1/x;->j(Lbd1/b0;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v0

    .line 720959
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    if-nez v0, :cond_1

    .line 720964
    .line 720965
    const-string v0, "KrnRequestListenerWrapper: krnNetPreRequestConfig is null"

    .line 720966
    .line 720967
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-virtual {p0, v0}, Lbd1/x;->j(Lbd1/b0;)V

    .line 720976
    .line 720977
    .line 720978
    :goto_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    invoke-interface {v0}, Llc1/k;->q()Ljava/util/List;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    const-string v1, "get().krnInitParams.krnRequestListenerFactory"

    .line 720991
    .line 720992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    if-eqz v1, :cond_2

    .line 721004
    .line 721005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v1

    .line 721009
    check-cast v1, Lbd1/c0;

    .line 721010
    .line 721011
    invoke-interface {v1}, Lbd1/c0;->a()Lbd1/b0;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v1

    .line 721015
    invoke-virtual {p0, v1}, Lbd1/x;->j(Lbd1/b0;)V

    .line 721016
    .line 721017
    .line 721018
    goto :goto_1

    .line 721019
    :cond_2
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    invoke-interface {v0}, Lpd1/b;->e1()Z

    .line 721024
    .line 721025
    .line 721026
    move-result v0

    .line 721027
    if-eqz v0, :cond_3

    .line 721028
    .line 721029
    :try_start_0
    const-string v0, "com.kuaishou.krn.profile.PerformanceEventListener"

    .line 721030
    .line 721031
    const/4 v1, 0x0

    .line 721032
    new-array v1, v1, [Ljava/lang/Object;

    .line 721033
    .line 721034
    invoke-static {v0, v1}, Lq5k/a;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v0

    .line 721038
    check-cast v0, Lbd1/b0;

    .line 721039
    .line 721040
    invoke-virtual {p0, v0}, Lbd1/x;->j(Lbd1/b0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721041
    .line 721042
    .line 721043
    goto :goto_2

    .line 721044
    :catch_0
    move-exception v0

    .line 721045
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 721046
    .line 721047
    .line 721048
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final m()Ldd1/n;
    .locals 1

    .line 0
    iget-object v0, p0, Ldd1/r;->g:Ldd1/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public p1()V
    .locals 3

    .line 393216
    const-class v0, Ldd1/r;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lbd1/x;->p1()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 393231
    .line 393232
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    const-string v2, "122"

    .line 393236
    .line 393237
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393242
    .line 393243
    if-eq v0, v1, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->W0:Ltek/u;

    .line 393247
    .line 393248
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-eqz v0, :cond_2

    .line 393259
    .line 393260
    const-string v0, "remove mHasSucHandled = false flag"

    .line 393261
    .line 393262
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    return-void

    .line 393266
    :cond_2
    const/4 v0, 0x0

    .line 393267
    iput-boolean v0, p0, Ldd1/r;->f:Z

    .line 393268
    .line 393269
    return-void
.end method

.method public s1(J)V
    .locals 2

    .line 16908288
    const-class v0, Ldd1/r;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Ldd1/r;->f:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-super {p0, p1, p2}, Lbd1/x;->s1(J)V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 p1, 0x1

    .line 16908308
    iput-boolean p1, p0, Ldd1/r;->f:Z

    .line 16908309
    .line 16908310
    return-void
.end method
