.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;
.super Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->c(Landroid/app/Application;Landroid/content/ComponentName;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $beforeInstallList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $componentName:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/ComponentName;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Landroid/content/ComponentName;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;->$application:Landroid/app/Application;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;->$componentName:Landroid/content/ComponentName;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;->$beforeInstallList:Ljava/util/List;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback$Stub;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 4

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    if-eqz p1, :cond_1

    .line 38076428
    .line 38076429
    new-instance p1, Landroid/os/Handler;

    .line 38076430
    .line 38076431
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object v0

    .line 38076435
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38076436
    .line 38076437
    .line 38076438
    new-instance v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;

    .line 38076439
    .line 38076440
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;->$application:Landroid/app/Application;

    .line 38076441
    .line 38076442
    iget-object v2, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;->$componentName:Landroid/content/ComponentName;

    .line 38076443
    .line 38076444
    iget-object v3, p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;->$beforeInstallList:Ljava/util/List;

    .line 38076445
    .line 38076446
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2$onResult$1;-><init>(Landroid/app/Application;Landroid/content/ComponentName;Ljava/util/List;Ljava/lang/String;)V

    .line 38076447
    .line 38076448
    .line 38076449
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38076450
    .line 38076451
    .line 38076452
    :cond_1
    return-void
.end method
