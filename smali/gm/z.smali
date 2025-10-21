.class public final synthetic Lgm/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/z;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lgm/z;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->create()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "FloatWidgetPluginImpl"

    .line 65542
    .line 65543
    const-string v2, "addWidget by preInit"

    .line 65544
    .line 65545
    invoke-static {v1, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-static {}, Li21/f;->c()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    if-eqz v2, :cond_0

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    const-string v3, "HOME_CREATE"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2, v3}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->i(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    sget-object v0, Lk41/n;->a:Lk41/n;

    .line 65567
    .line 65568
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    sget-object v0, Lk41/n;->a:Lk41/n;

    .line 65572
    .line 65573
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-string v2, "logType"

    .line 65578
    .line 65579
    const-string v3, "event_pendant"

    .line 65580
    .line 65581
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {v0, v1}, Lk41/n;->h(Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method
