.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/widget/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/g;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/g;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->e:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    sget-object v1, Lg51/n;->a:Lg51/n;

    .line 65544
    .line 65545
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65546
    .line 65547
    .line 65548
    move-result-wide v2

    .line 65549
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    sget-wide v4, Lg51/n;->d:J

    .line 65553
    .line 65554
    const-wide/16 v6, 0x0

    .line 65555
    .line 65556
    cmp-long v1, v4, v6

    .line 65557
    .line 65558
    if-lez v1, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    sput-wide v2, Lg51/n;->d:J

    .line 65562
    .line 65563
    :goto_0
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/widget/h;

    .line 65564
    .line 65565
    invoke-direct {v1, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/h;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method
