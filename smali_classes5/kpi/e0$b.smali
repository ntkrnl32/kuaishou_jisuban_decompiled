.class public final Lkpi/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/e0;->b(Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

.field public final synthetic c:Lkpi/f0;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lkpi/f0;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lkpi/e0$b;->b:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    iput-object p2, p0, Lkpi/e0$b;->c:Lkpi/f0;

    iput-object p3, p0, Lkpi/e0$b;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 786432
    const-class v0, Lkpi/e0$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/graphics/Bitmap;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    iget-object v0, p0, Lkpi/e0$b;->b:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 786448
    .line 786449
    invoke-static {v0}, Lkpi/l0;->a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lkpi/e0$b;->c:Lkpi/f0;

    .line 786456
    .line 786457
    iget-object v1, p0, Lkpi/e0$b;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-interface {v0, v1}, Lkpi/f0;->t(Lcom/kwai/framework/model/user/User;)Landroid/graphics/Bitmap;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    iget-object v0, p0, Lkpi/e0$b;->c:Lkpi/f0;

    .line 786473
    .line 786474
    invoke-interface {v0}, Lkpi/f0;->e0()Landroid/graphics/Bitmap;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    :cond_1
    :goto_0
    return-object v0
.end method
