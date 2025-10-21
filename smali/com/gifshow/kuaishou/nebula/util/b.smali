.class public final synthetic Lcom/gifshow/kuaishou/nebula/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/util/b;->b:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/util/b;->b:Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;

    .line 65537
    .line 65538
    const v1, -0x5fe02906

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    check-cast v1, Ltqi/c;

    .line 65546
    .line 65547
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    const-wide/16 v1, 0x0

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-wide/16 v1, 0x5dc

    .line 65557
    .line 65558
    :goto_0
    new-instance v3, Lcom/gifshow/kuaishou/nebula/util/c;

    .line 65559
    .line 65560
    invoke-direct {v3, v0}, Lcom/gifshow/kuaishou/nebula/util/c;-><init>(Lcom/gifshow/kuaishou/floatwidget/FloatWidgetActivityConfig;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
