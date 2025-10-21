.class public final Lirf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lirf/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lirf/a$a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lirf/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sget-object v1, Lirf/c;->a:Lirf/c;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lirf/c;->a()Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/loginpop/model/ShowHistoryLoginDialogConfig;->getDuration()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const-wide/16 v1, 0x1388

    .line 65566
    .line 65567
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->b(J)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 65568
    .line 65569
    .line 65570
    const/4 v1, 0x1

    .line 65571
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->g(Z)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const v1, -0x660cda9c

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    check-cast v1, Ljl8/b;

    .line 65586
    .line 65587
    iget-object v2, p0, Lirf/a$a;->b:Landroid/app/Activity;

    .line 65588
    .line 65589
    const/16 v3, 0x119

    .line 65590
    .line 65591
    const/4 v4, 0x0

    .line 65592
    invoke-interface {v1, v2, v3, v0, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
