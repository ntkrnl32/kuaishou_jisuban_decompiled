.class public final Lwc5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "SOURCE_LIVE"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "enableLivePreviewAutoRedirectBlocker"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lwc5/a;->a:Z

    .line 18
    .line 19
    new-instance v0, Lwc5/a$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lwc5/a$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lwc5/a;->b:Lls/x;

    .line 29
    .line 30
    sget-object v0, Lcom/kuaishou/live/preview/item/util/a;->b:Lcom/kuaishou/live/preview/item/util/a;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lwc5/a;->c:Lls/x;

    .line 37
    .line 38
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

.method public static a()Z
    .locals 5

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lwc5/a;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "8"

    .line 6
    .line 7
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 21
    .line 22
    const-class v1, Ln62/a;

    .line 23
    .line 24
    const-string v3, "154"

    .line 25
    .line 26
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, "key_enable_live_preview_auto_redirect_blocker"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-boolean v0, Lwc5/a;->a:Z

    .line 49
    .line 50
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "[autoRedirectBlocker]: KSwitch"

    .line 57
    .line 58
    const-string v4, "enable"

    .line 59
    .line 60
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    const/4 v1, 0x1

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    :cond_3
    return v2
.end method

.method public static b()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lwc5/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "9"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 65557
    .line 65558
    const-class v1, Ln62/a;

    .line 65559
    .line 65560
    const-string v3, "157"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/4 v2, 0x0

    .line 65567
    if-eq v1, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v1, Ljava/lang/Number;

    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const-string v0, "key_enable_live_preview_caption_view_rich_text_clickable"

    .line 65577
    .line 65578
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    :goto_0
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "SOURCE_LIVE"

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "enablePreviewCaptionViewRichTextClickable"

    .line 65595
    .line 65596
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_USER_INFO:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65601
    .line 65602
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    const-string v3, "[richTextClickable]: KSwitch"

    .line 65607
    .line 65608
    const-string v4, "enable"

    .line 65609
    .line 65610
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    return v0

    .line 65614
    :cond_2
    const/4 v1, 0x1

    .line 65615
    if-ne v0, v1, :cond_3

    .line 65616
    .line 65617
    const/4 v2, 0x1

    .line 65618
    :cond_3
    return v2
.end method

.method public static c()Z
    .locals 3

    .line 0
    const-class v0, Lwc5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "15"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lwc5/a;->b:Lls/x;

    .line 21
    .line 22
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static d()Z
    .locals 3

    .line 0
    const-class v0, Lwc5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "18"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lwc5/a;->c:Lls/x;

    .line 21
    .line 22
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static e(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 7
    .param p0    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lwc5/a;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "2"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    if-eq v1, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 16908309
    .line 16908310
    const-class v1, Ln62/a;

    .line 16908311
    .line 16908312
    const-string v3, "31"

    .line 16908313
    .line 16908314
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    const/4 v3, 0x1

    .line 16908320
    if-eq v1, v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast v1, Ljava/lang/Boolean;

    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-eqz v0, :cond_2

    .line 16908338
    .line 16908339
    const-string v0, "enablePreviewBottomCardV2"

    .line 16908340
    .line 16908341
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-eqz v0, :cond_2

    .line 16908346
    .line 16908347
    const/4 v0, 0x1

    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    const/4 v0, 0x0

    .line 16908350
    :goto_0
    if-eqz v0, :cond_3

    .line 16908351
    .line 16908352
    return v3

    .line 16908353
    :cond_3
    sget-object v0, Lcom/kuaishou/live/preview/item/util/d;->a:Lcom/kuaishou/live/preview/item/util/d;

    .line 16908354
    .line 16908355
    sget-object v1, Lcom/kuaishou/live/preview/item/util/h;->a:Lcom/kuaishou/live/preview/item/util/h;

    .line 16908356
    .line 16908357
    invoke-static {p0, v0, v1}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908362
    .line 16908363
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    check-cast v0, Ljava/lang/Boolean;

    .line 16908368
    .line 16908369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v0

    .line 16908373
    sget-object v4, Lcom/kuaishou/live/preview/item/util/e;->a:Lcom/kuaishou/live/preview/item/util/e;

    .line 16908374
    .line 16908375
    sget-object v5, Lcom/kuaishou/live/preview/item/util/f;->a:Lcom/kuaishou/live/preview/item/util/f;

    .line 16908376
    .line 16908377
    sget-object v6, Lcom/kuaishou/live/preview/item/util/i;->a:Lcom/kuaishou/live/preview/item/util/i;

    .line 16908378
    .line 16908379
    invoke-static {p0, v4, v5, v6}, Lw62/t0;->c(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object p0

    .line 16908383
    invoke-virtual {p0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p0

    .line 16908387
    check-cast p0, Ljava/lang/Boolean;

    .line 16908388
    .line 16908389
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908390
    .line 16908391
    .line 16908392
    move-result p0

    .line 16908393
    if-eqz v0, :cond_4

    .line 16908394
    .line 16908395
    if-nez p0, :cond_4

    .line 16908396
    .line 16908397
    const/4 v2, 0x1

    .line 16908398
    :cond_4
    return v2
.end method
