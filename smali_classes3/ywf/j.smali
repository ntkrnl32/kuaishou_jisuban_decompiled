.class public final Lywf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/appwidget/AppWidgetManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lywf/j;->b:Ljava/lang/Throwable;

    iput-object p2, p0, Lywf/j;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    iput-object p3, p0, Lywf/j;->d:Landroid/content/Context;

    iput-object p4, p0, Lywf/j;->e:Landroid/appwidget/AppWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lywf/j;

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
    iget-object v0, p0, Lywf/j;->b:Ljava/lang/Throwable;

    .line 65548
    .line 65549
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;->getData()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    move-object v0, v1

    .line 65559
    :cond_1
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v2, p0, Lywf/j;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 65562
    .line 65563
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;

    .line 65564
    .line 65565
    iget-object v3, p0, Lywf/j;->b:Ljava/lang/Throwable;

    .line 65566
    .line 65567
    check-cast v3, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;

    .line 65568
    .line 65569
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;->getFailedTasks()Ljava/util/List;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    iget-object v4, p0, Lywf/j;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 65574
    .line 65575
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->g:Lywf/l;

    .line 65576
    .line 65577
    invoke-interface {v2, v3, v0, v4}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;->d(Ljava/util/List;Ljava/lang/Object;Lywf/l;)Landroid/widget/RemoteViews;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    iget-object v2, p0, Lywf/j;->c:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 65584
    .line 65585
    iget-object v3, p0, Lywf/j;->d:Landroid/content/Context;

    .line 65586
    .line 65587
    iget-object v4, p0, Lywf/j;->e:Landroid/appwidget/AppWidgetManager;

    .line 65588
    .line 65589
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    :cond_2
    return-void
.end method
