.class public Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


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

    const/16 v0, 0x13

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;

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
    const-string v2, "SDCardStateInitModule"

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
    new-instance p1, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule$1;

    .line 17170460
    .line 17170461
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;)V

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
    const-class p1, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;

    .line 17170470
    .line 17170471
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void

    .line 17170475
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule$2;

    .line 17170476
    .line 17170477
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule$2;-><init>(Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-static {p1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const-class p1, Lcom/yxcorp/gifshow/init/module/SDCardStateInitModule;

    .line 17170484
    .line 17170485
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void
.end method
