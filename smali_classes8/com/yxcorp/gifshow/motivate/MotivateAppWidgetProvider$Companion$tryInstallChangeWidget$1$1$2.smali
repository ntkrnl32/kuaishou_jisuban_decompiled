.class public final Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1$1$2;
.super Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;I)V
    .locals 7

    .line 50790400
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1$1$2;

    .line 50790401
    .line 50790402
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50790403
    .line 50790404
    .line 50790405
    move-result v0

    .line 50790406
    if-eqz v0, :cond_0

    .line 50790407
    .line 50790408
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50790409
    .line 50790410
    .line 50790411
    move-result-object v1

    .line 50790412
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50790413
    .line 50790414
    .line 50790415
    move-result-object v3

    .line 50790416
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1$1$2;

    .line 50790417
    .line 50790418
    const-string v6, "1"

    .line 50790419
    .line 50790420
    move-object v2, p2

    .line 50790421
    move-object v4, p0

    .line 50790422
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50790423
    .line 50790424
    .line 50790425
    move-result p2

    .line 50790426
    if-eqz p2, :cond_0

    .line 50790427
    .line 50790428
    return-void

    .line 50790429
    :cond_0
    if-nez p1, :cond_1

    .line 50790430
    .line 50790431
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50790432
    .line 50790433
    const/4 p2, 0x0

    .line 50790434
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50790435
    .line 50790436
    .line 50790437
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 50790438
    .line 50790439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->o()V

    .line 50790440
    .line 50790441
    .line 50790442
    return-void
.end method
