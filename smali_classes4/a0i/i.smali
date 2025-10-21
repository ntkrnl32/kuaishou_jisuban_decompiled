.class public La0i/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x0

.field public static b:Z = false

.field public static c:J = -0x1L

.field public static d:Z

.field public static e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, La0i/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p0

    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    invoke-static {p0, v0}, Lsoc/b;->a(IZ)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, La0i/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lus8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, La0i/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lus8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0
.end method

.method public static d()I
    .locals 3

    .line 655360
    const-class v0, La0i/i;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "11"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x3

    .line 655385
    const-string v2, "startDownloadSearchPluginTime"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    return v0
.end method

.method public static e()Lhek/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, La0i/i;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "9"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lhek/g;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/search/util/i;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/i;

    .line 655377
    .line 655378
    return-object v0
.end method

.method public static f()Z
    .locals 4

    .line 655360
    const-class v0, La0i/i;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "18"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const-string v0, "SearchDefaultPreferenceHelper"

    .line 655381
    .line 655382
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655387
    .line 655388
    const-string v1, "lastEdgeSearchVersionName"

    .line 655389
    .line 655390
    const-string v2, ""

    .line 655391
    .line 655392
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 655397
    .line 655398
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v2

    .line 655402
    if-eqz v2, :cond_1

    .line 655403
    .line 655404
    const/4 v0, 0x0

    .line 655405
    sput-boolean v0, La0i/i;->b:Z

    .line 655406
    .line 655407
    return v0

    .line 655408
    :cond_1
    const/4 v2, 0x1

    .line 655409
    sput-boolean v2, La0i/i;->b:Z

    .line 655410
    .line 655411
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 655416
    .line 655417
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v0

    .line 655421
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655422
    .line 655423
    .line 655424
    return v2
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 3

    .line 17170432
    const-class v0, La0i/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const v0, -0x2b319397

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lvzh/a0;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-interface {v0, p0}, Lvzh/a0;->wa(Landroid/content/Context;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p0

    .line 17170467
    if-eqz p0, :cond_1

    .line 17170468
    .line 17170469
    const/4 p0, 0x1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p0, 0x0

    .line 17170472
    :goto_0
    return p0
.end method

.method public static h()Z
    .locals 3

    .line 655360
    const-class v0, La0i/i;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    const v0, 0x560d43

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lxzh/h;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Lxzh/h;->d()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    return v0
.end method

.method public static i(JJJ)V
    .locals 7

    .line 51052544
    const-class v0, La0i/i;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const/4 v4, 0x0

    .line 51052565
    const-class v5, La0i/i;

    .line 51052566
    .line 51052567
    const-string v6, "17"

    .line 51052568
    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    sget-boolean v0, La0i/i;->b:Z

    .line 51052577
    .line 51052578
    if-nez v0, :cond_1

    .line 51052579
    .line 51052580
    return-void

    .line 51052581
    :cond_1
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v0

    .line 51052585
    sget-wide v1, La0i/i;->c:J

    .line 51052586
    .line 51052587
    const-string v3, "appLaunchFinishTime"

    .line 51052588
    .line 51052589
    invoke-virtual {v0, v3, v1, v2}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 51052590
    .line 51052591
    .line 51052592
    const-string v1, "startDownloadTime"

    .line 51052593
    .line 51052594
    invoke-virtual {v0, v1, p0, p1}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 51052595
    .line 51052596
    .line 51052597
    const-string p0, "endDownloadTime"

    .line 51052598
    .line 51052599
    invoke-virtual {v0, p0, p2, p3}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 51052600
    .line 51052601
    .line 51052602
    const-string p0, "endInstallTime"

    .line 51052603
    .line 51052604
    invoke-virtual {v0, p0, p4, p5}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 51052605
    .line 51052606
    .line 51052607
    sget p0, La0i/i;->a:I

    .line 51052608
    .line 51052609
    const-string p1, "launchSearchType"

    .line 51052610
    .line 51052611
    invoke-virtual {v0, p1, p0}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 51052612
    .line 51052613
    .line 51052614
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052615
    .line 51052616
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052617
    .line 51052618
    .line 51052619
    const-string p1, "DownloadSearchPluginInfo"

    .line 51052620
    .line 51052621
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p1

    .line 51052628
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object p0

    .line 51052635
    invoke-static {p0}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 51052636
    .line 51052637
    .line 51052638
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v4

    .line 51052642
    const/4 v5, 0x0

    .line 51052643
    const/4 v6, 0x0

    .line 51052644
    const-string v1, "search"

    .line 51052645
    .line 51052646
    const-string v2, "info"

    .line 51052647
    .line 51052648
    const-string v3, "search_first_edge_download_info"

    .line 51052649
    .line 51052650
    invoke-static/range {v1 .. v6}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 51052651
    .line 51052652
    .line 51052653
    return-void
.end method

.method public static j(Z)V
    .locals 7

    .line 17170432
    const-class v0, La0i/i;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {}, La0i/i;->f()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "hasDownloadPlugin"

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1, p0}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 17170458
    .line 17170459
    .line 17170460
    sget p0, La0i/i;->a:I

    .line 17170461
    .line 17170462
    const-string v1, "launchSearchType"

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1, p0}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 17170465
    .line 17170466
    .line 17170467
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v1, "search_first_launch"

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p0

    .line 17170488
    invoke-static {p0}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v4

    .line 17170495
    const/4 v5, 0x0

    .line 17170496
    const/4 v6, 0x0

    .line 17170497
    const-string v1, "search"

    .line 17170498
    .line 17170499
    const-string v2, "info"

    .line 17170500
    .line 17170501
    const-string v3, "search_first_edge_launch"

    .line 17170502
    .line 17170503
    invoke-static/range {v1 .. v6}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method

.method public static k(Z)V
    .locals 10

    .line 17235968
    const-class v0, La0i/i;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-boolean v0, La0i/i;->e:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_1
    const/4 v0, 0x1

    .line 17235986
    sput-boolean v0, La0i/i;->e:Z

    .line 17235987
    .line 17235988
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {}, La0i/i;->d()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    mul-int/lit16 v1, v1, 0x3e8

    .line 17235997
    .line 17235998
    int-to-long v1, v1

    .line 17235999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-wide v3

    .line 17236003
    sget-wide v5, La0i/i;->c:J

    .line 17236004
    .line 17236005
    sub-long/2addr v3, v5

    .line 17236006
    sub-long/2addr v3, v1

    .line 17236007
    const-wide/16 v7, 0x0

    .line 17236008
    .line 17236009
    cmp-long v9, v3, v7

    .line 17236010
    .line 17236011
    if-gez v9, :cond_2

    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_2
    const-string v7, "app_launch_finish_time"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v7, v5, v6}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    const-string v6, "pre_load_search_plugin_delay_ms"

    .line 17236021
    .line 17236022
    invoke-virtual {v5, v6, v1, v2}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    const-string v2, "total_load_time_ms"

    .line 17236027
    .line 17236028
    invoke-virtual {v1, v2, v3, v4}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    sget-boolean v2, La0i/i;->d:Z

    .line 17236033
    .line 17236034
    const-string v3, "launch_search_plugin_is_download"

    .line 17236035
    .line 17236036
    invoke-virtual {v1, v3, v2}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    const-string v2, "download_method_is_async"

    .line 17236041
    .line 17236042
    invoke-virtual {v1, v2, p0}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p0

    .line 17236046
    invoke-static {}, La0i/i;->h()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v1

    .line 17236050
    const-string v2, "search_plugin_is_load_succeed"

    .line 17236051
    .line 17236052
    invoke-virtual {p0, v2, v1}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p0

    .line 17236059
    invoke-static {p0}, Lhr8/b;->m(Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p0

    .line 17236066
    const-string v0, "search"

    .line 17236067
    .line 17236068
    const-string v1, "info"

    .line 17236069
    .line 17236070
    const-string v2, "SEARCH_FEATURE_DOWNLOAD_INFO"

    .line 17236071
    .line 17236072
    invoke-static {v0, v1, v2, p0}, Lus8/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 17236073
    .line 17236074
    .line 17236075
    return-void
.end method
