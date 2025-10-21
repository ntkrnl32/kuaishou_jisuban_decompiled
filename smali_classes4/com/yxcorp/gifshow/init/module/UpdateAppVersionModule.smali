.class public Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v2, "last_app_version"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string p1, "current_app_version"

    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685531
    .line 33685532
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    const-string p2, "ks://update_version_info"

    .line 33685537
    .line 33685538
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;

    .line 33685542
    .line 33685543
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170446
    .line 17170447
    const-string v2, "UpdateAppVersionModule"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    new-instance p1, Li5g/f1;

    .line 17170460
    .line 17170461
    invoke-direct {p1, p0}, Li5g/f1;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const/16 v0, -0x3e8

    .line 17170465
    .line 17170466
    invoke-static {p1, v2, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 17170467
    .line 17170468
    .line 17170469
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;

    .line 17170470
    .line 17170471
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void

    .line 17170475
    :cond_1
    new-instance p1, Li5g/g1;

    .line 17170476
    .line 17170477
    invoke-direct {p1, p0}, Li5g/g1;-><init>(Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;

    .line 17170484
    .line 17170485
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void
.end method
