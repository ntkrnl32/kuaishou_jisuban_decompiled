.class public Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-class v0, Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;

    .line 16908304
    .line 16908305
    const-string v1, "2"

    .line 16908306
    .line 16908307
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    sget-boolean v0, Ljz8/d;->k:Z

    .line 16908315
    .line 16908316
    if-nez v0, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_3

    .line 16908324
    .line 16908325
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    xor-int/lit8 v0, v0, 0x1

    .line 16908330
    .line 16908331
    const-string v1, "switchKwaiLeakCanary"

    .line 16908332
    .line 16908333
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-nez v0, :cond_3

    .line 16908338
    .line 16908339
    const-string p1, "BetaSdkInitModule"

    .line 16908340
    .line 16908341
    const-string v0, "close kwai leak canary"

    .line 16908342
    .line 16908343
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    new-instance v0, Losi/a;

    .line 16908348
    .line 16908349
    invoke-direct {v0, p0, p1}, Losi/a;-><init>(Lcom/yxcorp/gifshow/tti/module/BetaSdkInitModule;Landroid/app/Application;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    return-void
.end method
