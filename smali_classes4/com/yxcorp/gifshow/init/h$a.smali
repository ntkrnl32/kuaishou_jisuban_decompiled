.class public Lcom/yxcorp/gifshow/init/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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


# virtual methods
.method public onSecuriySuccess()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/h$a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655372
    .line 655373
    .line 655374
    move-result-wide v2

    .line 655375
    sput-wide v2, Lcom/yxcorp/gifshow/init/module/WeaponSdkInitModule;->g:J

    .line 655376
    .line 655377
    const/4 v2, 0x1

    .line 655378
    invoke-static {v2}, Lcom/kwai/framework/security/c;->g(Z)V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655382
    .line 655383
    .line 655384
    move-result-wide v2

    .line 655385
    sput-wide v2, Lcom/kwai/framework/security/c;->b:J

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public onSeucrityError(Lcom/kuaishou/android/security/base/exception/KSException;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/h$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 v2, 0x0

    .line 17170447
    invoke-static {v2}, Lcom/kwai/framework/security/c;->g(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {p1}, Lcom/kwai/framework/security/c;->a(Ljava/lang/Exception;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
