.class public final Legd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Legd/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Legd/c;

    invoke-direct {v0}, Legd/c;-><init>()V

    sput-object v0, Legd/c;->a:Legd/c;

    return-void
.end method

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
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    const-class v0, Legd/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "text"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    const/4 v1, 0x0

    .line 16842773
    new-array v2, v1, [Ljava/lang/Object;

    .line 16842774
    .line 16842775
    const-string v3, "AiControl-debugToast"

    .line 16842776
    .line 16842777
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-eqz v0, :cond_1

    .line 16842785
    .line 16842786
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v0

    .line 16842794
    if-eqz v0, :cond_1

    .line 16842795
    .line 16842796
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 16842797
    .line 16842798
    const-string v0, "key_ai_control_debug_toast"

    .line 16842799
    .line 16842800
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16842801
    .line 16842802
    .line 16842803
    move-result v0

    .line 16842804
    if-eqz v0, :cond_1

    .line 16842805
    .line 16842806
    const v0, 0x7f120626

    .line 16842807
    .line 16842808
    .line 16842809
    const/4 v1, 0x1

    .line 16842810
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljgd/c;
    .locals 5

    .line 17170432
    const-class v0, Legd/c;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljgd/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "paramsJson"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 v0, 0x1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 v0, 0x0

    .line 17170461
    :goto_0
    const/4 v1, 0x0

    .line 17170462
    if-eqz v0, :cond_2

    .line 17170463
    .line 17170464
    return-object v1

    .line 17170465
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170466
    .line 17170467
    const-class v2, Ljgd/c;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    check-cast v0, Ljgd/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170474
    .line 17170475
    move-object v1, v0

    .line 17170476
    goto :goto_1

    .line 17170477
    :catch_0
    move-exception v0

    .line 17170478
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v2

    .line 17170482
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    const-string v4, "\u89e3\u6790\u63a8\u8350\u53c2\u6570\u5931\u8d25: "

    .line 17170488
    .line 17170489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    const-string v3, "AiControl-debugToast"

    .line 17170500
    .line 17170501
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :goto_1
    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 22282240
    const-class v0, Legd/c;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "value"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    new-instance v2, Ljava/util/HashMap;

    .line 22282257
    .line 22282258
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22282259
    .line 22282260
    .line 22282261
    const-string v0, "type"

    .line 22282262
    .line 22282263
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    const/4 v3, 0x0

    .line 22282267
    const/4 v4, 0x0

    .line 22282268
    const/16 v5, 0xc

    .line 22282269
    .line 22282270
    const/4 v6, 0x0

    .line 22282271
    const-string v1, "ai_control_monitor_event"

    .line 22282272
    .line 22282273
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 22282240
    const-class v0, Legd/c;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "value"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    new-instance v2, Ljava/util/HashMap;

    .line 22282257
    .line 22282258
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22282259
    .line 22282260
    .line 22282261
    const-string v0, "type"

    .line 22282262
    .line 22282263
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    const/4 v3, 0x0

    .line 22282267
    const/4 v4, 0x0

    .line 22282268
    const/16 v5, 0xc

    .line 22282269
    .line 22282270
    const/4 v6, 0x0

    .line 22282271
    const-string v1, "ai_control_ui_monitor_event"

    .line 22282272
    .line 22282273
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Legd/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, ""

    .line 17170448
    .line 17170449
    if-nez p1, :cond_1

    .line 17170450
    .line 17170451
    return-object v0

    .line 17170452
    :cond_1
    :try_start_0
    const-string v1, "UTF-8"

    .line 17170453
    .line 17170454
    invoke-static {p1, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v1, "{\n      URLDecoder.decod\u2026dedString, \"UTF-8\")\n    }"

    .line 17170459
    .line 17170460
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170461
    .line 17170462
    .line 17170463
    move-object v0, p1

    .line 17170464
    goto :goto_0

    .line 17170465
    :catch_0
    move-exception p1

    .line 17170466
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const-string v3, "safeDecode fail, "

    .line 17170479
    .line 17170480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    const/4 v2, 0x0

    .line 17170491
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170492
    .line 17170493
    const-string v3, "AiControl-debugToast"

    .line 17170494
    .line 17170495
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    return-object v0
.end method
