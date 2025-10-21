.class public Lcom/kwai/framework/location/util/a;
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

.method public static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/location/util/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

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
    check-cast v0, Ljava/util/Map;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v1

    .line 65561
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "timeStamp"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    return-object v0
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/location/util/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-eqz v1, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33947661
    .line 33947662
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v4

    .line 33947672
    const/4 v5, 0x0

    .line 33947673
    const-class v6, Lcom/kwai/framework/location/util/a;

    .line 33947674
    .line 33947675
    const-string v7, "7"

    .line 33947676
    .line 33947677
    move-object v2, p0

    .line 33947678
    move-object v3, p1

    .line 33947679
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    new-instance v0, Lw59/f;

    .line 33947687
    .line 33947688
    invoke-direct {v0, v1, p1, p0}, Lw59/f;-><init>(FLjava/lang/String;Ljava/util/Map;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33947692
    .line 33947693
    .line 33947694
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 4

    .line 171442176
    const-class v0, Lcom/kwai/framework/location/util/a;

    .line 171442177
    .line 171442178
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442179
    .line 171442180
    .line 171442181
    move-result v1

    .line 171442182
    if-eqz v1, :cond_0

    .line 171442183
    .line 171442184
    const/16 v1, 0xa

    .line 171442185
    .line 171442186
    new-array v1, v1, [Ljava/lang/Object;

    .line 171442187
    .line 171442188
    const/4 v2, 0x0

    .line 171442189
    aput-object p0, v1, v2

    .line 171442190
    .line 171442191
    const/4 v2, 0x1

    .line 171442192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442193
    .line 171442194
    .line 171442195
    move-result-object v3

    .line 171442196
    aput-object v3, v1, v2

    .line 171442197
    .line 171442198
    const/4 v2, 0x2

    .line 171442199
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442200
    .line 171442201
    .line 171442202
    move-result-object v3

    .line 171442203
    aput-object v3, v1, v2

    .line 171442204
    .line 171442205
    const/4 v2, 0x3

    .line 171442206
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442207
    .line 171442208
    .line 171442209
    move-result-object v3

    .line 171442210
    aput-object v3, v1, v2

    .line 171442211
    .line 171442212
    const/4 v2, 0x4

    .line 171442213
    aput-object p6, v1, v2

    .line 171442214
    .line 171442215
    const/4 v2, 0x5

    .line 171442216
    aput-object p7, v1, v2

    .line 171442217
    .line 171442218
    const/4 v2, 0x6

    .line 171442219
    aput-object p8, v1, v2

    .line 171442220
    .line 171442221
    const/4 v2, 0x7

    .line 171442222
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442223
    .line 171442224
    .line 171442225
    move-result-object v3

    .line 171442226
    aput-object v3, v1, v2

    .line 171442227
    .line 171442228
    const/16 v2, 0x8

    .line 171442229
    .line 171442230
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442231
    .line 171442232
    .line 171442233
    move-result-object v3

    .line 171442234
    aput-object v3, v1, v2

    .line 171442235
    .line 171442236
    const/16 v2, 0x9

    .line 171442237
    .line 171442238
    aput-object p11, v1, v2

    .line 171442239
    .line 171442240
    const/4 v2, 0x0

    .line 171442241
    const-string v3, "5"

    .line 171442242
    .line 171442243
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171442244
    .line 171442245
    .line 171442246
    move-result v0

    .line 171442247
    if-eqz v0, :cond_0

    .line 171442248
    .line 171442249
    return-void

    .line 171442250
    :cond_0
    invoke-static {}, Lo6b/a;->a()Z

    .line 171442251
    .line 171442252
    .line 171442253
    move-result v0

    .line 171442254
    if-eqz v0, :cond_1

    .line 171442255
    .line 171442256
    return-void

    .line 171442257
    :cond_1
    invoke-static {}, Lcom/kwai/framework/location/util/a;->a()Ljava/util/Map;

    .line 171442258
    .line 171442259
    .line 171442260
    move-result-object v0

    .line 171442261
    const-string v1, "sdk_type"

    .line 171442262
    .line 171442263
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442264
    .line 171442265
    .line 171442266
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442267
    .line 171442268
    .line 171442269
    move-result-object p0

    .line 171442270
    const-string p1, "event_type"

    .line 171442271
    .line 171442272
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442273
    .line 171442274
    .line 171442275
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442276
    .line 171442277
    .line 171442278
    move-result-object p0

    .line 171442279
    const-string p1, "request_duration"

    .line 171442280
    .line 171442281
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442282
    .line 171442283
    .line 171442284
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171442285
    .line 171442286
    .line 171442287
    move-result-object p0

    .line 171442288
    const-string p1, "request_start_time"

    .line 171442289
    .line 171442290
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442291
    .line 171442292
    .line 171442293
    const-string p0, "biz_code"

    .line 171442294
    .line 171442295
    invoke-interface {v0, p0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442296
    .line 171442297
    .line 171442298
    const-string p0, "stat_key"

    .line 171442299
    .line 171442300
    invoke-interface {v0, p0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442301
    .line 171442302
    .line 171442303
    const-string p0, "scene"

    .line 171442304
    .line 171442305
    invoke-interface {v0, p0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442306
    .line 171442307
    .line 171442308
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442309
    .line 171442310
    .line 171442311
    move-result-object p0

    .line 171442312
    const-string p1, "errorCode"

    .line 171442313
    .line 171442314
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442315
    .line 171442316
    .line 171442317
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442318
    .line 171442319
    .line 171442320
    move-result-object p0

    .line 171442321
    const-string p1, "location_enabled"

    .line 171442322
    .line 171442323
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171442324
    .line 171442325
    .line 171442326
    invoke-static {v0, p11}, Lcom/kwai/framework/location/util/a;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 171442327
    .line 171442328
    .line 171442329
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/location/util/a;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "2"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {}, Lo6b/a;->a()Z

    .line 51183632
    .line 51183633
    .line 51183634
    move-result v0

    .line 51183635
    if-eqz v0, :cond_1

    .line 51183636
    .line 51183637
    return-void

    .line 51183638
    :cond_1
    invoke-static {}, Lcom/kwai/framework/location/util/a;->a()Ljava/util/Map;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-string v1, "biz_code"

    .line 51183643
    .line 51183644
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183645
    .line 51183646
    .line 51183647
    const-string p0, "stat_key"

    .line 51183648
    .line 51183649
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183650
    .line 51183651
    .line 51183652
    const-string p0, "scene"

    .line 51183653
    .line 51183654
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183655
    .line 51183656
    .line 51183657
    const-string p0, "LOCATION_START_EVENT"

    .line 51183658
    .line 51183659
    invoke-static {v0, p0}, Lcom/kwai/framework/location/util/a;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 51183660
    .line 51183661
    .line 51183662
    return-void
.end method
