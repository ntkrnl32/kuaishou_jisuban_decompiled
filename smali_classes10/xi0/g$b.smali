.class public final Lxi0/g$b;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxi0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/commercial/splash/SplashModel;

.field public final b:Ljava/lang/String;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Ljava/lang/String;

.field public volatile i:Lcom/kuaishou/android/model/ads/SplashInfo;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public l:Lcom/yxcorp/gifshow/log/TimeSliceSet;

.field public m:J

.field public final n:Lm80/f;

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-string v0, "mSplashModel"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 34013195
    .line 34013196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-wide v0

    .line 34013200
    iput-wide v0, p0, Lxi0/g$b;->m:J

    .line 34013201
    .line 34013202
    new-instance p2, Lm80/f;

    .line 34013203
    .line 34013204
    invoke-direct {p2}, Lm80/f;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    iput-object p2, p0, Lxi0/g$b;->n:Lm80/f;

    .line 34013208
    .line 34013209
    invoke-static {p1}, Lri0/e0;->c0(Lcom/kuaishou/commercial/splash/SplashModel;)[Ljava/lang/String;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    if-eqz p2, :cond_0

    .line 34013214
    .line 34013215
    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    check-cast p2, Ljava/lang/String;

    .line 34013220
    .line 34013221
    if-nez p2, :cond_1

    .line 34013222
    .line 34013223
    :cond_0
    const-string p2, ""

    .line 34013224
    .line 34013225
    :cond_1
    iput-object p2, p0, Lxi0/g$b;->h:Ljava/lang/String;

    .line 34013226
    .line 34013227
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013228
    .line 34013229
    invoke-static {p1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object p1

    .line 34013233
    iput-object p1, p0, Lxi0/g$b;->i:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34013234
    .line 34013235
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 20

    .line 34471936
    move-object/from16 v6, p0

    .line 34471937
    .line 34471938
    const-class v0, Lxi0/g$b;

    .line 34471939
    .line 34471940
    const-string v1, "6"

    .line 34471941
    .line 34471942
    move-object/from16 v2, p0

    .line 34471943
    .line 34471944
    move-wide/from16 v3, p1

    .line 34471945
    .line 34471946
    move-object/from16 v5, p3

    .line 34471947
    .line 34471948
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result v0

    .line 34471952
    if-eqz v0, :cond_0

    .line 34471953
    .line 34471954
    return-void

    .line 34471955
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471956
    .line 34471957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, "onSessionProgress mHasReportStart : + "

    .line 34471961
    .line 34471962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    iget-boolean v1, v6, Lxi0/g$b;->d:Z

    .line 34471966
    .line 34471967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    const/4 v1, 0x0

    .line 34471975
    new-array v2, v1, [Ljava/lang/Object;

    .line 34471976
    .line 34471977
    const-string v3, "SplashLongVideoMaterialDownloader"

    .line 34471978
    .line 34471979
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471980
    .line 34471981
    .line 34471982
    iget-object v0, v6, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34471983
    .line 34471984
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34471985
    .line 34471986
    move-object/from16 v2, p3

    .line 34471987
    .line 34471988
    invoke-static {v0, v2}, Lri0/v3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-static {}, Ldj0/a;->c()Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v0

    .line 34471995
    if-eqz v0, :cond_1

    .line 34471996
    .line 34471997
    sget-object v7, Lyi0/g;->a:Lyi0/g;

    .line 34471998
    .line 34471999
    const/4 v9, 0x1

    .line 34472000
    const/4 v10, 0x1

    .line 34472001
    iget-object v11, v6, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34472002
    .line 34472003
    const/4 v12, 0x1

    .line 34472004
    move-object/from16 v8, p3

    .line 34472005
    .line 34472006
    invoke-virtual/range {v7 .. v12}, Lyi0/g;->e(Ljava/lang/String;ZZLcom/kuaishou/commercial/splash/SplashModel;I)V

    .line 34472007
    .line 34472008
    .line 34472009
    :cond_1
    iget-boolean v0, v6, Lxi0/g$b;->c:Z

    .line 34472010
    .line 34472011
    if-eqz v0, :cond_2

    .line 34472012
    .line 34472013
    return-void

    .line 34472014
    :cond_2
    const/4 v0, 0x1

    .line 34472015
    iput-boolean v0, v6, Lxi0/g$b;->c:Z

    .line 34472016
    .line 34472017
    iget-object v0, v6, Lxi0/g$b;->i:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472018
    .line 34472019
    invoke-static {v0}, Lri0/h2;->b(Lcom/kuaishou/android/model/ads/SplashInfo;)V

    .line 34472020
    .line 34472021
    .line 34472022
    iget-object v0, v6, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34472023
    .line 34472024
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 34472025
    .line 34472026
    const/4 v8, 0x0

    .line 34472027
    const/4 v9, 0x7

    .line 34472028
    const/4 v10, 0x1

    .line 34472029
    iget-object v11, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472030
    .line 34472031
    invoke-static {v11}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v12

    .line 34472035
    iget-object v14, v6, Lxi0/g$b;->h:Ljava/lang/String;

    .line 34472036
    .line 34472037
    iget-object v0, v6, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 34472038
    .line 34472039
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472040
    .line 34472041
    invoke-static {v0}, Lri0/v3;->v(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-wide v2

    .line 34472045
    invoke-static {v2, v3}, Lri0/v3;->u(J)J

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-wide v17

    .line 34472049
    iget-object v0, v6, Lxi0/g$b;->i:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34472050
    .line 34472051
    if-eqz v0, :cond_3

    .line 34472052
    .line 34472053
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 34472054
    .line 34472055
    move/from16 v19, v1

    .line 34472056
    .line 34472057
    goto :goto_0

    .line 34472058
    :cond_3
    const/16 v19, 0x0

    .line 34472059
    .line 34472060
    :goto_0
    const-string v13, ""

    .line 34472061
    .line 34472062
    move-wide/from16 v15, p1

    .line 34472063
    .line 34472064
    invoke-static/range {v7 .. v19}, Lcom/kuaishou/commercial/splash/j;->i(Ljava/lang/String;ZIILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 34472065
    .line 34472066
    .line 34472067
    return-void
.end method

.method public final b()V
    .locals 15

    .line 393216
    const-class v0, Lxi0/g$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "onSessionProgress mHasReportStart : + "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-boolean v1, p0, Lxi0/g$b;->d:Z

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    new-array v2, v1, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v3, "SplashLongVideoMaterialDownloader"

    .line 393250
    .line 393251
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    iget-boolean v0, p0, Lxi0/g$b;->d:Z

    .line 393255
    .line 393256
    if-eqz v0, :cond_1

    .line 393257
    .line 393258
    return-void

    .line 393259
    :cond_1
    const/4 v0, 0x1

    .line 393260
    iput-boolean v0, p0, Lxi0/g$b;->d:Z

    .line 393261
    .line 393262
    iget-object v0, p0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 393263
    .line 393264
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 393265
    .line 393266
    const/4 v3, 0x0

    .line 393267
    const/4 v4, 0x1

    .line 393268
    const/4 v5, 0x1

    .line 393269
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393270
    .line 393271
    invoke-static {v6}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v7

    .line 393275
    iget-object v9, p0, Lxi0/g$b;->h:Ljava/lang/String;

    .line 393276
    .line 393277
    const-wide/16 v10, 0x0

    .line 393278
    .line 393279
    iget-object v0, p0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 393280
    .line 393281
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393282
    .line 393283
    invoke-static {v0}, Lri0/v3;->v(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 393284
    .line 393285
    .line 393286
    move-result-wide v12

    .line 393287
    invoke-static {v12, v13}, Lri0/v3;->u(J)J

    .line 393288
    .line 393289
    .line 393290
    move-result-wide v12

    .line 393291
    iget-object v0, p0, Lxi0/g$b;->i:Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393292
    .line 393293
    if-eqz v0, :cond_2

    .line 393294
    .line 393295
    iget v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashAdType:I

    .line 393296
    .line 393297
    move v14, v1

    .line 393298
    goto :goto_0

    .line 393299
    :cond_2
    const/4 v14, 0x0

    .line 393300
    :goto_0
    const-string v8, ""

    .line 393301
    .line 393302
    invoke-static/range {v2 .. v14}, Lcom/kuaishou/commercial/splash/j;->i(Ljava/lang/String;ZIILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 393303
    .line 393304
    .line 393305
    return-void
.end method

.method public final c()V
    .locals 19

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lxi0/g$b;

    .line 720899
    .line 720900
    const-string v2, "7"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v2, "onSessionProgress mHasReportStartV2 : + "

    .line 720915
    .line 720916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    iget-boolean v2, v0, Lxi0/g$b;->f:Z

    .line 720920
    .line 720921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const/4 v2, 0x0

    .line 720929
    new-array v2, v2, [Ljava/lang/Object;

    .line 720930
    .line 720931
    const-string v3, "SplashLongVideoMaterialDownloader"

    .line 720932
    .line 720933
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    iget-boolean v1, v0, Lxi0/g$b;->f:Z

    .line 720937
    .line 720938
    if-eqz v1, :cond_1

    .line 720939
    .line 720940
    return-void

    .line 720941
    :cond_1
    const/4 v1, 0x1

    .line 720942
    iput-boolean v1, v0, Lxi0/g$b;->f:Z

    .line 720943
    .line 720944
    iget-object v2, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 720945
    .line 720946
    iget-object v3, v0, Lxi0/g$b;->h:Ljava/lang/String;

    .line 720947
    .line 720948
    const/4 v4, 0x1

    .line 720949
    const/4 v5, 0x1

    .line 720950
    iget-object v1, v0, Lxi0/g$b;->n:Lm80/f;

    .line 720951
    .line 720952
    invoke-virtual {v1}, Lm80/f;->c()J

    .line 720953
    .line 720954
    .line 720955
    move-result-wide v6

    .line 720956
    const/4 v8, 0x0

    .line 720957
    const-wide/16 v9, 0x0

    .line 720958
    .line 720959
    const-wide/16 v11, 0x0

    .line 720960
    .line 720961
    const-wide/16 v13, 0x0

    .line 720962
    .line 720963
    const-wide/16 v15, 0x0

    .line 720964
    .line 720965
    const/16 v17, 0x3e0

    .line 720966
    .line 720967
    const/16 v18, 0x0

    .line 720968
    .line 720969
    invoke-static/range {v2 .. v18}, Lri0/g2;->i(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 720970
    .line 720971
    .line 720972
    iget-object v1, v0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 720973
    .line 720974
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v1

    .line 720978
    if-nez v1, :cond_2

    .line 720979
    .line 720980
    iget-object v1, v0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 720981
    .line 720982
    invoke-static {v1}, Lri0/g2;->e(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    if-eqz v1, :cond_2

    .line 720987
    .line 720988
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v2

    .line 720996
    if-eqz v2, :cond_2

    .line 720997
    .line 720998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    move-object v3, v2

    .line 721003
    check-cast v3, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 721004
    .line 721005
    const/4 v4, 0x1

    .line 721006
    iget-object v2, v0, Lxi0/g$b;->n:Lm80/f;

    .line 721007
    .line 721008
    invoke-virtual {v2}, Lm80/f;->c()J

    .line 721009
    .line 721010
    .line 721011
    move-result-wide v5

    .line 721012
    const/4 v7, 0x0

    .line 721013
    const-wide/16 v8, 0x0

    .line 721014
    .line 721015
    const-wide/16 v10, 0x0

    .line 721016
    .line 721017
    const-wide/16 v12, 0x0

    .line 721018
    .line 721019
    const-wide/16 v14, 0x0

    .line 721020
    .line 721021
    const/16 v16, 0xf8

    .line 721022
    .line 721023
    const/16 v17, 0x0

    .line 721024
    .line 721025
    invoke-static/range {v3 .. v17}, Lri0/g2;->g(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 721026
    .line 721027
    .line 721028
    goto :goto_0

    .line 721029
    :cond_2
    return-void
.end method

.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 6

    .line 16973824
    const-class v0, Lxi0/g$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "onDownloadFinish splashId: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, " task state "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 16973860
    .line 16973861
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v1, 0x0

    .line 16973867
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v1, "   mHasReportSuccess: + "

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-boolean v1, p0, Lxi0/g$b;->c:Z

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const/4 v1, 0x0

    .line 16973885
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973886
    .line 16973887
    const-string v3, "SplashLongVideoMaterialDownloader"

    .line 16973888
    .line 16973889
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const/4 v0, 0x1

    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    iget v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 16973896
    .line 16973897
    if-ne v2, v0, :cond_2

    .line 16973898
    .line 16973899
    const/4 v1, 0x1

    .line 16973900
    :cond_2
    if-eqz v1, :cond_3

    .line 16973901
    .line 16973902
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 16973903
    .line 16973904
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-virtual {p0, v0, v1, p1}, Lxi0/g$b;->a(JLjava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_3
    invoke-static {}, Ldj0/a;->c()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_4

    .line 16973914
    .line 16973915
    sget-object v0, Lyi0/g;->a:Lyi0/g;

    .line 16973916
    .line 16973917
    iget-object v1, p0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 16973918
    .line 16973919
    const/4 v2, 0x1

    .line 16973920
    const/4 v3, 0x1

    .line 16973921
    iget-object v4, p0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16973922
    .line 16973923
    const/4 v5, 0x1

    .line 16973924
    invoke-virtual/range {v0 .. v5}, Lyi0/g;->e(Ljava/lang/String;ZZLcom/kuaishou/commercial/splash/SplashModel;I)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_4
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 25

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    const-class v2, Lxi0/g$b;

    .line 18612229
    .line 18612230
    const-string v3, "2"

    .line 18612231
    .line 18612232
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v3

    .line 18612236
    if-eqz v3, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18612240
    .line 18612241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612242
    .line 18612243
    .line 18612244
    const-string v4, "onSessionProgress splashId: "

    .line 18612245
    .line 18612246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612247
    .line 18612248
    .line 18612249
    iget-object v4, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612250
    .line 18612251
    iget-object v4, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612252
    .line 18612253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612254
    .line 18612255
    .line 18612256
    const-string v4, ",  status: "

    .line 18612257
    .line 18612258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612259
    .line 18612260
    .line 18612261
    const/4 v4, 0x0

    .line 18612262
    if-eqz v1, :cond_1

    .line 18612263
    .line 18612264
    iget v5, v1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18612265
    .line 18612266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612267
    .line 18612268
    .line 18612269
    move-result-object v5

    .line 18612270
    goto :goto_0

    .line 18612271
    :cond_1
    move-object v5, v4

    .line 18612272
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612273
    .line 18612274
    .line 18612275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612276
    .line 18612277
    .line 18612278
    move-result-object v3

    .line 18612279
    const/4 v5, 0x0

    .line 18612280
    new-array v6, v5, [Ljava/lang/Object;

    .line 18612281
    .line 18612282
    const-string v7, "SplashLongVideoMaterialDownloader"

    .line 18612283
    .line 18612284
    invoke-static {v7, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612285
    .line 18612286
    .line 18612287
    iget-boolean v3, v0, Lxi0/g$b;->o:Z

    .line 18612288
    .line 18612289
    const/4 v6, 0x1

    .line 18612290
    if-nez v3, :cond_6

    .line 18612291
    .line 18612292
    if-eqz v1, :cond_3

    .line 18612293
    .line 18612294
    iget-object v3, v1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 18612295
    .line 18612296
    if-eqz v3, :cond_3

    .line 18612297
    .line 18612298
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18612299
    .line 18612300
    .line 18612301
    move-result v3

    .line 18612302
    if-lez v3, :cond_2

    .line 18612303
    .line 18612304
    const/4 v3, 0x1

    .line 18612305
    goto :goto_1

    .line 18612306
    :cond_2
    const/4 v3, 0x0

    .line 18612307
    :goto_1
    if-ne v3, v6, :cond_3

    .line 18612308
    .line 18612309
    const/4 v3, 0x1

    .line 18612310
    goto :goto_2

    .line 18612311
    :cond_3
    const/4 v3, 0x0

    .line 18612312
    :goto_2
    if-eqz v3, :cond_6

    .line 18612313
    .line 18612314
    invoke-static {}, Ldj0/a;->b()Z

    .line 18612315
    .line 18612316
    .line 18612317
    move-result v3

    .line 18612318
    if-eqz v3, :cond_4

    .line 18612319
    .line 18612320
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18612321
    .line 18612322
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18612323
    .line 18612324
    .line 18612325
    const-string v8, "className"

    .line 18612326
    .line 18612327
    invoke-virtual {v3, v8, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612328
    .line 18612329
    .line 18612330
    const-string v8, "methodName"

    .line 18612331
    .line 18612332
    const-string v9, "onSessionProgress"

    .line 18612333
    .line 18612334
    invoke-virtual {v3, v8, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612335
    .line 18612336
    .line 18612337
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18612338
    .line 18612339
    .line 18612340
    move-result-object v3

    .line 18612341
    const-string v8, "ks_ad_splash_material_v2_used"

    .line 18612342
    .line 18612343
    invoke-static {v8, v4, v4, v5, v3}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 18612344
    .line 18612345
    .line 18612346
    iget-object v3, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612347
    .line 18612348
    iget-object v3, v3, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612349
    .line 18612350
    iget-object v8, v1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 18612351
    .line 18612352
    invoke-static {v3, v8}, Lri0/v3;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612353
    .line 18612354
    .line 18612355
    :cond_4
    invoke-static {}, Ldj0/a;->c()Z

    .line 18612356
    .line 18612357
    .line 18612358
    move-result v3

    .line 18612359
    if-eqz v3, :cond_5

    .line 18612360
    .line 18612361
    sget-object v8, Lyi0/g;->a:Lyi0/g;

    .line 18612362
    .line 18612363
    iget-object v9, v1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 18612364
    .line 18612365
    const/4 v10, 0x1

    .line 18612366
    const/4 v11, 0x1

    .line 18612367
    iget-object v12, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612368
    .line 18612369
    const/4 v13, 0x1

    .line 18612370
    invoke-virtual/range {v8 .. v13}, Lyi0/g;->e(Ljava/lang/String;ZZLcom/kuaishou/commercial/splash/SplashModel;I)V

    .line 18612371
    .line 18612372
    .line 18612373
    :cond_5
    iput-boolean v6, v0, Lxi0/g$b;->o:Z

    .line 18612374
    .line 18612375
    :cond_6
    const-string v3, "3"

    .line 18612376
    .line 18612377
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612378
    .line 18612379
    .line 18612380
    move-result v3

    .line 18612381
    if-eqz v3, :cond_7

    .line 18612382
    .line 18612383
    goto/16 :goto_a

    .line 18612384
    .line 18612385
    :cond_7
    if-eqz v1, :cond_8

    .line 18612386
    .line 18612387
    iget v3, v1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18612388
    .line 18612389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612390
    .line 18612391
    .line 18612392
    move-result-object v3

    .line 18612393
    goto :goto_3

    .line 18612394
    :cond_8
    move-object v3, v4

    .line 18612395
    :goto_3
    const/4 v8, 0x5

    .line 18612396
    if-nez v3, :cond_9

    .line 18612397
    .line 18612398
    goto :goto_4

    .line 18612399
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18612400
    .line 18612401
    .line 18612402
    move-result v9

    .line 18612403
    if-ne v9, v8, :cond_a

    .line 18612404
    .line 18612405
    iget-object v3, v0, Lxi0/g$b;->j:Ljava/lang/Long;

    .line 18612406
    .line 18612407
    if-nez v3, :cond_15

    .line 18612408
    .line 18612409
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612410
    .line 18612411
    .line 18612412
    move-result-wide v8

    .line 18612413
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v3

    .line 18612417
    iput-object v3, v0, Lxi0/g$b;->j:Ljava/lang/Long;

    .line 18612418
    .line 18612419
    goto/16 :goto_a

    .line 18612420
    .line 18612421
    :cond_a
    :goto_4
    const/4 v8, 0x4

    .line 18612422
    if-nez v3, :cond_b

    .line 18612423
    .line 18612424
    goto :goto_5

    .line 18612425
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18612426
    .line 18612427
    .line 18612428
    move-result v9

    .line 18612429
    if-ne v9, v8, :cond_c

    .line 18612430
    .line 18612431
    iget-object v3, v0, Lxi0/g$b;->l:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18612432
    .line 18612433
    if-eqz v3, :cond_15

    .line 18612434
    .line 18612435
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->p()V

    .line 18612436
    .line 18612437
    .line 18612438
    goto/16 :goto_a

    .line 18612439
    .line 18612440
    :cond_c
    :goto_5
    const-wide/16 v8, -0x3e8

    .line 18612441
    .line 18612442
    if-nez v3, :cond_d

    .line 18612443
    .line 18612444
    goto :goto_8

    .line 18612445
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18612446
    .line 18612447
    .line 18612448
    move-result v10

    .line 18612449
    if-nez v10, :cond_12

    .line 18612450
    .line 18612451
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612452
    .line 18612453
    .line 18612454
    move-result-wide v10

    .line 18612455
    iget-object v3, v0, Lxi0/g$b;->k:Ljava/lang/Long;

    .line 18612456
    .line 18612457
    if-nez v3, :cond_f

    .line 18612458
    .line 18612459
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612460
    .line 18612461
    .line 18612462
    move-result-object v3

    .line 18612463
    iput-object v3, v0, Lxi0/g$b;->k:Ljava/lang/Long;

    .line 18612464
    .line 18612465
    iget-object v3, v0, Lxi0/g$b;->j:Ljava/lang/Long;

    .line 18612466
    .line 18612467
    if-eqz v3, :cond_e

    .line 18612468
    .line 18612469
    iget-object v8, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612470
    .line 18612471
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18612472
    .line 18612473
    .line 18612474
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18612475
    .line 18612476
    .line 18612477
    move-result-wide v12

    .line 18612478
    sub-long/2addr v10, v12

    .line 18612479
    invoke-virtual {v8, v10, v11}, Lm80/f;->f(J)V

    .line 18612480
    .line 18612481
    .line 18612482
    goto :goto_6

    .line 18612483
    :cond_e
    iget-object v3, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612484
    .line 18612485
    invoke-virtual {v3, v8, v9}, Lm80/f;->f(J)V

    .line 18612486
    .line 18612487
    .line 18612488
    :cond_f
    :goto_6
    iget-object v3, v0, Lxi0/g$b;->l:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18612489
    .line 18612490
    if-nez v3, :cond_10

    .line 18612491
    .line 18612492
    new-instance v3, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18612493
    .line 18612494
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 18612495
    .line 18612496
    .line 18612497
    iput-object v3, v0, Lxi0/g$b;->l:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18612498
    .line 18612499
    goto :goto_a

    .line 18612500
    :cond_10
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->o()Z

    .line 18612501
    .line 18612502
    .line 18612503
    move-result v3

    .line 18612504
    if-ne v3, v6, :cond_11

    .line 18612505
    .line 18612506
    const/4 v3, 0x1

    .line 18612507
    goto :goto_7

    .line 18612508
    :cond_11
    const/4 v3, 0x0

    .line 18612509
    :goto_7
    if-eqz v3, :cond_15

    .line 18612510
    .line 18612511
    iget-object v3, v0, Lxi0/g$b;->l:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18612512
    .line 18612513
    if-eqz v3, :cond_15

    .line 18612514
    .line 18612515
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 18612516
    .line 18612517
    .line 18612518
    goto :goto_a

    .line 18612519
    :cond_12
    :goto_8
    if-nez v3, :cond_13

    .line 18612520
    .line 18612521
    goto :goto_a

    .line 18612522
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18612523
    .line 18612524
    .line 18612525
    move-result v3

    .line 18612526
    if-ne v3, v6, :cond_15

    .line 18612527
    .line 18612528
    iget-object v3, v0, Lxi0/g$b;->k:Ljava/lang/Long;

    .line 18612529
    .line 18612530
    if-eqz v3, :cond_14

    .line 18612531
    .line 18612532
    iget-object v3, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612533
    .line 18612534
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612535
    .line 18612536
    .line 18612537
    move-result-wide v8

    .line 18612538
    iget-object v10, v0, Lxi0/g$b;->k:Ljava/lang/Long;

    .line 18612539
    .line 18612540
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18612541
    .line 18612542
    .line 18612543
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 18612544
    .line 18612545
    .line 18612546
    move-result-wide v10

    .line 18612547
    sub-long/2addr v8, v10

    .line 18612548
    invoke-virtual {v3, v8, v9}, Lm80/f;->d(J)V

    .line 18612549
    .line 18612550
    .line 18612551
    goto :goto_9

    .line 18612552
    :cond_14
    iget-object v3, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612553
    .line 18612554
    invoke-virtual {v3, v8, v9}, Lm80/f;->d(J)V

    .line 18612555
    .line 18612556
    .line 18612557
    :goto_9
    iget-object v3, v0, Lxi0/g$b;->l:Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 18612558
    .line 18612559
    if-eqz v3, :cond_15

    .line 18612560
    .line 18612561
    iget-object v8, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612562
    .line 18612563
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 18612564
    .line 18612565
    .line 18612566
    move-result-wide v9

    .line 18612567
    invoke-virtual {v8, v9, v10}, Lm80/f;->e(J)V

    .line 18612568
    .line 18612569
    .line 18612570
    :cond_15
    :goto_a
    const-string v3, "4"

    .line 18612571
    .line 18612572
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612573
    .line 18612574
    .line 18612575
    move-result v3

    .line 18612576
    if-eqz v3, :cond_16

    .line 18612577
    .line 18612578
    goto/16 :goto_12

    .line 18612579
    .line 18612580
    :cond_16
    if-eqz v1, :cond_17

    .line 18612581
    .line 18612582
    iget v3, v1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18612583
    .line 18612584
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612585
    .line 18612586
    .line 18612587
    move-result-object v3

    .line 18612588
    goto :goto_b

    .line 18612589
    :cond_17
    move-object v3, v4

    .line 18612590
    :goto_b
    if-nez v3, :cond_18

    .line 18612591
    .line 18612592
    goto :goto_c

    .line 18612593
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18612594
    .line 18612595
    .line 18612596
    move-result v8

    .line 18612597
    if-nez v8, :cond_19

    .line 18612598
    .line 18612599
    invoke-virtual/range {p0 .. p0}, Lxi0/g$b;->c()V

    .line 18612600
    .line 18612601
    .line 18612602
    goto/16 :goto_12

    .line 18612603
    .line 18612604
    :cond_19
    :goto_c
    const/4 v8, 0x3

    .line 18612605
    if-nez v3, :cond_1a

    .line 18612606
    .line 18612607
    goto/16 :goto_10

    .line 18612608
    .line 18612609
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18612610
    .line 18612611
    .line 18612612
    move-result v9

    .line 18612613
    if-ne v9, v8, :cond_22

    .line 18612614
    .line 18612615
    const-string v3, "9"

    .line 18612616
    .line 18612617
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612618
    .line 18612619
    .line 18612620
    move-result v2

    .line 18612621
    if-eqz v2, :cond_1b

    .line 18612622
    .line 18612623
    goto/16 :goto_12

    .line 18612624
    .line 18612625
    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612626
    .line 18612627
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612628
    .line 18612629
    .line 18612630
    const-string v3, "onSessionProgress logFailDownload mHasReportFailV2 : + "

    .line 18612631
    .line 18612632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612633
    .line 18612634
    .line 18612635
    iget-boolean v3, v0, Lxi0/g$b;->d:Z

    .line 18612636
    .line 18612637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612638
    .line 18612639
    .line 18612640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612641
    .line 18612642
    .line 18612643
    move-result-object v2

    .line 18612644
    new-array v3, v5, [Ljava/lang/Object;

    .line 18612645
    .line 18612646
    invoke-static {v7, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612647
    .line 18612648
    .line 18612649
    iget-boolean v2, v0, Lxi0/g$b;->g:Z

    .line 18612650
    .line 18612651
    if-eqz v2, :cond_1c

    .line 18612652
    .line 18612653
    goto/16 :goto_12

    .line 18612654
    .line 18612655
    :cond_1c
    iput-boolean v6, v0, Lxi0/g$b;->g:Z

    .line 18612656
    .line 18612657
    iget-boolean v2, v0, Lxi0/g$b;->f:Z

    .line 18612658
    .line 18612659
    if-nez v2, :cond_1d

    .line 18612660
    .line 18612661
    invoke-virtual/range {p0 .. p0}, Lxi0/g$b;->c()V

    .line 18612662
    .line 18612663
    .line 18612664
    :cond_1d
    if-eqz v1, :cond_1e

    .line 18612665
    .line 18612666
    iget v2, v1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18612667
    .line 18612668
    if-nez v2, :cond_1e

    .line 18612669
    .line 18612670
    const/4 v2, 0x1

    .line 18612671
    goto :goto_d

    .line 18612672
    :cond_1e
    const/4 v2, 0x0

    .line 18612673
    :goto_d
    if-nez v2, :cond_20

    .line 18612674
    .line 18612675
    if-eqz v1, :cond_1f

    .line 18612676
    .line 18612677
    iget v2, v1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 18612678
    .line 18612679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612680
    .line 18612681
    .line 18612682
    move-result-object v4

    .line 18612683
    :cond_1f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612684
    .line 18612685
    .line 18612686
    move-result-object v2

    .line 18612687
    goto :goto_e

    .line 18612688
    :cond_20
    const-string v2, ""

    .line 18612689
    .line 18612690
    :goto_e
    iget-object v8, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612691
    .line 18612692
    iget-object v9, v0, Lxi0/g$b;->h:Ljava/lang/String;

    .line 18612693
    .line 18612694
    const/4 v10, 0x3

    .line 18612695
    const/4 v11, 0x1

    .line 18612696
    const-wide/16 v12, 0x0

    .line 18612697
    .line 18612698
    const-wide/16 v15, 0x0

    .line 18612699
    .line 18612700
    const-wide/16 v17, 0x0

    .line 18612701
    .line 18612702
    const-wide/16 v19, 0x0

    .line 18612703
    .line 18612704
    const-wide/16 v21, 0x0

    .line 18612705
    .line 18612706
    const/16 v23, 0x3d0

    .line 18612707
    .line 18612708
    const/16 v24, 0x0

    .line 18612709
    .line 18612710
    move-object v14, v2

    .line 18612711
    invoke-static/range {v8 .. v24}, Lri0/g2;->i(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 18612712
    .line 18612713
    .line 18612714
    iget-object v3, v0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 18612715
    .line 18612716
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612717
    .line 18612718
    .line 18612719
    move-result v3

    .line 18612720
    if-nez v3, :cond_28

    .line 18612721
    .line 18612722
    iget-object v3, v0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 18612723
    .line 18612724
    invoke-static {v3}, Lri0/g2;->e(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18612725
    .line 18612726
    .line 18612727
    move-result-object v3

    .line 18612728
    if-eqz v3, :cond_21

    .line 18612729
    .line 18612730
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612731
    .line 18612732
    .line 18612733
    move-result-object v3

    .line 18612734
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18612735
    .line 18612736
    .line 18612737
    move-result v4

    .line 18612738
    if-eqz v4, :cond_21

    .line 18612739
    .line 18612740
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612741
    .line 18612742
    .line 18612743
    move-result-object v4

    .line 18612744
    check-cast v4, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612745
    .line 18612746
    const/4 v9, 0x3

    .line 18612747
    const-wide/16 v10, 0x0

    .line 18612748
    .line 18612749
    const-wide/16 v13, 0x0

    .line 18612750
    .line 18612751
    const-wide/16 v15, 0x0

    .line 18612752
    .line 18612753
    const-wide/16 v17, 0x0

    .line 18612754
    .line 18612755
    const-wide/16 v19, 0x0

    .line 18612756
    .line 18612757
    const/16 v21, 0xf4

    .line 18612758
    .line 18612759
    const/16 v22, 0x0

    .line 18612760
    .line 18612761
    move-object v8, v4

    .line 18612762
    move-object v12, v2

    .line 18612763
    invoke-static/range {v8 .. v22}, Lri0/g2;->g(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJILjava/lang/Object;)V

    .line 18612764
    .line 18612765
    .line 18612766
    iget-object v4, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612767
    .line 18612768
    invoke-static {v4}, Lri0/g2;->l(Ljava/lang/String;)V

    .line 18612769
    .line 18612770
    .line 18612771
    goto :goto_f

    .line 18612772
    :cond_21
    iget-object v2, v0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 18612773
    .line 18612774
    invoke-static {v2}, Lri0/g2;->k(Ljava/lang/String;)V

    .line 18612775
    .line 18612776
    .line 18612777
    goto/16 :goto_12

    .line 18612778
    .line 18612779
    :cond_22
    :goto_10
    if-nez v3, :cond_23

    .line 18612780
    .line 18612781
    goto/16 :goto_12

    .line 18612782
    .line 18612783
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18612784
    .line 18612785
    .line 18612786
    move-result v3

    .line 18612787
    if-ne v3, v6, :cond_28

    .line 18612788
    .line 18612789
    iget-wide v3, v1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 18612790
    .line 18612791
    const-string v8, "8"

    .line 18612792
    .line 18612793
    invoke-static {v2, v8, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612794
    .line 18612795
    .line 18612796
    move-result v2

    .line 18612797
    if-eqz v2, :cond_24

    .line 18612798
    .line 18612799
    goto/16 :goto_12

    .line 18612800
    .line 18612801
    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612802
    .line 18612803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612804
    .line 18612805
    .line 18612806
    const-string v8, "onSessionProgress mHasReportSuccessV2 : + "

    .line 18612807
    .line 18612808
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612809
    .line 18612810
    .line 18612811
    iget-boolean v8, v0, Lxi0/g$b;->e:Z

    .line 18612812
    .line 18612813
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612814
    .line 18612815
    .line 18612816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612817
    .line 18612818
    .line 18612819
    move-result-object v2

    .line 18612820
    new-array v8, v5, [Ljava/lang/Object;

    .line 18612821
    .line 18612822
    invoke-static {v7, v2, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612823
    .line 18612824
    .line 18612825
    iget-boolean v2, v0, Lxi0/g$b;->e:Z

    .line 18612826
    .line 18612827
    if-eqz v2, :cond_25

    .line 18612828
    .line 18612829
    goto/16 :goto_12

    .line 18612830
    .line 18612831
    :cond_25
    iput-boolean v6, v0, Lxi0/g$b;->e:Z

    .line 18612832
    .line 18612833
    iget-boolean v2, v0, Lxi0/g$b;->f:Z

    .line 18612834
    .line 18612835
    if-nez v2, :cond_26

    .line 18612836
    .line 18612837
    invoke-virtual/range {p0 .. p0}, Lxi0/g$b;->c()V

    .line 18612838
    .line 18612839
    .line 18612840
    :cond_26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18612841
    .line 18612842
    .line 18612843
    move-result-wide v8

    .line 18612844
    iget-wide v10, v0, Lxi0/g$b;->m:J

    .line 18612845
    .line 18612846
    sub-long v23, v8, v10

    .line 18612847
    .line 18612848
    iget-object v8, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612849
    .line 18612850
    iget-object v9, v0, Lxi0/g$b;->h:Ljava/lang/String;

    .line 18612851
    .line 18612852
    const/4 v10, 0x2

    .line 18612853
    const/4 v11, 0x1

    .line 18612854
    iget-object v2, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612855
    .line 18612856
    invoke-virtual {v2}, Lm80/f;->c()J

    .line 18612857
    .line 18612858
    .line 18612859
    move-result-wide v12

    .line 18612860
    iget-object v2, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612861
    .line 18612862
    invoke-virtual {v2}, Lm80/f;->a()J

    .line 18612863
    .line 18612864
    .line 18612865
    move-result-wide v15

    .line 18612866
    iget-object v2, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612867
    .line 18612868
    invoke-virtual {v2}, Lm80/f;->b()J

    .line 18612869
    .line 18612870
    .line 18612871
    move-result-wide v19

    .line 18612872
    const-string v14, ""

    .line 18612873
    .line 18612874
    move-wide/from16 v17, v23

    .line 18612875
    .line 18612876
    move-wide/from16 v21, v3

    .line 18612877
    .line 18612878
    invoke-static/range {v8 .. v22}, Lri0/g2;->h(Lcom/kuaishou/commercial/splash/SplashModel;Ljava/lang/String;IIJLjava/lang/String;JJJJ)V

    .line 18612879
    .line 18612880
    .line 18612881
    iget-object v2, v0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 18612882
    .line 18612883
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612884
    .line 18612885
    .line 18612886
    move-result v2

    .line 18612887
    if-nez v2, :cond_28

    .line 18612888
    .line 18612889
    iget-object v2, v0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 18612890
    .line 18612891
    invoke-static {v2}, Lri0/g2;->e(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18612892
    .line 18612893
    .line 18612894
    move-result-object v2

    .line 18612895
    if-eqz v2, :cond_27

    .line 18612896
    .line 18612897
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18612898
    .line 18612899
    .line 18612900
    move-result-object v2

    .line 18612901
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18612902
    .line 18612903
    .line 18612904
    move-result v8

    .line 18612905
    if-eqz v8, :cond_27

    .line 18612906
    .line 18612907
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612908
    .line 18612909
    .line 18612910
    move-result-object v8

    .line 18612911
    check-cast v8, Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612912
    .line 18612913
    iget-object v9, v8, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18612914
    .line 18612915
    invoke-static {v9}, Lri0/g2;->l(Ljava/lang/String;)V

    .line 18612916
    .line 18612917
    .line 18612918
    const/4 v9, 0x2

    .line 18612919
    iget-object v10, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612920
    .line 18612921
    invoke-virtual {v10}, Lm80/f;->c()J

    .line 18612922
    .line 18612923
    .line 18612924
    move-result-wide v10

    .line 18612925
    iget-object v12, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612926
    .line 18612927
    invoke-virtual {v12}, Lm80/f;->a()J

    .line 18612928
    .line 18612929
    .line 18612930
    move-result-wide v13

    .line 18612931
    iget-object v12, v0, Lxi0/g$b;->n:Lm80/f;

    .line 18612932
    .line 18612933
    invoke-virtual {v12}, Lm80/f;->b()J

    .line 18612934
    .line 18612935
    .line 18612936
    move-result-wide v17

    .line 18612937
    const-string v12, ""

    .line 18612938
    .line 18612939
    move-wide/from16 v15, v23

    .line 18612940
    .line 18612941
    move-wide/from16 v19, v3

    .line 18612942
    .line 18612943
    invoke-static/range {v8 .. v20}, Lri0/g2;->f(Lcom/kuaishou/commercial/splash/SplashModel;IJLjava/lang/String;JJJJ)V

    .line 18612944
    .line 18612945
    .line 18612946
    goto :goto_11

    .line 18612947
    :cond_27
    iget-object v2, v0, Lxi0/g$b;->b:Ljava/lang/String;

    .line 18612948
    .line 18612949
    invoke-static {v2}, Lri0/g2;->k(Ljava/lang/String;)V

    .line 18612950
    .line 18612951
    .line 18612952
    :cond_28
    :goto_12
    if-eqz v1, :cond_29

    .line 18612953
    .line 18612954
    iget v2, v1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18612955
    .line 18612956
    if-nez v2, :cond_29

    .line 18612957
    .line 18612958
    const/4 v2, 0x1

    .line 18612959
    goto :goto_13

    .line 18612960
    :cond_29
    const/4 v2, 0x0

    .line 18612961
    :goto_13
    if-eqz v2, :cond_2a

    .line 18612962
    .line 18612963
    invoke-virtual/range {p0 .. p0}, Lxi0/g$b;->b()V

    .line 18612964
    .line 18612965
    .line 18612966
    goto/16 :goto_16

    .line 18612967
    .line 18612968
    :cond_2a
    if-eqz v1, :cond_2b

    .line 18612969
    .line 18612970
    iget v2, v1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 18612971
    .line 18612972
    if-ne v2, v6, :cond_2b

    .line 18612973
    .line 18612974
    const/4 v2, 0x1

    .line 18612975
    goto :goto_14

    .line 18612976
    :cond_2b
    const/4 v2, 0x0

    .line 18612977
    :goto_14
    if-eqz v2, :cond_2e

    .line 18612978
    .line 18612979
    iget-boolean v2, v0, Lxi0/g$b;->d:Z

    .line 18612980
    .line 18612981
    if-nez v2, :cond_2c

    .line 18612982
    .line 18612983
    invoke-virtual/range {p0 .. p0}, Lxi0/g$b;->b()V

    .line 18612984
    .line 18612985
    .line 18612986
    :cond_2c
    iget-object v2, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18612987
    .line 18612988
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612989
    .line 18612990
    invoke-static {v2}, Lri0/v3;->l(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 18612991
    .line 18612992
    .line 18612993
    move-result v2

    .line 18612994
    const/4 v3, 0x0

    .line 18612995
    cmpl-float v2, v2, v3

    .line 18612996
    .line 18612997
    if-lez v2, :cond_2d

    .line 18612998
    .line 18612999
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18613000
    .line 18613001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18613002
    .line 18613003
    .line 18613004
    const-string v3, "onSessionProgress iscached enough:  "

    .line 18613005
    .line 18613006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613007
    .line 18613008
    .line 18613009
    iget-object v3, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18613010
    .line 18613011
    iget-object v3, v3, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18613012
    .line 18613013
    invoke-static {v3}, Lri0/v3;->H(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18613014
    .line 18613015
    .line 18613016
    move-result v3

    .line 18613017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18613018
    .line 18613019
    .line 18613020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18613021
    .line 18613022
    .line 18613023
    move-result-object v2

    .line 18613024
    new-array v3, v5, [Ljava/lang/Object;

    .line 18613025
    .line 18613026
    invoke-static {v7, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18613027
    .line 18613028
    .line 18613029
    goto :goto_15

    .line 18613030
    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18613031
    .line 18613032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18613033
    .line 18613034
    .line 18613035
    const-string v3, "onSessionProgress downloaded:  "

    .line 18613036
    .line 18613037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18613038
    .line 18613039
    .line 18613040
    iget-object v3, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18613041
    .line 18613042
    iget-object v3, v3, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18613043
    .line 18613044
    invoke-static {v3}, Lri0/v3;->h(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18613045
    .line 18613046
    .line 18613047
    move-result-wide v3

    .line 18613048
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18613049
    .line 18613050
    .line 18613051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18613052
    .line 18613053
    .line 18613054
    move-result-object v2

    .line 18613055
    new-array v3, v5, [Ljava/lang/Object;

    .line 18613056
    .line 18613057
    invoke-static {v7, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18613058
    .line 18613059
    .line 18613060
    :goto_15
    const v2, 0x946a02c

    .line 18613061
    .line 18613062
    .line 18613063
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18613064
    .line 18613065
    .line 18613066
    move-result-object v3

    .line 18613067
    check-cast v3, Lri0/e0;

    .line 18613068
    .line 18613069
    iget-object v4, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18613070
    .line 18613071
    invoke-virtual {v3, v4}, Lri0/e0;->s0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18613072
    .line 18613073
    .line 18613074
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18613075
    .line 18613076
    .line 18613077
    move-result-object v3

    .line 18613078
    check-cast v3, Lri0/e0;

    .line 18613079
    .line 18613080
    iget-object v4, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18613081
    .line 18613082
    iget-object v4, v4, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18613083
    .line 18613084
    invoke-virtual {v3, v4}, Lri0/e0;->n0(Ljava/lang/String;)V

    .line 18613085
    .line 18613086
    .line 18613087
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18613088
    .line 18613089
    .line 18613090
    move-result-object v2

    .line 18613091
    check-cast v2, Lri0/e0;

    .line 18613092
    .line 18613093
    iget-object v3, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18613094
    .line 18613095
    invoke-virtual {v2, v3}, Lri0/e0;->t0(Lcom/kuaishou/commercial/splash/SplashModel;)V

    .line 18613096
    .line 18613097
    .line 18613098
    iget-wide v2, v1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 18613099
    .line 18613100
    iget-object v4, v1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 18613101
    .line 18613102
    invoke-virtual {v0, v2, v3, v4}, Lxi0/g$b;->a(JLjava/lang/String;)V

    .line 18613103
    .line 18613104
    .line 18613105
    iget-object v2, v0, Lxi0/g$b;->a:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 18613106
    .line 18613107
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/SplashModel;->mSplashId:Ljava/lang/String;

    .line 18613108
    .line 18613109
    iget-object v1, v1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 18613110
    .line 18613111
    invoke-static {v2, v1, v6}, Lri0/v3;->a0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18613112
    .line 18613113
    .line 18613114
    :cond_2e
    :goto_16
    return-void
.end method
