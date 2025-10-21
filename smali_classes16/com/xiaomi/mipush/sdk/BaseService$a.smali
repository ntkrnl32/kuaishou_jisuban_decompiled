.class public Lcom/xiaomi/mipush/sdk/BaseService$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/BaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/mipush/sdk/BaseService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/mipush/sdk/BaseService;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseService$a;->a:Ljava/lang/ref/WeakReference;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const/16 v0, 0x3e9

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 262156
    .line 262157
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 17170432
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17170433
    .line 17170434
    const/16 v0, 0x3e9

    .line 17170435
    .line 17170436
    if-eq p1, v0, :cond_0

    .line 17170437
    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseService$a;->a:Ljava/lang/ref/WeakReference;

    .line 17170440
    .line 17170441
    if-eqz p1, :cond_2

    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    check-cast p1, Lcom/xiaomi/mipush/sdk/BaseService;

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_2

    .line 17170450
    .line 17170451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "TimeoutHandler "

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v2, " kill self"

    .line 17170469
    .line 17170470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    invoke-static {v1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Lcom/xiaomi/mipush/sdk/BaseService;->a()Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    if-nez v1, :cond_1

    .line 17170485
    .line 17170486
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 17170487
    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_1
    const-string p1, "TimeoutHandler has job"

    .line 17170491
    .line 17170492
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    const-wide/16 v1, 0x3e8

    .line 17170496
    .line 17170497
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_2
    :goto_0
    return-void
.end method
