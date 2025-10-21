.class public Lcom/kuaishou/commercial/splash/presenter/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lri0/s1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltqi/b;

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/h;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/h;Ltqi/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Ne()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    const-string v2, "logCardTitleShow hasSplashCanceled:"

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    const/4 v2, 0x0

    .line 393251
    new-array v2, v2, [Ljava/lang/Object;

    .line 393252
    .line 393253
    const-string v3, "SplashAdLogPresenter"

    .line 393254
    .line 393255
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    if-eqz v0, :cond_1

    .line 393259
    .line 393260
    return-void

    .line 393261
    :cond_1
    new-instance v0, Luqi/b;

    .line 393262
    .line 393263
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 393264
    .line 393265
    const/4 v2, 0x5

    .line 393266
    const/16 v3, 0xd9

    .line 393267
    .line 393268
    invoke-direct {v0, v1, v2, v3}, Luqi/b;-><init>(Ltqi/b;II)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393272
    .line 393273
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    invoke-virtual {v0, v1}, Luqi/b;->a(I)Luqi/b;

    .line 393278
    .line 393279
    .line 393280
    const v1, -0x13baeb74

    .line 393281
    .line 393282
    .line 393283
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v2

    .line 393287
    check-cast v2, Lcom/kuaishou/commercial/log/i;

    .line 393288
    .line 393289
    invoke-virtual {v2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 393290
    .line 393291
    .line 393292
    move-result v2

    .line 393293
    if-eqz v2, :cond_2

    .line 393294
    .line 393295
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v1

    .line 393299
    check-cast v1, Lcom/kuaishou/commercial/log/i;

    .line 393300
    .line 393301
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/log/i;->k(Luqi/b;)V

    .line 393302
    .line 393303
    .line 393304
    goto :goto_0

    .line 393305
    :cond_2
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v1

    .line 393309
    invoke-virtual {v1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 393310
    .line 393311
    .line 393312
    :goto_0
    return-void
.end method

.method public a([D)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->A:[D

    .line 16842755
    .line 16842756
    return-void
.end method

.method public b()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/16 v1, 0x290

    .line 393232
    .line 393233
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 393234
    .line 393235
    iget-object v2, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    new-instance v1, Lbj0/p;

    .line 393242
    .line 393243
    invoke-direct {v1, p0}, Lbj0/p;-><init>(Lcom/kuaishou/commercial/splash/presenter/h$b;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    const/4 v1, 0x1

    .line 393258
    iput-boolean v1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Q:Z

    .line 393259
    .line 393260
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lri0/r1;->b(Lri0/s1;)V

    return-void
.end method

.method public d()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v0

    .line 720913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v3, "logShakeToConvert stay time: "

    .line 720919
    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    const/4 v3, 0x0

    .line 720931
    new-array v3, v3, [Ljava/lang/Object;

    .line 720932
    .line 720933
    const-string v4, "SplashAdLogPresenter"

    .line 720934
    .line 720935
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720936
    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720939
    .line 720940
    const/4 v3, 0x2

    .line 720941
    const/16 v4, -0x3e7

    .line 720942
    .line 720943
    invoke-virtual {v2, v3, v4, v4}, Lcom/kuaishou/commercial/splash/presenter/h;->Qe(III)V

    .line 720944
    .line 720945
    .line 720946
    new-instance v2, Luqi/h;

    .line 720947
    .line 720948
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 720949
    .line 720950
    const/16 v4, 0xa6

    .line 720951
    .line 720952
    invoke-direct {v2, v3, v4}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 720953
    .line 720954
    .line 720955
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 720956
    .line 720957
    invoke-static {v3}, Lri0/v3;->A(Ltqi/b;)I

    .line 720958
    .line 720959
    .line 720960
    move-result v3

    .line 720961
    invoke-virtual {v2, v3}, Luqi/h;->b(I)Luqi/h;

    .line 720962
    .line 720963
    .line 720964
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720965
    .line 720966
    invoke-virtual {v3}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 720967
    .line 720968
    .line 720969
    move-result v3

    .line 720970
    invoke-virtual {v2, v3}, Luqi/h;->g(I)Luqi/h;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v2, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 720974
    .line 720975
    .line 720976
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720977
    .line 720978
    iget v0, v0, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 720979
    .line 720980
    invoke-virtual {v2, v0}, Luqi/h;->c(F)Luqi/h;

    .line 720981
    .line 720982
    .line 720983
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720984
    .line 720985
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v0

    .line 720989
    invoke-virtual {v2, v0}, Luqi/h;->e(Ljava/lang/String;)Luqi/h;

    .line 720990
    .line 720991
    .line 720992
    const v0, -0x13baeb74

    .line 720993
    .line 720994
    .line 720995
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    check-cast v1, Lcom/kuaishou/commercial/log/i;

    .line 721000
    .line 721001
    invoke-virtual {v1}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 721002
    .line 721003
    .line 721004
    move-result v1

    .line 721005
    if-eqz v1, :cond_1

    .line 721006
    .line 721007
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 721012
    .line 721013
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_1
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    invoke-virtual {v0, v2}, Lp09/c;->b(Lq09/a;)V

    .line 721022
    .line 721023
    .line 721024
    :goto_0
    invoke-static {v2}, Lri0/v0;->h(Luqi/h;)V

    .line 721025
    .line 721026
    .line 721027
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 721028
    .line 721029
    const/4 v1, 0x1

    .line 721030
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 721031
    .line 721032
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->D:I

    .line 16842755
    .line 16842756
    return-void
.end method

.method public f()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 720897
    .line 720898
    const-string v1, "17"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v0

    .line 720913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v3, "logClickEggToConvert stay time: "

    .line 720919
    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    const/4 v3, 0x0

    .line 720931
    new-array v4, v3, [Ljava/lang/Object;

    .line 720932
    .line 720933
    const-string v5, "SplashAdLogPresenter"

    .line 720934
    .line 720935
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720936
    .line 720937
    .line 720938
    new-instance v2, Luqi/h;

    .line 720939
    .line 720940
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 720941
    .line 720942
    const/16 v6, 0xc9

    .line 720943
    .line 720944
    invoke-direct {v2, v4, v6}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720948
    .line 720949
    invoke-virtual {v4}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 720950
    .line 720951
    .line 720952
    move-result v4

    .line 720953
    invoke-virtual {v2, v4}, Luqi/h;->g(I)Luqi/h;

    .line 720954
    .line 720955
    .line 720956
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 720957
    .line 720958
    invoke-static {v4}, Lri0/v3;->A(Ltqi/b;)I

    .line 720959
    .line 720960
    .line 720961
    move-result v4

    .line 720962
    invoke-virtual {v2, v4}, Luqi/h;->b(I)Luqi/h;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v2, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 720966
    .line 720967
    .line 720968
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720969
    .line 720970
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    invoke-virtual {v2, v0}, Luqi/h;->f(I)Luqi/h;

    .line 720975
    .line 720976
    .line 720977
    const v0, -0x13baeb74

    .line 720978
    .line 720979
    .line 720980
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    check-cast v1, Lcom/kuaishou/commercial/log/i;

    .line 720985
    .line 720986
    invoke-virtual {v1}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    if-eqz v1, :cond_1

    .line 720991
    .line 720992
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 720997
    .line 720998
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 721003
    .line 721004
    const-string v1, "logClickEggToConvert: Posting SplashClick to CoreEventRxBus"

    .line 721005
    .line 721006
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-virtual {v0, v2}, Lp09/c;->b(Lq09/a;)V

    .line 721014
    .line 721015
    .line 721016
    :goto_0
    invoke-static {v2}, Lri0/v0;->h(Luqi/h;)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 721020
    .line 721021
    const/4 v1, 0x1

    .line 721022
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 721023
    .line 721024
    return-void
.end method

.method public g(II)V
    .locals 7

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 34471937
    .line 34471938
    const-string v1, "6"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-wide v0

    .line 34471953
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471954
    .line 34471955
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v3, "report ActionBarClick stay time: "

    .line 34471959
    .line 34471960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v2

    .line 34471970
    const/4 v3, 0x0

    .line 34471971
    new-array v4, v3, [Ljava/lang/Object;

    .line 34471972
    .line 34471973
    const-string v5, "SplashAdLogPresenter"

    .line 34471974
    .line 34471975
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471976
    .line 34471977
    .line 34471978
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471979
    .line 34471980
    invoke-virtual {v2, v3, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/h;->Qe(III)V

    .line 34471981
    .line 34471982
    .line 34471983
    new-instance v2, Luqi/h;

    .line 34471984
    .line 34471985
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34471986
    .line 34471987
    const/4 v6, 0x2

    .line 34471988
    invoke-direct {v2, v4, v6}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {v2, p1, p2}, Luqi/h;->d(II)Luqi/h;

    .line 34471992
    .line 34471993
    .line 34471994
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34471995
    .line 34471996
    invoke-static {p1}, Lri0/v3;->A(Ltqi/b;)I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p1

    .line 34472000
    invoke-virtual {v2, p1}, Luqi/h;->b(I)Luqi/h;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {v2, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 34472004
    .line 34472005
    .line 34472006
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472007
    .line 34472008
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 34472009
    .line 34472010
    .line 34472011
    move-result p1

    .line 34472012
    invoke-virtual {v2, p1}, Luqi/h;->g(I)Luqi/h;

    .line 34472013
    .line 34472014
    .line 34472015
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472016
    .line 34472017
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    invoke-virtual {v2, p1}, Luqi/h;->e(Ljava/lang/String;)Luqi/h;

    .line 34472022
    .line 34472023
    .line 34472024
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472025
    .line 34472026
    iget p1, p1, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 34472027
    .line 34472028
    invoke-virtual {v2, p1}, Luqi/h;->c(F)Luqi/h;

    .line 34472029
    .line 34472030
    .line 34472031
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472032
    .line 34472033
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 34472034
    .line 34472035
    .line 34472036
    move-result p1

    .line 34472037
    invoke-virtual {v2, p1}, Luqi/h;->f(I)Luqi/h;

    .line 34472038
    .line 34472039
    .line 34472040
    const p1, -0x13baeb74

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p2

    .line 34472047
    check-cast p2, Lcom/kuaishou/commercial/log/i;

    .line 34472048
    .line 34472049
    invoke-virtual {p2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result p2

    .line 34472053
    if-eqz p2, :cond_1

    .line 34472054
    .line 34472055
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p1

    .line 34472059
    check-cast p1, Lcom/kuaishou/commercial/log/i;

    .line 34472060
    .line 34472061
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 34472062
    .line 34472063
    .line 34472064
    goto :goto_0

    .line 34472065
    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 34472066
    .line 34472067
    const-string p2, "logActionBarClick: Posting SplashClick to CoreEventRxBus"

    .line 34472068
    .line 34472069
    invoke-static {v5, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p1

    .line 34472076
    invoke-virtual {p1, v2}, Lp09/c;->b(Lq09/a;)V

    .line 34472077
    .line 34472078
    .line 34472079
    :goto_0
    invoke-static {v2}, Lri0/v0;->h(Luqi/h;)V

    .line 34472080
    .line 34472081
    .line 34472082
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472083
    .line 34472084
    const/4 p2, 0x1

    .line 34472085
    iput-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 34472086
    .line 34472087
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->C:I

    .line 16842755
    .line 16842756
    return-void
.end method

.method public i(II)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 34471937
    .line 34471938
    const-string v1, "19"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471948
    .line 34471949
    const/4 v1, 0x0

    .line 34471950
    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/h;->Qe(III)V

    .line 34471951
    .line 34471952
    .line 34471953
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471954
    .line 34471955
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-wide v2

    .line 34471959
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471960
    .line 34471961
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471962
    .line 34471963
    .line 34471964
    const-string v4, "logCardTitleClick stay time: "

    .line 34471965
    .line 34471966
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v0

    .line 34471976
    new-array v1, v1, [Ljava/lang/Object;

    .line 34471977
    .line 34471978
    const-string v4, "SplashAdLogPresenter"

    .line 34471979
    .line 34471980
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471981
    .line 34471982
    .line 34471983
    new-instance v0, Luqi/h;

    .line 34471984
    .line 34471985
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34471986
    .line 34471987
    const/16 v4, 0xd9

    .line 34471988
    .line 34471989
    invoke-direct {v0, v1, v4}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-virtual {v0, p1, p2}, Luqi/h;->d(II)Luqi/h;

    .line 34471993
    .line 34471994
    .line 34471995
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471996
    .line 34471997
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result p1

    .line 34472001
    invoke-virtual {v0, p1}, Luqi/h;->g(I)Luqi/h;

    .line 34472002
    .line 34472003
    .line 34472004
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34472005
    .line 34472006
    invoke-static {p1}, Lri0/v3;->A(Ltqi/b;)I

    .line 34472007
    .line 34472008
    .line 34472009
    move-result p1

    .line 34472010
    invoke-virtual {v0, p1}, Luqi/h;->b(I)Luqi/h;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0, v2, v3}, Luqi/h;->a(J)Luqi/h;

    .line 34472014
    .line 34472015
    .line 34472016
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472017
    .line 34472018
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p1

    .line 34472022
    invoke-virtual {v0, p1}, Luqi/h;->e(Ljava/lang/String;)Luqi/h;

    .line 34472023
    .line 34472024
    .line 34472025
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472026
    .line 34472027
    iget p1, p1, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 34472028
    .line 34472029
    invoke-virtual {v0, p1}, Luqi/h;->c(F)Luqi/h;

    .line 34472030
    .line 34472031
    .line 34472032
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472033
    .line 34472034
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 34472035
    .line 34472036
    .line 34472037
    move-result p1

    .line 34472038
    invoke-virtual {v0, p1}, Luqi/h;->f(I)Luqi/h;

    .line 34472039
    .line 34472040
    .line 34472041
    const p1, -0x13baeb74

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p2

    .line 34472048
    check-cast p2, Lcom/kuaishou/commercial/log/i;

    .line 34472049
    .line 34472050
    invoke-virtual {p2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result p2

    .line 34472054
    if-eqz p2, :cond_1

    .line 34472055
    .line 34472056
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    check-cast p1, Lcom/kuaishou/commercial/log/i;

    .line 34472061
    .line 34472062
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 34472063
    .line 34472064
    .line 34472065
    goto :goto_0

    .line 34472066
    :cond_1
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p1

    .line 34472070
    invoke-virtual {p1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 34472071
    .line 34472072
    .line 34472073
    :goto_0
    invoke-static {v0}, Lri0/v0;->h(Luqi/h;)V

    .line 34472074
    .line 34472075
    .line 34472076
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472077
    .line 34472078
    const/4 p2, 0x1

    .line 34472079
    iput-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 34472080
    .line 34472081
    return-void
.end method

.method public j()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v0

    .line 720913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v3, "report FeedAnimStart, stay time: "

    .line 720919
    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    const/4 v3, 0x0

    .line 720931
    new-array v4, v3, [Ljava/lang/Object;

    .line 720932
    .line 720933
    const-string v5, "SplashAdLogPresenter"

    .line 720934
    .line 720935
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720936
    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/presenter/h;->Ne()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v2

    .line 720944
    if-eqz v2, :cond_1

    .line 720945
    .line 720946
    return-void

    .line 720947
    :cond_1
    new-instance v2, Luqi/i;

    .line 720948
    .line 720949
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 720950
    .line 720951
    invoke-direct {v2, v4}, Luqi/i;-><init>(Ltqi/b;)V

    .line 720952
    .line 720953
    .line 720954
    iput-wide v0, v2, Luqi/i;->d:J

    .line 720955
    .line 720956
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720957
    .line 720958
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    iput v0, v2, Luqi/i;->e:I

    .line 720963
    .line 720964
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720965
    .line 720966
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    iput-object v0, v2, Luqi/i;->f:Ljava/lang/String;

    .line 720971
    .line 720972
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720973
    .line 720974
    iget v1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 720975
    .line 720976
    iput v1, v2, Luqi/i;->g:F

    .line 720977
    .line 720978
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    iput v0, v2, Luqi/i;->h:I

    .line 720983
    .line 720984
    const v0, -0x13baeb74

    .line 720985
    .line 720986
    .line 720987
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v1

    .line 720991
    check-cast v1, Lcom/kuaishou/commercial/log/i;

    .line 720992
    .line 720993
    invoke-virtual {v1}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    if-eqz v1, :cond_2

    .line 720998
    .line 720999
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 721004
    .line 721005
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/log/i;->s(Luqi/i;)V

    .line 721006
    .line 721007
    .line 721008
    goto :goto_0

    .line 721009
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 721010
    .line 721011
    const-string v1, "logActiveAnimStart: Posting SplashFeedPlayStart to CoreEventRxBus"

    .line 721012
    .line 721013
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    invoke-virtual {v0, v2}, Lp09/c;->b(Lq09/a;)V

    .line 721021
    .line 721022
    .line 721023
    :goto_0
    return-void
.end method

.method public k(III)V
    .locals 8

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 50921473
    .line 50921474
    const-string v1, "9"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921488
    .line 50921489
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 50921490
    .line 50921491
    .line 50921492
    move-result-wide v0

    .line 50921493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921494
    .line 50921495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921496
    .line 50921497
    .line 50921498
    const-string v3, "report SkipBtn Click, stay time: "

    .line 50921499
    .line 50921500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921501
    .line 50921502
    .line 50921503
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921504
    .line 50921505
    .line 50921506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v2

    .line 50921510
    const/4 v3, 0x0

    .line 50921511
    new-array v4, v3, [Ljava/lang/Object;

    .line 50921512
    .line 50921513
    const-string v5, "SplashAdLogPresenter"

    .line 50921514
    .line 50921515
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921516
    .line 50921517
    .line 50921518
    new-instance v2, Luqi/a;

    .line 50921519
    .line 50921520
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 50921521
    .line 50921522
    const/4 v6, 0x5

    .line 50921523
    const/4 v7, 0x3

    .line 50921524
    invoke-direct {v2, v4, v6, v7}, Luqi/a;-><init>(Ltqi/b;II)V

    .line 50921525
    .line 50921526
    .line 50921527
    iput-wide v0, v2, Luqi/a;->f:J

    .line 50921528
    .line 50921529
    iput p2, v2, Luqi/a;->i:I

    .line 50921530
    .line 50921531
    iput p3, v2, Luqi/a;->j:I

    .line 50921532
    .line 50921533
    iput p1, v2, Luqi/a;->h:I

    .line 50921534
    .line 50921535
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921536
    .line 50921537
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 50921538
    .line 50921539
    .line 50921540
    move-result p1

    .line 50921541
    iput p1, v2, Luqi/a;->g:I

    .line 50921542
    .line 50921543
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921544
    .line 50921545
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 50921546
    .line 50921547
    .line 50921548
    move-result-object p1

    .line 50921549
    iput-object p1, v2, Luqi/a;->k:Ljava/lang/String;

    .line 50921550
    .line 50921551
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921552
    .line 50921553
    iget p2, p1, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 50921554
    .line 50921555
    iput p2, v2, Luqi/a;->l:F

    .line 50921556
    .line 50921557
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 50921558
    .line 50921559
    .line 50921560
    move-result p1

    .line 50921561
    iput p1, v2, Luqi/a;->m:I

    .line 50921562
    .line 50921563
    const p1, -0x13baeb74

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object p2

    .line 50921570
    check-cast p2, Lcom/kuaishou/commercial/log/i;

    .line 50921571
    .line 50921572
    invoke-virtual {p2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 50921573
    .line 50921574
    .line 50921575
    move-result p2

    .line 50921576
    if-eqz p2, :cond_1

    .line 50921577
    .line 50921578
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object p1

    .line 50921582
    check-cast p1, Lcom/kuaishou/commercial/log/i;

    .line 50921583
    .line 50921584
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/log/i;->j(Luqi/a;)V

    .line 50921585
    .line 50921586
    .line 50921587
    goto :goto_0

    .line 50921588
    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 50921589
    .line 50921590
    const-string p2, "logSkipBtnClick: Posting ElementClick to CoreEventRxBus"

    .line 50921591
    .line 50921592
    invoke-static {v5, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921593
    .line 50921594
    .line 50921595
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 50921596
    .line 50921597
    .line 50921598
    move-result-object p1

    .line 50921599
    invoke-virtual {p1, v2}, Lp09/c;->b(Lq09/a;)V

    .line 50921600
    .line 50921601
    .line 50921602
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921603
    .line 50921604
    const/4 p2, 0x1

    .line 50921605
    iput-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 50921606
    .line 50921607
    return-void
.end method

.method public l(II)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 34471937
    .line 34471938
    const-string v1, "20"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-wide v0

    .line 34471953
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471954
    .line 34471955
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v3, "logCardAvatarClick stay time: "

    .line 34471959
    .line 34471960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v2

    .line 34471970
    const/4 v3, 0x0

    .line 34471971
    new-array v3, v3, [Ljava/lang/Object;

    .line 34471972
    .line 34471973
    const-string v4, "SplashAdLogPresenter"

    .line 34471974
    .line 34471975
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471976
    .line 34471977
    .line 34471978
    new-instance v2, Luqi/h;

    .line 34471979
    .line 34471980
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34471981
    .line 34471982
    const/16 v4, 0x16

    .line 34471983
    .line 34471984
    invoke-direct {v2, v3, v4}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {v2, p1, p2}, Luqi/h;->d(II)Luqi/h;

    .line 34471988
    .line 34471989
    .line 34471990
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471991
    .line 34471992
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p1

    .line 34471996
    invoke-virtual {v2, p1}, Luqi/h;->g(I)Luqi/h;

    .line 34471997
    .line 34471998
    .line 34471999
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34472000
    .line 34472001
    invoke-static {p1}, Lri0/v3;->A(Ltqi/b;)I

    .line 34472002
    .line 34472003
    .line 34472004
    move-result p1

    .line 34472005
    invoke-virtual {v2, p1}, Luqi/h;->b(I)Luqi/h;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v2, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 34472009
    .line 34472010
    .line 34472011
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472012
    .line 34472013
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    invoke-virtual {v2, p1}, Luqi/h;->e(Ljava/lang/String;)Luqi/h;

    .line 34472018
    .line 34472019
    .line 34472020
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472021
    .line 34472022
    iget p1, p1, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 34472023
    .line 34472024
    invoke-virtual {v2, p1}, Luqi/h;->c(F)Luqi/h;

    .line 34472025
    .line 34472026
    .line 34472027
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472028
    .line 34472029
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p1

    .line 34472033
    invoke-virtual {v2, p1}, Luqi/h;->f(I)Luqi/h;

    .line 34472034
    .line 34472035
    .line 34472036
    const p1, -0x13baeb74

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p2

    .line 34472043
    check-cast p2, Lcom/kuaishou/commercial/log/i;

    .line 34472044
    .line 34472045
    invoke-virtual {p2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 34472046
    .line 34472047
    .line 34472048
    move-result p2

    .line 34472049
    if-eqz p2, :cond_1

    .line 34472050
    .line 34472051
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p1

    .line 34472055
    check-cast p1, Lcom/kuaishou/commercial/log/i;

    .line 34472056
    .line 34472057
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 34472058
    .line 34472059
    .line 34472060
    goto :goto_0

    .line 34472061
    :cond_1
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    invoke-virtual {p1, v2}, Lp09/c;->b(Lq09/a;)V

    .line 34472066
    .line 34472067
    .line 34472068
    :goto_0
    invoke-static {v2}, Lri0/v0;->h(Luqi/h;)V

    .line 34472069
    .line 34472070
    .line 34472071
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472072
    .line 34472073
    const/4 p2, 0x1

    .line 34472074
    iput-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 34472075
    .line 34472076
    return-void
.end method

.method public m(III)V
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 50921473
    .line 50921474
    const-string v1, "4"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921488
    .line 50921489
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 50921490
    .line 50921491
    .line 50921492
    move-result-wide v0

    .line 50921493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921494
    .line 50921495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921496
    .line 50921497
    .line 50921498
    const-string v3, "report SplashClick stay time: "

    .line 50921499
    .line 50921500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921501
    .line 50921502
    .line 50921503
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50921504
    .line 50921505
    .line 50921506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v2

    .line 50921510
    const/4 v3, 0x0

    .line 50921511
    new-array v4, v3, [Ljava/lang/Object;

    .line 50921512
    .line 50921513
    const-string v5, "SplashAdLogPresenter"

    .line 50921514
    .line 50921515
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921516
    .line 50921517
    .line 50921518
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921519
    .line 50921520
    invoke-virtual {v2, v3, p2, p3}, Lcom/kuaishou/commercial/splash/presenter/h;->Qe(III)V

    .line 50921521
    .line 50921522
    .line 50921523
    new-instance v2, Luqi/h;

    .line 50921524
    .line 50921525
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 50921526
    .line 50921527
    const/4 v4, 0x1

    .line 50921528
    invoke-direct {v2, v3, v4}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 50921529
    .line 50921530
    .line 50921531
    invoke-virtual {v2, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 50921532
    .line 50921533
    .line 50921534
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 50921535
    .line 50921536
    invoke-static {v0}, Lri0/v3;->A(Ltqi/b;)I

    .line 50921537
    .line 50921538
    .line 50921539
    move-result v0

    .line 50921540
    invoke-virtual {v2, v0}, Luqi/h;->b(I)Luqi/h;

    .line 50921541
    .line 50921542
    .line 50921543
    invoke-virtual {v2, p2, p3}, Luqi/h;->d(II)Luqi/h;

    .line 50921544
    .line 50921545
    .line 50921546
    if-nez p1, :cond_1

    .line 50921547
    .line 50921548
    const/4 p1, 0x6

    .line 50921549
    :cond_1
    iput p1, v2, Luqi/h;->g:I

    .line 50921550
    .line 50921551
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921552
    .line 50921553
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 50921554
    .line 50921555
    .line 50921556
    move-result p1

    .line 50921557
    invoke-virtual {v2, p1}, Luqi/h;->g(I)Luqi/h;

    .line 50921558
    .line 50921559
    .line 50921560
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921561
    .line 50921562
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p1

    .line 50921566
    invoke-virtual {v2, p1}, Luqi/h;->e(Ljava/lang/String;)Luqi/h;

    .line 50921567
    .line 50921568
    .line 50921569
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921570
    .line 50921571
    iget p1, p1, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 50921572
    .line 50921573
    invoke-virtual {v2, p1}, Luqi/h;->c(F)Luqi/h;

    .line 50921574
    .line 50921575
    .line 50921576
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921577
    .line 50921578
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 50921579
    .line 50921580
    .line 50921581
    move-result p1

    .line 50921582
    invoke-virtual {v2, p1}, Luqi/h;->f(I)Luqi/h;

    .line 50921583
    .line 50921584
    .line 50921585
    const p1, -0x13baeb74

    .line 50921586
    .line 50921587
    .line 50921588
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object p2

    .line 50921592
    check-cast p2, Lcom/kuaishou/commercial/log/i;

    .line 50921593
    .line 50921594
    invoke-virtual {p2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result p2

    .line 50921598
    if-eqz p2, :cond_2

    .line 50921599
    .line 50921600
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p1

    .line 50921604
    check-cast p1, Lcom/kuaishou/commercial/log/i;

    .line 50921605
    .line 50921606
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 50921607
    .line 50921608
    .line 50921609
    goto :goto_0

    .line 50921610
    :cond_2
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p1

    .line 50921614
    invoke-virtual {p1, v2}, Lp09/c;->b(Lq09/a;)V

    .line 50921615
    .line 50921616
    .line 50921617
    :goto_0
    invoke-static {v2}, Lri0/v0;->h(Luqi/h;)V

    .line 50921618
    .line 50921619
    .line 50921620
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 50921621
    .line 50921622
    iput-boolean v4, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 50921623
    .line 50921624
    return-void
.end method

.method public n(Landroid/view/View;I)V
    .locals 12

    .line 34734080
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 34734081
    .line 34734082
    const-string v1, "2"

    .line 34734083
    .line 34734084
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734092
    .line 34734093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734094
    .line 34734095
    .line 34734096
    const-string v1, "logSplashShow \uff1a mDisplayStartTime\uff1a"

    .line 34734097
    .line 34734098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734099
    .line 34734100
    .line 34734101
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34734102
    .line 34734103
    iget-wide v1, v1, Lcom/kuaishou/commercial/splash/presenter/h;->v:J

    .line 34734104
    .line 34734105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734106
    .line 34734107
    .line 34734108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734109
    .line 34734110
    .line 34734111
    move-result-object v0

    .line 34734112
    const/4 v1, 0x0

    .line 34734113
    new-array v2, v1, [Ljava/lang/Object;

    .line 34734114
    .line 34734115
    const-string v3, "SplashAdLogPresenter"

    .line 34734116
    .line 34734117
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734118
    .line 34734119
    .line 34734120
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34734121
    .line 34734122
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 34734123
    .line 34734124
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34734125
    .line 34734126
    .line 34734127
    iput-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/h;->F:Ljava/lang/ref/WeakReference;

    .line 34734128
    .line 34734129
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34734130
    .line 34734131
    iput p2, v0, Lcom/kuaishou/commercial/splash/presenter/h;->G:I

    .line 34734132
    .line 34734133
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Ne()Z

    .line 34734134
    .line 34734135
    .line 34734136
    move-result v0

    .line 34734137
    if-eqz v0, :cond_1

    .line 34734138
    .line 34734139
    return-void

    .line 34734140
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34734141
    .line 34734142
    const/4 v2, 0x1

    .line 34734143
    iput-boolean v2, v0, Lcom/kuaishou/commercial/splash/presenter/h;->w:Z

    .line 34734144
    .line 34734145
    iget-wide v3, v0, Lcom/kuaishou/commercial/splash/presenter/h;->v:J

    .line 34734146
    .line 34734147
    const-wide/16 v5, 0x0

    .line 34734148
    .line 34734149
    cmp-long v7, v3, v5

    .line 34734150
    .line 34734151
    if-ltz v7, :cond_2

    .line 34734152
    .line 34734153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734154
    .line 34734155
    .line 34734156
    move-result-wide v3

    .line 34734157
    iput-wide v3, v0, Lcom/kuaishou/commercial/splash/presenter/h;->v:J

    .line 34734158
    .line 34734159
    :cond_2
    new-instance v0, Luqi/j;

    .line 34734160
    .line 34734161
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34734162
    .line 34734163
    invoke-direct {v0, v3}, Luqi/j;-><init>(Ltqi/b;)V

    .line 34734164
    .line 34734165
    .line 34734166
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34734167
    .line 34734168
    invoke-virtual {v3}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 34734169
    .line 34734170
    .line 34734171
    move-result v3

    .line 34734172
    invoke-virtual {v0, v3}, Luqi/j;->a(I)Luqi/j;

    .line 34734173
    .line 34734174
    .line 34734175
    invoke-virtual {v0, p1}, Luqi/j;->b(Landroid/view/View;)Luqi/j;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object p1

    .line 34734179
    invoke-virtual {p1, p2}, Luqi/j;->c(I)Luqi/j;

    .line 34734180
    .line 34734181
    .line 34734182
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34734183
    .line 34734184
    invoke-static {p2}, Lri0/v3;->A(Ltqi/b;)I

    .line 34734185
    .line 34734186
    .line 34734187
    move-result p2

    .line 34734188
    iput p2, p1, Luqi/j;->g:I

    .line 34734189
    .line 34734190
    const p2, -0x13baeb74

    .line 34734191
    .line 34734192
    .line 34734193
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734194
    .line 34734195
    .line 34734196
    move-result-object v0

    .line 34734197
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 34734198
    .line 34734199
    invoke-virtual {v0}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 34734200
    .line 34734201
    .line 34734202
    move-result v0

    .line 34734203
    if-eqz v0, :cond_3

    .line 34734204
    .line 34734205
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object p2

    .line 34734209
    check-cast p2, Lcom/kuaishou/commercial/log/i;

    .line 34734210
    .line 34734211
    invoke-virtual {p2, p1}, Lcom/kuaishou/commercial/log/i;->t(Luqi/j;)V

    .line 34734212
    .line 34734213
    .line 34734214
    goto :goto_0

    .line 34734215
    :cond_3
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34734216
    .line 34734217
    .line 34734218
    move-result-object p2

    .line 34734219
    invoke-virtual {p2, p1}, Lp09/c;->b(Lq09/a;)V

    .line 34734220
    .line 34734221
    .line 34734222
    :goto_0
    invoke-static {p1}, Lri0/v0;->i(Luqi/j;)V

    .line 34734223
    .line 34734224
    .line 34734225
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34734226
    .line 34734227
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34734228
    .line 34734229
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734230
    .line 34734231
    .line 34734232
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34734233
    .line 34734234
    const-string v3, "12"

    .line 34734235
    .line 34734236
    invoke-static {p2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734237
    .line 34734238
    .line 34734239
    move-result v3

    .line 34734240
    const/4 v4, 0x2

    .line 34734241
    if-eqz v3, :cond_4

    .line 34734242
    .line 34734243
    goto/16 :goto_3

    .line 34734244
    .line 34734245
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Oe()Z

    .line 34734246
    .line 34734247
    .line 34734248
    move-result v3

    .line 34734249
    if-nez v3, :cond_5

    .line 34734250
    .line 34734251
    if-eqz p2, :cond_5

    .line 34734252
    .line 34734253
    iget-object v3, p2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34734254
    .line 34734255
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 34734256
    .line 34734257
    if-ne v3, v2, :cond_5

    .line 34734258
    .line 34734259
    iget-object v3, p2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734260
    .line 34734261
    if-eqz v3, :cond_5

    .line 34734262
    .line 34734263
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 34734264
    .line 34734265
    .line 34734266
    move-result-object p1

    .line 34734267
    iget-object p2, p2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734268
    .line 34734269
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34734270
    .line 34734271
    .line 34734272
    goto :goto_3

    .line 34734273
    :cond_5
    if-eqz p2, :cond_a

    .line 34734274
    .line 34734275
    iget-object v3, p2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34734276
    .line 34734277
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdMaterialType:I

    .line 34734278
    .line 34734279
    if-ne v3, v4, :cond_a

    .line 34734280
    .line 34734281
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34734282
    .line 34734283
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34734284
    .line 34734285
    .line 34734286
    const-string v7, "AD_SPLASH_PICTURE_SCREEN"

    .line 34734287
    .line 34734288
    const-string v8, "13"

    .line 34734289
    .line 34734290
    invoke-static {v7, p2, p1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-object p1

    .line 34734294
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734295
    .line 34734296
    if-eq p1, v0, :cond_6

    .line 34734297
    .line 34734298
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734299
    .line 34734300
    goto :goto_2

    .line 34734301
    :cond_6
    iget-object p1, p2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34734302
    .line 34734303
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object p1

    .line 34734307
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object v0

    .line 34734311
    iget-object p2, p2, Ltqi/b;->a:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34734312
    .line 34734313
    iget p2, p2, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdDisplayStyle:I

    .line 34734314
    .line 34734315
    if-ne p2, v4, :cond_7

    .line 34734316
    .line 34734317
    const-string p2, "full_picture"

    .line 34734318
    .line 34734319
    goto :goto_1

    .line 34734320
    :cond_7
    const-string p2, "half_picture"

    .line 34734321
    .line 34734322
    :goto_1
    const-string v8, "type"

    .line 34734323
    .line 34734324
    invoke-virtual {v0, v8, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734325
    .line 34734326
    .line 34734327
    if-eqz p1, :cond_8

    .line 34734328
    .line 34734329
    iget-wide v5, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 34734330
    .line 34734331
    :cond_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734332
    .line 34734333
    .line 34734334
    move-result-object p1

    .line 34734335
    const-string p2, "creative_id"

    .line 34734336
    .line 34734337
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34734338
    .line 34734339
    .line 34734340
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object p1

    .line 34734344
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734345
    .line 34734346
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34734347
    .line 34734348
    .line 34734349
    iput-object v7, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34734350
    .line 34734351
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734352
    .line 34734353
    .line 34734354
    move-result v0

    .line 34734355
    if-nez v0, :cond_9

    .line 34734356
    .line 34734357
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34734358
    .line 34734359
    :cond_9
    move-object p1, p2

    .line 34734360
    :goto_2
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object p1

    .line 34734364
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object p1

    .line 34734368
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34734369
    .line 34734370
    .line 34734371
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34734372
    .line 34734373
    iget-object v6, p1, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 34734374
    .line 34734375
    if-eqz v6, :cond_c

    .line 34734376
    .line 34734377
    iget-boolean p1, v6, Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;->mIsReuseSplash:Z

    .line 34734378
    .line 34734379
    if-eqz p1, :cond_c

    .line 34734380
    .line 34734381
    sget-object p1, Lej0/b;->a:Lej0/b;

    .line 34734382
    .line 34734383
    const-class p1, Lej0/b;

    .line 34734384
    .line 34734385
    const/4 p2, 0x0

    .line 34734386
    const-string v0, "18"

    .line 34734387
    .line 34734388
    invoke-static {p1, v0, p2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34734389
    .line 34734390
    .line 34734391
    move-result p1

    .line 34734392
    if-eqz p1, :cond_b

    .line 34734393
    .line 34734394
    goto :goto_4

    .line 34734395
    :cond_b
    const-string p1, "realtimeSplashInfo"

    .line 34734396
    .line 34734397
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734398
    .line 34734399
    .line 34734400
    const/4 v7, 0x0

    .line 34734401
    const/4 v8, 0x0

    .line 34734402
    const/4 v9, 0x0

    .line 34734403
    const/16 v10, 0x1c

    .line 34734404
    .line 34734405
    const/4 v11, 0x0

    .line 34734406
    const/4 v5, 0x2

    .line 34734407
    invoke-static/range {v5 .. v11}, Lej0/b;->f(ILcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 34734408
    .line 34734409
    .line 34734410
    :goto_4
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34734411
    .line 34734412
    iget-object p1, p1, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 34734413
    .line 34734414
    invoke-static {p1, v1}, Lej0/b;->b(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;I)V

    .line 34734415
    .line 34734416
    .line 34734417
    :cond_c
    return-void
.end method

.method public o(II)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-wide v0

    .line 34471953
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471954
    .line 34471955
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v3, "report SplashClick stay time: "

    .line 34471959
    .line 34471960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v2

    .line 34471970
    const/4 v3, 0x0

    .line 34471971
    new-array v4, v3, [Ljava/lang/Object;

    .line 34471972
    .line 34471973
    const-string v5, "SplashAdLogPresenter"

    .line 34471974
    .line 34471975
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471976
    .line 34471977
    .line 34471978
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34471979
    .line 34471980
    invoke-virtual {v2, v3, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/h;->Qe(III)V

    .line 34471981
    .line 34471982
    .line 34471983
    new-instance v2, Luqi/h;

    .line 34471984
    .line 34471985
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34471986
    .line 34471987
    const/4 v4, 0x1

    .line 34471988
    invoke-direct {v2, v3, v4}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {v2, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {v2, p1, p2}, Luqi/h;->d(II)Luqi/h;

    .line 34471995
    .line 34471996
    .line 34471997
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 34471998
    .line 34471999
    invoke-static {p1}, Lri0/v3;->A(Ltqi/b;)I

    .line 34472000
    .line 34472001
    .line 34472002
    move-result p1

    .line 34472003
    invoke-virtual {v2, p1}, Luqi/h;->b(I)Luqi/h;

    .line 34472004
    .line 34472005
    .line 34472006
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472007
    .line 34472008
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 34472009
    .line 34472010
    .line 34472011
    move-result p1

    .line 34472012
    invoke-virtual {v2, p1}, Luqi/h;->g(I)Luqi/h;

    .line 34472013
    .line 34472014
    .line 34472015
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472016
    .line 34472017
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    invoke-virtual {v2, p1}, Luqi/h;->e(Ljava/lang/String;)Luqi/h;

    .line 34472022
    .line 34472023
    .line 34472024
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472025
    .line 34472026
    iget p1, p1, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 34472027
    .line 34472028
    invoke-virtual {v2, p1}, Luqi/h;->c(F)Luqi/h;

    .line 34472029
    .line 34472030
    .line 34472031
    const p1, -0x13baeb74

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object p2

    .line 34472038
    check-cast p2, Lcom/kuaishou/commercial/log/i;

    .line 34472039
    .line 34472040
    invoke-virtual {p2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 34472041
    .line 34472042
    .line 34472043
    move-result p2

    .line 34472044
    if-eqz p2, :cond_1

    .line 34472045
    .line 34472046
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p1

    .line 34472050
    check-cast p1, Lcom/kuaishou/commercial/log/i;

    .line 34472051
    .line 34472052
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 34472053
    .line 34472054
    .line 34472055
    goto :goto_0

    .line 34472056
    :cond_1
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p1

    .line 34472060
    invoke-virtual {p1, v2}, Lp09/c;->b(Lq09/a;)V

    .line 34472061
    .line 34472062
    .line 34472063
    :goto_0
    invoke-static {v2}, Lri0/v0;->h(Luqi/h;)V

    .line 34472064
    .line 34472065
    .line 34472066
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34472067
    .line 34472068
    iput-boolean v4, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 34472069
    .line 34472070
    return-void
.end method

.method public p(I)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v0

    .line 16973841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "logRotateToConvert stay time: "

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v4, "SplashAdLogPresenter"

    .line 16973862
    .line 16973863
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973867
    .line 16973868
    const/4 v3, 0x5

    .line 16973869
    const/16 v4, -0x3e7

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3, v4, v4}, Lcom/kuaishou/commercial/splash/presenter/h;->Qe(III)V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v2, Luqi/h;

    .line 16973875
    .line 16973876
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 16973877
    .line 16973878
    invoke-direct {v2, v3, p1}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 16973882
    .line 16973883
    invoke-static {p1}, Lri0/v3;->A(Ltqi/b;)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    invoke-virtual {v2, p1}, Luqi/h;->b(I)Luqi/h;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    invoke-virtual {v2, p1}, Luqi/h;->g(I)Luqi/h;

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {v2, p1}, Luqi/h;->e(Ljava/lang/String;)Luqi/h;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973912
    .line 16973913
    iget p1, p1, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 16973914
    .line 16973915
    invoke-virtual {v2, p1}, Luqi/h;->c(F)Luqi/h;

    .line 16973916
    .line 16973917
    .line 16973918
    const p1, -0x13baeb74

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    if-eqz v0, :cond_1

    .line 16973932
    .line 16973933
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    check-cast p1, Lcom/kuaishou/commercial/log/i;

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_1
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-virtual {p1, v2}, Lp09/c;->b(Lq09/a;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_0
    invoke-static {v2}, Lri0/v0;->h(Luqi/h;)V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16973954
    .line 16973955
    const/4 v0, 0x1

    .line 16973956
    iput-boolean v0, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 16973957
    .line 16973958
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 16973838
    .line 16973839
    invoke-static {v0, v1, p1}, Lwi0/d;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ltqi/b;Ljava/lang/String;)Lwi0/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {v0}, Lcom/kuaishou/commercial/splash/j;->d(Lwi0/b;)V

    .line 16973844
    .line 16973845
    .line 16973846
    sget-object v0, Lcom/kuaishou/commercial/splash/j;->w:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 16973855
    .line 16973856
    iget-object v1, v0, Ltqi/b;->e:Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Ltqi/b;->f:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-static {v1, v0, p1}, Lej0/b;->h(Lcom/yxcorp/gifshow/commercial/model/RealtimeSplashInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return-void
.end method

.method public r()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SplashAdLogPresenter"

    .line 393231
    .line 393232
    const-string v2, "report ActionBar Show"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Ne()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    new-instance v0, Luqi/b;

    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 393249
    .line 393250
    const/4 v2, 0x5

    .line 393251
    const/4 v3, 0x2

    .line 393252
    invoke-direct {v0, v1, v2, v3}, Luqi/b;-><init>(Ltqi/b;II)V

    .line 393253
    .line 393254
    .line 393255
    const v1, -0x13baeb74

    .line 393256
    .line 393257
    .line 393258
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    check-cast v2, Lcom/kuaishou/commercial/log/i;

    .line 393263
    .line 393264
    invoke-virtual {v2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v2

    .line 393268
    if-eqz v2, :cond_2

    .line 393269
    .line 393270
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    check-cast v1, Lcom/kuaishou/commercial/log/i;

    .line 393275
    .line 393276
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/log/i;->k(Luqi/b;)V

    .line 393277
    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_2
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    invoke-virtual {v1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 393285
    .line 393286
    .line 393287
    :goto_0
    return-void
.end method

.method public s(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x0

    .line 34013196
    invoke-virtual {p0, v0, p1, p2}, Lcom/kuaishou/commercial/splash/presenter/h$b;->k(III)V

    .line 34013197
    .line 34013198
    .line 34013199
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 34013200
    .line 34013201
    const/4 p2, 0x1

    .line 34013202
    iput-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 34013203
    .line 34013204
    return-void
.end method

.method public t()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SplashAdLogPresenter"

    .line 393231
    .line 393232
    const-string v3, "report SkipBtn Show"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/presenter/h;->Ne()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    new-instance v1, Luqi/b;

    .line 393247
    .line 393248
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 393249
    .line 393250
    const/4 v4, 0x5

    .line 393251
    const/4 v5, 0x3

    .line 393252
    invoke-direct {v1, v3, v4, v5}, Luqi/b;-><init>(Ltqi/b;II)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393256
    .line 393257
    invoke-virtual {v3}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 393258
    .line 393259
    .line 393260
    move-result v3

    .line 393261
    invoke-virtual {v1, v3}, Luqi/b;->a(I)Luqi/b;

    .line 393262
    .line 393263
    .line 393264
    const v3, -0x13baeb74

    .line 393265
    .line 393266
    .line 393267
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    check-cast v4, Lcom/kuaishou/commercial/log/i;

    .line 393272
    .line 393273
    invoke-virtual {v4}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 393274
    .line 393275
    .line 393276
    move-result v4

    .line 393277
    if-eqz v4, :cond_2

    .line 393278
    .line 393279
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 393284
    .line 393285
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/log/i;->k(Luqi/b;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 393290
    .line 393291
    const-string v3, "logSkipBtnShow: Posting ElementImpressionOnSplash to CoreEventRxBus"

    .line 393292
    .line 393293
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393294
    .line 393295
    .line 393296
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    invoke-virtual {v0, v1}, Lp09/c;->b(Lq09/a;)V

    .line 393301
    .line 393302
    .line 393303
    :goto_0
    return-void
.end method

.method public u(IIIII)V
    .locals 8

    .line 86310912
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x1

    .line 86310919
    const/4 v3, 0x0

    .line 86310920
    if-eqz v1, :cond_0

    .line 86310921
    .line 86310922
    const/4 v1, 0x5

    .line 86310923
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310926
    .line 86310927
    .line 86310928
    move-result-object v4

    .line 86310929
    aput-object v4, v1, v3

    .line 86310930
    .line 86310931
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310932
    .line 86310933
    .line 86310934
    move-result-object v4

    .line 86310935
    aput-object v4, v1, v2

    .line 86310936
    .line 86310937
    const/4 v4, 0x2

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object v5

    .line 86310942
    aput-object v5, v1, v4

    .line 86310943
    .line 86310944
    const/4 v4, 0x3

    .line 86310945
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v5

    .line 86310949
    aput-object v5, v1, v4

    .line 86310950
    .line 86310951
    const/4 v4, 0x4

    .line 86310952
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310953
    .line 86310954
    .line 86310955
    move-result-object v5

    .line 86310956
    aput-object v5, v1, v4

    .line 86310957
    .line 86310958
    const-string v4, "16"

    .line 86310959
    .line 86310960
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310961
    .line 86310962
    .line 86310963
    move-result v0

    .line 86310964
    if-eqz v0, :cond_0

    .line 86310965
    .line 86310966
    return-void

    .line 86310967
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 86310968
    .line 86310969
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 86310970
    .line 86310971
    .line 86310972
    move-result-wide v0

    .line 86310973
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86310974
    .line 86310975
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310976
    .line 86310977
    .line 86310978
    const-string v5, "logSlideUpToConvert stay time: "

    .line 86310979
    .line 86310980
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310981
    .line 86310982
    .line 86310983
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86310984
    .line 86310985
    .line 86310986
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86310987
    .line 86310988
    .line 86310989
    move-result-object v4

    .line 86310990
    new-array v5, v3, [Ljava/lang/Object;

    .line 86310991
    .line 86310992
    const-string v6, "SplashAdLogPresenter"

    .line 86310993
    .line 86310994
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86310995
    .line 86310996
    .line 86310997
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 86310998
    .line 86310999
    invoke-virtual {v4, v3, p2, p3}, Lcom/kuaishou/commercial/splash/presenter/h;->Qe(III)V

    .line 86311000
    .line 86311001
    .line 86311002
    new-instance v4, Luqi/h;

    .line 86311003
    .line 86311004
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 86311005
    .line 86311006
    const/16 v7, 0xbe

    .line 86311007
    .line 86311008
    invoke-direct {v4, v5, v7}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 86311009
    .line 86311010
    .line 86311011
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 86311012
    .line 86311013
    invoke-static {v5}, Lri0/v3;->A(Ltqi/b;)I

    .line 86311014
    .line 86311015
    .line 86311016
    move-result v5

    .line 86311017
    invoke-virtual {v4, v5}, Luqi/h;->b(I)Luqi/h;

    .line 86311018
    .line 86311019
    .line 86311020
    invoke-virtual {v4, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 86311021
    .line 86311022
    .line 86311023
    iput p1, v4, Luqi/h;->p:I

    .line 86311024
    .line 86311025
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 86311026
    .line 86311027
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 86311028
    .line 86311029
    .line 86311030
    move-result p1

    .line 86311031
    invoke-virtual {v4, p1}, Luqi/h;->g(I)Luqi/h;

    .line 86311032
    .line 86311033
    .line 86311034
    invoke-virtual {v4, p2, p3}, Luqi/h;->d(II)Luqi/h;

    .line 86311035
    .line 86311036
    .line 86311037
    iput p4, v4, Luqi/h;->k:I

    .line 86311038
    .line 86311039
    iput p5, v4, Luqi/h;->l:I

    .line 86311040
    .line 86311041
    iput v2, v4, Luqi/h;->q:I

    .line 86311042
    .line 86311043
    const p1, -0x13baeb74

    .line 86311044
    .line 86311045
    .line 86311046
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86311047
    .line 86311048
    .line 86311049
    move-result-object p2

    .line 86311050
    check-cast p2, Lcom/kuaishou/commercial/log/i;

    .line 86311051
    .line 86311052
    invoke-virtual {p2}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 86311053
    .line 86311054
    .line 86311055
    move-result p2

    .line 86311056
    if-eqz p2, :cond_1

    .line 86311057
    .line 86311058
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86311059
    .line 86311060
    .line 86311061
    move-result-object p1

    .line 86311062
    check-cast p1, Lcom/kuaishou/commercial/log/i;

    .line 86311063
    .line 86311064
    invoke-virtual {p1, v4}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 86311065
    .line 86311066
    .line 86311067
    goto :goto_0

    .line 86311068
    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 86311069
    .line 86311070
    const-string p2, "logSlideUpToConvert: Posting SplashClick to CoreEventRxBus"

    .line 86311071
    .line 86311072
    invoke-static {v6, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86311073
    .line 86311074
    .line 86311075
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 86311076
    .line 86311077
    .line 86311078
    move-result-object p1

    .line 86311079
    invoke-virtual {p1, v4}, Lp09/c;->b(Lq09/a;)V

    .line 86311080
    .line 86311081
    .line 86311082
    :goto_0
    invoke-static {v4}, Lri0/v0;->h(Luqi/h;)V

    .line 86311083
    .line 86311084
    .line 86311085
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 86311086
    .line 86311087
    iput-boolean v2, p1, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 86311088
    .line 86311089
    return-void
.end method

.method public v()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v0

    .line 720913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v3, "logSlideToConvert stay time: "

    .line 720919
    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    const/4 v3, 0x0

    .line 720931
    new-array v4, v3, [Ljava/lang/Object;

    .line 720932
    .line 720933
    const-string v5, "SplashAdLogPresenter"

    .line 720934
    .line 720935
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720936
    .line 720937
    .line 720938
    new-instance v2, Luqi/h;

    .line 720939
    .line 720940
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 720941
    .line 720942
    const/16 v6, 0xa7

    .line 720943
    .line 720944
    invoke-direct {v2, v4, v6}, Luqi/h;-><init>(Ltqi/b;I)V

    .line 720945
    .line 720946
    .line 720947
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 720948
    .line 720949
    invoke-static {v4}, Lri0/v3;->A(Ltqi/b;)I

    .line 720950
    .line 720951
    .line 720952
    move-result v4

    .line 720953
    invoke-virtual {v2, v4}, Luqi/h;->b(I)Luqi/h;

    .line 720954
    .line 720955
    .line 720956
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720957
    .line 720958
    invoke-virtual {v4}, Lcom/kuaishou/commercial/splash/presenter/h;->Le()I

    .line 720959
    .line 720960
    .line 720961
    move-result v4

    .line 720962
    invoke-virtual {v2, v4}, Luqi/h;->g(I)Luqi/h;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v2, v0, v1}, Luqi/h;->a(J)Luqi/h;

    .line 720966
    .line 720967
    .line 720968
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720969
    .line 720970
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    invoke-virtual {v2, v0}, Luqi/h;->f(I)Luqi/h;

    .line 720975
    .line 720976
    .line 720977
    const v0, -0x13baeb74

    .line 720978
    .line 720979
    .line 720980
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    check-cast v1, Lcom/kuaishou/commercial/log/i;

    .line 720985
    .line 720986
    invoke-virtual {v1}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v1

    .line 720990
    if-eqz v1, :cond_1

    .line 720991
    .line 720992
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 720997
    .line 720998
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/log/i;->r(Luqi/h;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 721003
    .line 721004
    const-string v1, "logSlideToConvert: Posting SplashClick to CoreEventRxBus"

    .line 721005
    .line 721006
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-virtual {v0, v2}, Lp09/c;->b(Lq09/a;)V

    .line 721014
    .line 721015
    .line 721016
    :goto_0
    invoke-static {v2}, Lri0/v0;->h(Luqi/h;)V

    .line 721017
    .line 721018
    .line 721019
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 721020
    .line 721021
    const/4 v1, 0x1

    .line 721022
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->z:Z

    .line 721023
    .line 721024
    return-void
.end method

.method public w()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x3a0

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 262162
    .line 262163
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/presenter/h;->x:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 393217
    .line 393218
    const-string v1, "22"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const v0, -0x1ff73b07

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393239
    .line 393240
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 393241
    .line 393242
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393243
    .line 393244
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 393245
    .line 393246
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->af(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/content/Context;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 393257
    .line 393258
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393259
    .line 393260
    invoke-static {v0}, Lsyh/k;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    return-object v0

    .line 393265
    :cond_1
    const-string v0, ""

    .line 393266
    .line 393267
    return-object v0
.end method

.method public y(F)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 16842753
    .line 16842754
    iput p1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 16842755
    .line 16842756
    return-void
.end method

.method public z()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/h$b;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Me()J

    .line 720910
    .line 720911
    .line 720912
    move-result-wide v0

    .line 720913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v3, "report Splash PlayEnd stay time: "

    .line 720919
    .line 720920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    const/4 v3, 0x0

    .line 720931
    new-array v3, v3, [Ljava/lang/Object;

    .line 720932
    .line 720933
    const-string v4, "SplashAdLogPresenter"

    .line 720934
    .line 720935
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720936
    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/presenter/h;->Ne()Z

    .line 720941
    .line 720942
    .line 720943
    move-result v2

    .line 720944
    if-eqz v2, :cond_1

    .line 720945
    .line 720946
    return-void

    .line 720947
    :cond_1
    new-instance v2, Luqi/k;

    .line 720948
    .line 720949
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->a:Ltqi/b;

    .line 720950
    .line 720951
    iget-object v3, v3, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720952
    .line 720953
    const/4 v4, 0x5

    .line 720954
    invoke-direct {v2, v3, v4}, Luqi/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 720955
    .line 720956
    .line 720957
    iput-wide v0, v2, Luqi/k;->e:J

    .line 720958
    .line 720959
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720960
    .line 720961
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Je()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    iput-object v0, v2, Luqi/k;->f:Ljava/lang/String;

    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/h$b;->b:Lcom/kuaishou/commercial/splash/presenter/h;

    .line 720968
    .line 720969
    iget v1, v0, Lcom/kuaishou/commercial/splash/presenter/h;->B:F

    .line 720970
    .line 720971
    iput v1, v2, Luqi/k;->g:F

    .line 720972
    .line 720973
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/h;->Ke()I

    .line 720974
    .line 720975
    .line 720976
    move-result v0

    .line 720977
    iput v0, v2, Luqi/k;->h:I

    .line 720978
    .line 720979
    const v0, -0x13baeb74

    .line 720980
    .line 720981
    .line 720982
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    check-cast v1, Lcom/kuaishou/commercial/log/i;

    .line 720987
    .line 720988
    invoke-virtual {v1}, Lcom/kuaishou/commercial/log/i;->a()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    if-eqz v1, :cond_2

    .line 720993
    .line 720994
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    check-cast v0, Lcom/kuaishou/commercial/log/i;

    .line 720999
    .line 721000
    invoke-virtual {v0, v2}, Lcom/kuaishou/commercial/log/i;->n(Luqi/k;)V

    .line 721001
    .line 721002
    .line 721003
    goto :goto_0

    .line 721004
    :cond_2
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    invoke-virtual {v0, v2}, Lp09/c;->b(Lq09/a;)V

    .line 721009
    .line 721010
    .line 721011
    :goto_0
    return-void
.end method
