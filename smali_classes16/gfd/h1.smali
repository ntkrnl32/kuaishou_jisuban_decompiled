.class public Lgfd/h1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfd/h1$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Runnable;

.field public d:I

.field public e:Ljava/lang/StringBuilder;

.field public f:Lgfd/h1$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lgfd/h1;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Lgfd/h1$a;

    .line 22675471
    .line 22675472
    invoke-direct {v0, p0}, Lgfd/h1$a;-><init>(Lgfd/h1;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lgfd/h1;->c:Ljava/lang/Runnable;

    .line 22675476
    .line 22675477
    iput-object p1, p0, Lgfd/h1;->a:Landroid/app/Activity;

    .line 22675478
    .line 22675479
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lgfd/h1;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lgfd/h1;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lgfd/h1;->b:Lhek/g;

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object p1

    .line 22282259
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282260
    .line 22282261
    .line 22282262
    goto :goto_0

    .line 22282263
    :catch_0
    move-exception p1

    .line 22282264
    const/4 v0, 0x0

    .line 22282265
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282266
    .line 22282267
    const-string v1, "AdWebRetryHelper"

    .line 22282268
    .line 22282269
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_1
    :goto_0
    return-void
.end method
