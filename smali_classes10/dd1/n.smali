.class public final Ldd1/n;
.super Ldd1/d;
.source "kSourceFile"


# instance fields
.field public d:Z

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ldd1/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldd1/n;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Ldd1/n;->f:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Ldd1/n;->g:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public static synthetic n(Ldd1/n;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 6

    .line 84934656
    const-class p4, Ldd1/n;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x0

    .line 84934663
    const/4 v2, 0x0

    .line 84934664
    const/4 v3, 0x2

    .line 84934665
    if-eqz v0, :cond_0

    .line 84934666
    .line 84934667
    const/4 v0, 0x5

    .line 84934668
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    aput-object p0, v0, v1

    .line 84934671
    .line 84934672
    const/4 v4, 0x1

    .line 84934673
    aput-object p1, v0, v4

    .line 84934674
    .line 84934675
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934676
    .line 84934677
    .line 84934678
    move-result-object v4

    .line 84934679
    aput-object v4, v0, v3

    .line 84934680
    .line 84934681
    const/4 v4, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object v5

    .line 84934686
    aput-object v5, v0, v4

    .line 84934687
    .line 84934688
    const/4 v4, 0x4

    .line 84934689
    aput-object v2, v0, v4

    .line 84934690
    .line 84934691
    const-string v4, "9"

    .line 84934692
    .line 84934693
    invoke-static {v0, v2, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934694
    .line 84934695
    .line 84934696
    move-result p4

    .line 84934697
    if-eqz p4, :cond_0

    .line 84934698
    .line 84934699
    return-void

    .line 84934700
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 84934701
    .line 84934702
    if-eqz p4, :cond_1

    .line 84934703
    .line 84934704
    move-object p1, v2

    .line 84934705
    :cond_1
    and-int/2addr p3, v3

    .line 84934706
    if-eqz p3, :cond_2

    .line 84934707
    .line 84934708
    const/4 p2, 0x0

    .line 84934709
    :cond_2
    invoke-virtual {p0, p1, p2}, Ldd1/n;->m(Ljava/lang/Throwable;Z)V

    .line 84934710
    .line 84934711
    .line 84934712
    return-void
.end method


# virtual methods
.method public B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Ldd1/n;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "launchModel"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-wide p4, p0, Ldd1/n;->e:J

    .line 50659349
    .line 50659350
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p2

    .line 50659354
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->j()Z

    .line 50659355
    .line 50659356
    .line 50659357
    move-result p2

    .line 50659358
    iput-boolean p2, p0, Ldd1/n;->f:Z

    .line 50659359
    .line 50659360
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p2

    .line 50659364
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->i()Z

    .line 50659365
    .line 50659366
    .line 50659367
    move-result p2

    .line 50659368
    iput-boolean p2, p0, Ldd1/n;->g:Z

    .line 50659369
    .line 50659370
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/PluginTrackInfo;->k()Z

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p1

    .line 50659378
    iput-boolean p1, p0, Ldd1/n;->h:Z

    .line 50659379
    .line 50659380
    const/4 p1, 0x0

    .line 50659381
    iput-boolean p1, p0, Ldd1/n;->d:Z

    .line 50659382
    .line 50659383
    return-void
.end method

.method public D1()V
    .locals 2

    .line 262144
    const-class v0, Ldd1/n;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Ldd1/n;->o()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final l()Z
    .locals 4

    .line 393216
    const-class v0, Ldd1/n;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lnc1/d;->r()Lld1/q;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    const/4 v0, 0x0

    .line 393247
    :goto_0
    instance-of v0, v0, Lcom/kuaishou/krn/page/KrnReactContainerView;

    .line 393248
    .line 393249
    const/4 v1, 0x1

    .line 393250
    const/4 v2, 0x0

    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    sget-object v3, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393269
    .line 393270
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    if-gtz v0, :cond_5

    .line 393275
    .line 393276
    goto :goto_3

    .line 393277
    :cond_2
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    if-eqz v0, :cond_3

    .line 393282
    .line 393283
    iget-boolean v0, v0, Lnc1/d;->f:Z

    .line 393284
    .line 393285
    if-ne v0, v1, :cond_3

    .line 393286
    .line 393287
    const/4 v0, 0x1

    .line 393288
    goto :goto_1

    .line 393289
    :cond_3
    const/4 v0, 0x0

    .line 393290
    :goto_1
    if-eqz v0, :cond_5

    .line 393291
    .line 393292
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v0

    .line 393296
    if-eqz v0, :cond_4

    .line 393297
    .line 393298
    iget-boolean v0, v0, Lnc1/d;->g:Z

    .line 393299
    .line 393300
    if-nez v0, :cond_4

    .line 393301
    .line 393302
    const/4 v0, 0x1

    .line 393303
    goto :goto_2

    .line 393304
    :cond_4
    const/4 v0, 0x0

    .line 393305
    :goto_2
    if-eqz v0, :cond_5

    .line 393306
    .line 393307
    goto :goto_3

    .line 393308
    :cond_5
    const/4 v1, 0x0

    .line 393309
    :goto_3
    return v1
.end method

.method public l1()V
    .locals 2

    .line 262144
    const-class v0, Ldd1/n;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Ldd1/n;->l()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {p0, v1, v0}, Ldd1/n;->m(Ljava/lang/Throwable;Z)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/Throwable;Z)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 34471937
    .line 34471938
    const-class v1, Ldd1/n;

    .line 34471939
    .line 34471940
    const-string v2, "8"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v2

    .line 34471946
    if-eqz v2, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    iget-boolean v2, p0, Ldd1/n;->d:Z

    .line 34471950
    .line 34471951
    if-eqz v2, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    if-eqz p1, :cond_2

    .line 34471955
    .line 34471956
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v2

    .line 34471960
    if-eqz v2, :cond_3

    .line 34471961
    .line 34471962
    invoke-virtual {v2}, Lnc1/d;->q()Lbd1/b0;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v2

    .line 34471966
    if-eqz v2, :cond_3

    .line 34471967
    .line 34471968
    check-cast v2, Lbd1/x;

    .line 34471969
    .line 34471970
    invoke-virtual {v2}, Lbd1/x;->x1()V

    .line 34471971
    .line 34471972
    .line 34471973
    goto :goto_0

    .line 34471974
    :cond_2
    if-eqz p2, :cond_3

    .line 34471975
    .line 34471976
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v2

    .line 34471980
    if-eqz v2, :cond_3

    .line 34471981
    .line 34471982
    invoke-virtual {v2}, Lnc1/d;->q()Lbd1/b0;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v2

    .line 34471986
    if-eqz v2, :cond_3

    .line 34471987
    .line 34471988
    check-cast v2, Lbd1/x;

    .line 34471989
    .line 34471990
    invoke-virtual {v2}, Lbd1/x;->o1()V

    .line 34471991
    .line 34471992
    .line 34471993
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 34471994
    iput-boolean v2, p0, Ldd1/n;->d:Z

    .line 34471995
    .line 34471996
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v3

    .line 34472000
    if-nez v3, :cond_4

    .line 34472001
    .line 34472002
    goto :goto_1

    .line 34472003
    :cond_4
    iput-boolean v2, v3, Lnc1/d;->g:Z

    .line 34472004
    .line 34472005
    :goto_1
    new-instance v3, Led1/f;

    .line 34472006
    .line 34472007
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v4

    .line 34472011
    const/4 v5, 0x0

    .line 34472012
    if-nez p1, :cond_5

    .line 34472013
    .line 34472014
    move-object p1, v5

    .line 34472015
    goto :goto_2

    .line 34472016
    :cond_5
    invoke-static {p1}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    :goto_2
    invoke-direct {v3, v4, p1}, Led1/f;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    const/4 v4, 0x0

    .line 34472028
    if-eqz p1, :cond_6

    .line 34472029
    .line 34472030
    invoke-virtual {p1}, Lnc1/d;->E()Z

    .line 34472031
    .line 34472032
    .line 34472033
    move-result p1

    .line 34472034
    goto :goto_3

    .line 34472035
    :cond_6
    const/4 p1, 0x0

    .line 34472036
    :goto_3
    invoke-virtual {v3, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->i(Z)V

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p1

    .line 34472043
    if-eqz p1, :cond_8

    .line 34472044
    .line 34472045
    const-class v6, Lnc1/d;

    .line 34472046
    .line 34472047
    const-string v7, "30"

    .line 34472048
    .line 34472049
    invoke-static {p1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v6

    .line 34472053
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 34472054
    .line 34472055
    if-eq v6, v7, :cond_7

    .line 34472056
    .line 34472057
    check-cast v6, Ljava/lang/Number;

    .line 34472058
    .line 34472059
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 34472060
    .line 34472061
    .line 34472062
    move-result p1

    .line 34472063
    goto :goto_4

    .line 34472064
    :cond_7
    iget-object p1, p1, Lnc1/d;->q:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 34472065
    .line 34472066
    if-nez p1, :cond_9

    .line 34472067
    .line 34472068
    :cond_8
    const/4 p1, 0x0

    .line 34472069
    goto :goto_4

    .line 34472070
    :cond_9
    iget p1, p1, Lcom/kuaishou/krn/instance/KrnReactInstance;->s:I

    .line 34472071
    .line 34472072
    :goto_4
    const-string v6, "6"

    .line 34472073
    .line 34472074
    invoke-static {v0, v6, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result v6

    .line 34472078
    if-eqz v6, :cond_a

    .line 34472079
    .line 34472080
    goto :goto_5

    .line 34472081
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object p1

    .line 34472085
    iput-object p1, v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mEngineUseCount:Ljava/lang/Integer;

    .line 34472086
    .line 34472087
    :goto_5
    if-eqz p2, :cond_b

    .line 34472088
    .line 34472089
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-wide p1

    .line 34472093
    iget-wide v6, p0, Ldd1/n;->e:J

    .line 34472094
    .line 34472095
    sub-long/2addr p1, v6

    .line 34472096
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object p1

    .line 34472100
    iput-object p1, v3, Led1/f;->duration:Ljava/lang/Long;

    .line 34472101
    .line 34472102
    const/4 p1, 0x2

    .line 34472103
    invoke-virtual {v3, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->g(I)V

    .line 34472104
    .line 34472105
    .line 34472106
    :cond_b
    iget-boolean p1, p0, Ldd1/n;->f:Z

    .line 34472107
    .line 34472108
    invoke-virtual {v3, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->e(Z)V

    .line 34472109
    .line 34472110
    .line 34472111
    iget-boolean p1, p0, Ldd1/n;->g:Z

    .line 34472112
    .line 34472113
    invoke-virtual {v3, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->d(Z)V

    .line 34472114
    .line 34472115
    .line 34472116
    iget-boolean p1, p0, Ldd1/n;->h:Z

    .line 34472117
    .line 34472118
    invoke-virtual {v3, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->f(Z)V

    .line 34472119
    .line 34472120
    .line 34472121
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34472122
    .line 34472123
    .line 34472124
    move-result-object p1

    .line 34472125
    const-string p2, "15"

    .line 34472126
    .line 34472127
    invoke-static {p1, v3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472128
    .line 34472129
    .line 34472130
    move-result p2

    .line 34472131
    if-eqz p2, :cond_c

    .line 34472132
    .line 34472133
    goto :goto_7

    .line 34472134
    :cond_c
    if-eqz p1, :cond_d

    .line 34472135
    .line 34472136
    invoke-virtual {p1}, Lnc1/d;->s()Lcom/kuaishou/krn/model/LaunchModel;

    .line 34472137
    .line 34472138
    .line 34472139
    move-result-object p1

    .line 34472140
    if-eqz p1, :cond_d

    .line 34472141
    .line 34472142
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34472143
    .line 34472144
    .line 34472145
    move-result-object v5

    .line 34472146
    :cond_d
    const-string p1, "containerSource"

    .line 34472147
    .line 34472148
    if-eqz v5, :cond_e

    .line 34472149
    .line 34472150
    invoke-virtual {v5, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34472151
    .line 34472152
    .line 34472153
    move-result p2

    .line 34472154
    if-ne p2, v2, :cond_e

    .line 34472155
    .line 34472156
    goto :goto_6

    .line 34472157
    :cond_e
    const/4 v2, 0x0

    .line 34472158
    :goto_6
    if-eqz v2, :cond_f

    .line 34472159
    .line 34472160
    const-string p2, ""

    .line 34472161
    .line 34472162
    invoke-virtual {v5, p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472163
    .line 34472164
    .line 34472165
    move-result-object p1

    .line 34472166
    iput-object p1, v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mContainerSource:Ljava/lang/String;

    .line 34472167
    .line 34472168
    :cond_f
    :goto_7
    const-string p1, "10"

    .line 34472169
    .line 34472170
    invoke-static {v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472171
    .line 34472172
    .line 34472173
    move-result p1

    .line 34472174
    if-eqz p1, :cond_10

    .line 34472175
    .line 34472176
    goto :goto_8

    .line 34472177
    :cond_10
    invoke-virtual {p0}, Ldd1/n;->o()V

    .line 34472178
    .line 34472179
    .line 34472180
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 34472181
    .line 34472182
    const-string p2, "krn_page_load_result"

    .line 34472183
    .line 34472184
    invoke-virtual {p1, p2, v3}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472185
    .line 34472186
    .line 34472187
    :goto_8
    return-void
.end method

.method public final o()V
    .locals 5

    .line 720896
    const-class v0, Ldd1/n;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    const/4 v2, 0x1

    .line 720912
    const/4 v3, 0x0

    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    iget-boolean v1, v1, Lnc1/d;->f:Z

    .line 720916
    .line 720917
    if-nez v1, :cond_1

    .line 720918
    .line 720919
    const/4 v3, 0x1

    .line 720920
    :cond_1
    if-eqz v3, :cond_6

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    if-nez v1, :cond_2

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_2
    iput-boolean v2, v1, Lnc1/d;->f:Z

    .line 720930
    .line 720931
    :goto_0
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 720932
    .line 720933
    const-string v2, "12"

    .line 720934
    .line 720935
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720940
    .line 720941
    if-eq v0, v2, :cond_3

    .line 720942
    .line 720943
    check-cast v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 720944
    .line 720945
    goto :goto_3

    .line 720946
    :cond_3
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 720947
    .line 720948
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    const/4 v3, 0x2

    .line 720953
    const/4 v4, 0x0

    .line 720954
    invoke-direct {v0, v2, v4, v3, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v2

    .line 720961
    if-eqz v2, :cond_4

    .line 720962
    .line 720963
    iget-object v2, v2, Lnc1/d;->s:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    .line 720964
    .line 720965
    if-eqz v2, :cond_4

    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_4
    sget-object v2, Lcom/kuaishou/krn/library/KdsPluginLibraryType;->DEFAULT:Lcom/kuaishou/krn/library/KdsPluginLibraryType;

    .line 720969
    .line 720970
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 720971
    .line 720972
    .line 720973
    move-result v2

    .line 720974
    const-class v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 720975
    .line 720976
    const-string v4, "14"

    .line 720977
    .line 720978
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v3

    .line 720982
    if-eqz v3, :cond_5

    .line 720983
    .line 720984
    goto :goto_2

    .line 720985
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    iput-object v2, v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->mV8PluginType:Ljava/lang/Integer;

    .line 720990
    .line 720991
    :goto_2
    iget-boolean v2, p0, Ldd1/n;->f:Z

    .line 720992
    .line 720993
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->e(Z)V

    .line 720994
    .line 720995
    .line 720996
    iget-boolean v2, p0, Ldd1/n;->g:Z

    .line 720997
    .line 720998
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->d(Z)V

    .line 720999
    .line 721000
    .line 721001
    iget-boolean v2, p0, Ldd1/n;->h:Z

    .line 721002
    .line 721003
    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->f(Z)V

    .line 721004
    .line 721005
    .line 721006
    :goto_3
    const-string v2, "krn_page_load_start"

    .line 721007
    .line 721008
    invoke-virtual {v1, v2, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721009
    .line 721010
    .line 721011
    :cond_6
    return-void
.end method

.method public s1(J)V
    .locals 2

    .line 16908288
    const-class v0, Ldd1/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    const/4 p2, 0x3

    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-static {p0, v0, p1, p2, v0}, Ldd1/n;->n(Ldd1/n;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public t1(JLjava/lang/Throwable;)V
    .locals 6

    .line 34078720
    const-class v0, Ldd1/n;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string p1, "throwable"

    .line 34078735
    .line 34078736
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    const/4 p1, 0x0

    .line 34078740
    const/4 p2, 0x2

    .line 34078741
    const/4 v0, 0x0

    .line 34078742
    invoke-static {p0, p3, p1, p2, v0}, Ldd1/n;->n(Ldd1/n;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->m()Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p1

    .line 34078749
    if-eqz p1, :cond_2

    .line 34078750
    .line 34078751
    sget-object p1, Li3b/a;->c:Li3b/a;

    .line 34078752
    .line 34078753
    invoke-virtual {p0}, Lbd1/y;->i()Lnc1/d;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p2

    .line 34078757
    if-eqz p2, :cond_1

    .line 34078758
    .line 34078759
    invoke-virtual {p2}, Lnc1/d;->r()Lld1/q;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-static {v0}, Lm3b/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    if-eqz p1, :cond_2

    .line 34078775
    .line 34078776
    sget-object p3, Ll3b/d;->d:Ll3b/d;

    .line 34078777
    .line 34078778
    invoke-virtual {p3, p1, p2}, Ll3b/d;->trackRequestFailFromHybridPage(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_2
    return-void
.end method
