.class public final synthetic Lcwf/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwf/h0;->b:Landroid/app/Activity;

    iput-boolean p2, p0, Lcwf/h0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lcwf/h0;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lcwf/h0;->c:Z

    .line 65539
    .line 65540
    sget-wide v2, Lcom/yxcorp/gifshow/growth/util/g;->d:J

    .line 65541
    .line 65542
    const-wide/16 v4, 0x0

    .line 65543
    .line 65544
    cmp-long v6, v2, v4

    .line 65545
    .line 65546
    if-nez v6, :cond_0

    .line 65547
    .line 65548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65549
    .line 65550
    .line 65551
    move-result-wide v2

    .line 65552
    sput-wide v2, Lcom/yxcorp/gifshow/growth/util/g;->d:J

    .line 65553
    .line 65554
    :cond_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/g;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    sput-object v2, Lcom/yxcorp/gifshow/growth/util/g;->c:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v2}, Lcom/kuaishou/weapon/i/WeaponHI;->setReferrer(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    sget-object v2, Lcom/yxcorp/gifshow/growth/util/g;->c:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v3, "app_launch_referrer_event"

    .line 65566
    .line 65567
    invoke-static {v0, v3, v2, v1}, Lcom/yxcorp/gifshow/growth/util/g;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method
