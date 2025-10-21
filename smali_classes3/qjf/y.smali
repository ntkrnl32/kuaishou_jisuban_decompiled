.class public final Lqjf/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqjf/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqjf/y;

    invoke-direct {v0}, Lqjf/y;-><init>()V

    sput-object v0, Lqjf/y;->a:Lqjf/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lqjf/y;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_3

    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    const/4 v2, 0x5

    .line 65571
    if-lt v1, v2, :cond_3

    .line 65572
    .line 65573
    invoke-static {v0}, Lqjf/a0;->c(Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    const-string v0, "CMCC"

    .line 65580
    .line 65581
    return-object v0

    .line 65582
    :cond_1
    invoke-static {v0}, Lqjf/a0;->f(Ljava/lang/String;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-eqz v1, :cond_2

    .line 65587
    .line 65588
    const-string v0, "CUCC"

    .line 65589
    .line 65590
    return-object v0

    .line 65591
    :cond_2
    invoke-static {v0}, Lqjf/a0;->e(Ljava/lang/String;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-eqz v0, :cond_3

    .line 65596
    .line 65597
    const-string v0, "CTCC"

    .line 65598
    .line 65599
    return-object v0

    .line 65600
    :cond_3
    const-string v0, "unknown"

    .line 65601
    .line 65602
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 103219200
    const-class v0, Lqjf/y;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p1, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    aput-object p2, v1, v2

    .line 103219219
    .line 103219220
    const/4 v2, 0x3

    .line 103219221
    aput-object p3, v1, v2

    .line 103219222
    .line 103219223
    const/4 v2, 0x4

    .line 103219224
    aput-object p4, v1, v2

    .line 103219225
    .line 103219226
    const/4 v2, 0x5

    .line 103219227
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219228
    .line 103219229
    .line 103219230
    move-result-object v3

    .line 103219231
    aput-object v3, v1, v2

    .line 103219232
    .line 103219233
    const/4 v2, 0x0

    .line 103219234
    const-string v3, "1"

    .line 103219235
    .line 103219236
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result v0

    .line 103219240
    if-eqz v0, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    const-string v0, "uid"

    .line 103219244
    .line 103219245
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219246
    .line 103219247
    .line 103219248
    const-string v1, "did"

    .line 103219249
    .line 103219250
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219251
    .line 103219252
    .line 103219253
    const-string v2, "freeTrafficStatus"

    .line 103219254
    .line 103219255
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219256
    .line 103219257
    .line 103219258
    const-string v2, "wifiStatus"

    .line 103219259
    .line 103219260
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219261
    .line 103219262
    .line 103219263
    const-string v2, "operator"

    .line 103219264
    .line 103219265
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219266
    .line 103219267
    .line 103219268
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219269
    .line 103219270
    .line 103219271
    move-result-object v3

    .line 103219272
    invoke-virtual {v3, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219273
    .line 103219274
    .line 103219275
    invoke-virtual {v3, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219276
    .line 103219277
    .line 103219278
    const-string p0, "status"

    .line 103219279
    .line 103219280
    invoke-virtual {v3, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219281
    .line 103219282
    .line 103219283
    const-string p0, "wifi_status"

    .line 103219284
    .line 103219285
    invoke-virtual {v3, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219286
    .line 103219287
    .line 103219288
    invoke-virtual {v3, v2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219289
    .line 103219290
    .line 103219291
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219292
    .line 103219293
    .line 103219294
    move-result-object p0

    .line 103219295
    const-string p1, "product"

    .line 103219296
    .line 103219297
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103219298
    .line 103219299
    .line 103219300
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219301
    .line 103219302
    .line 103219303
    move-result-object p0

    .line 103219304
    const/16 p1, 0x9

    .line 103219305
    .line 103219306
    const-string p2, "FLOW_FREE_STATUS_MONITORING"

    .line 103219307
    .line 103219308
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103219309
    .line 103219310
    .line 103219311
    return-void
.end method
