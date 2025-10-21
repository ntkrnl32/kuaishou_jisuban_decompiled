.class public final Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;
.super Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a(Landroid/content/Context;Landroid/content/ComponentName;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

.field public final synthetic $componentName:Landroid/content/ComponentName;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $installType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/ComponentName;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;Landroid/content/Context;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->$installType:Ljava/lang/String;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->$componentName:Landroid/content/ComponentName;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->$callback:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->$context:Landroid/content/Context;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;I)V
    .locals 11

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;

    .line 51052561
    .line 51052562
    const-string v6, "1"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->$componentName:Landroid/content/ComponentName;

    .line 51052578
    .line 51052579
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->$callback:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 51052586
    .line 51052587
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;->onResult(ZLjava/lang/String;I)V

    .line 51052588
    .line 51052589
    .line 51052590
    sget-object v1, Lrsb/d;->b:Lrsb/d;

    .line 51052591
    .line 51052592
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v2

    .line 51052596
    const/4 v3, 0x0

    .line 51052597
    new-instance v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    .line 51052598
    .line 51052599
    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->$context:Landroid/content/Context;

    .line 51052600
    .line 51052601
    iget-object v6, p0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;->$componentName:Landroid/content/ComponentName;

    .line 51052602
    .line 51052603
    const/4 v10, 0x0

    .line 51052604
    move-object v4, v0

    .line 51052605
    move v7, p1

    .line 51052606
    move-object v8, p2

    .line 51052607
    move v9, p3

    .line 51052608
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;-><init>(Landroid/content/Context;Landroid/content/ComponentName;ZLjava/lang/String;ILdfk/c;)V

    .line 51052609
    .line 51052610
    .line 51052611
    const/4 v5, 0x2

    .line 51052612
    const/4 v6, 0x0

    .line 51052613
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51052614
    .line 51052615
    .line 51052616
    return-void
.end method
