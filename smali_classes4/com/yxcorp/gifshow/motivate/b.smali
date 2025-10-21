.class public final Lcom/yxcorp/gifshow/motivate/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/appwidget/AppWidgetManager;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/motivate/b;->c:Landroid/appwidget/AppWidgetManager;

    iput p3, p0, Lcom/yxcorp/gifshow/motivate/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/motivate/b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->e:Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->q()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/b;->b:Landroid/content/Context;

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/b;->c:Landroid/appwidget/AppWidgetManager;

    .line 17170465
    .line 17170466
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/b;->d:I

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/b;->b:Landroid/content/Context;

    .line 17170475
    .line 17170476
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/b;->c:Landroid/appwidget/AppWidgetManager;

    .line 17170477
    .line 17170478
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/b;->d:I

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;I)V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_0
    return-void
.end method
