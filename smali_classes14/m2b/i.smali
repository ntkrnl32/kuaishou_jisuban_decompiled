.class public final Lm2b/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln2b/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;Z)V
    .locals 2

    .line 67764224
    const-string v0, "source"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "before"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "after"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764240
    .line 67764241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764242
    .line 67764243
    .line 67764244
    const-string/jumbo v1, "\u524d\u53f0\u7cfb\u7edf\u4eae\u5ea6\u53d1\u751f\u53d8\u5316 onUserForegroundChangeBrightness source: "

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764251
    .line 67764252
    .line 67764253
    const-string p1, " isUserChange: "

    .line 67764254
    .line 67764255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67764259
    .line 67764260
    .line 67764261
    const-string p1, " before: "

    .line 67764262
    .line 67764263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764264
    .line 67764265
    .line 67764266
    sget-object p1, Lr2b/a;->b:Lr2b/a;

    .line 67764267
    .line 67764268
    invoke-virtual {p1}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object v1

    .line 67764272
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p2

    .line 67764276
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    const-string p2, " after: "

    .line 67764280
    .line 67764281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-virtual {p1}, Lr2b/a;->c()Lcom/google/gson/Gson;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object p1

    .line 67764288
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p1

    .line 67764292
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764293
    .line 67764294
    .line 67764295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764296
    .line 67764297
    .line 67764298
    move-result-object p1

    .line 67764299
    invoke-static {p1}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 67764300
    .line 67764301
    .line 67764302
    if-eqz p4, :cond_0

    .line 67764303
    .line 67764304
    sget-object p1, Lm2b/f;->f:Lm2b/f;

    .line 67764305
    .line 67764306
    const/4 p2, 0x1

    .line 67764307
    invoke-virtual {p1, p2}, Lm2b/f;->b(Z)V

    .line 67764308
    .line 67764309
    .line 67764310
    goto :goto_0

    .line 67764311
    :cond_0
    const-string/jumbo p1, "\u975e\u7528\u6237\u4fee\u6539\u4eae\u5ea6"

    .line 67764312
    .line 67764313
    .line 67764314
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 67764315
    .line 67764316
    .line 67764317
    :goto_0
    return-void
.end method

.method public b(FFZ)V
    .locals 3

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v1, "\u540e\u53f0\u7cfb\u7edf\u4eae\u5ea6\u53d1\u751f\u53d8\u5316 onUserBackgroundChangeBrightness before: "

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052556
    .line 51052557
    .line 51052558
    const-string v1, " after: "

    .line 51052559
    .line 51052560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v2, " isUserChange: "

    .line 51052567
    .line 51052568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    invoke-static {v0}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    if-eqz p3, :cond_0

    .line 51052582
    .line 51052583
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052586
    .line 51052587
    .line 51052588
    const-string/jumbo v0, "\u4eae\u5ea6\u53d8\u5316\u5927\u4e8e\u9608\u503c before: "

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    .line 51052603
    const-string p1, " \u9608\u503c:"

    .line 51052604
    .line 51052605
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    sget-object p1, Lm2b/c;->d:Lm2b/c;

    .line 51052609
    .line 51052610
    invoke-virtual {p1}, Lm2b/c;->a()F

    .line 51052611
    .line 51052612
    .line 51052613
    move-result p1

    .line 51052614
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object p1

    .line 51052621
    invoke-static {p1}, Lr2b/a;->a(Ljava/lang/String;)V

    .line 51052622
    .line 51052623
    .line 51052624
    sget-object p1, Lm2b/f;->f:Lm2b/f;

    .line 51052625
    .line 51052626
    const/4 p2, 0x0

    .line 51052627
    invoke-virtual {p1, p2}, Lm2b/f;->b(Z)V

    .line 51052628
    .line 51052629
    .line 51052630
    :cond_0
    return-void
.end method
