.class public final synthetic Lkbg/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkbg/y3;


# direct methods
.method public synthetic constructor <init>(Lkbg/y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/x3;->b:Lkbg/y3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lkbg/x3;->b:Lkbg/y3;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    new-instance v1, Lcom/yxcorp/gifshow/log/a0;

    .line 655366
    .line 655367
    iget-object v2, v0, Lkbg/y3;->b:Landroid/content/Context;

    .line 655368
    .line 655369
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/log/a0;-><init>(Landroid/content/Context;)V

    .line 655370
    .line 655371
    .line 655372
    iput-object v1, v0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 655373
    .line 655374
    iget-object v0, v0, Lkbg/y3;->e:Lcom/yxcorp/gifshow/log/a0;

    .line 655375
    .line 655376
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    const-string v1, "dqn0zzdqsr/ijhtjpy/npi/RiqogOguyptlNjuugogs"

    .line 655380
    .line 655381
    const-class v2, Lcom/yxcorp/gifshow/log/a0;

    .line 655382
    .line 655383
    const-string v3, "2"

    .line 655384
    .line 655385
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v2

    .line 655389
    if-eqz v2, :cond_0

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 655393
    .line 655394
    const-string v3, "phone"

    .line 655395
    .line 655396
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v2

    .line 655400
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 655401
    .line 655402
    if-eqz v2, :cond_1

    .line 655403
    .line 655404
    const/16 v3, 0x100

    .line 655405
    .line 655406
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 655407
    .line 655408
    .line 655409
    const/16 v3, 0x40

    .line 655410
    .line 655411
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    const/4 v1, 0x1

    .line 655415
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/a0;->l:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655416
    .line 655417
    goto :goto_0

    .line 655418
    :catch_0
    const/4 v1, 0x0

    .line 655419
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/a0;->l:Z

    .line 655420
    .line 655421
    :cond_1
    :goto_0
    return-void
.end method
