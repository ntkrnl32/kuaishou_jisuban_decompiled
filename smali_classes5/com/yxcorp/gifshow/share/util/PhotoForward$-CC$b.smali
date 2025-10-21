.class public final Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->c(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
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

.field public final synthetic c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lqfk/p;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;->b:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;->c:Lqfk/p;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;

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
    check-cast v0, Lkotlin/Pair;

    .line 786445
    .line 786446
    goto :goto_1

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;->b:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 786448
    .line 786449
    invoke-static {v0}, Lkpi/l0;->d(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;->b:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 786456
    .line 786457
    invoke-static {v0}, Lkpi/l0;->a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;->c:Lqfk/p;

    .line 786464
    .line 786465
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786466
    .line 786467
    invoke-interface {v1, v2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Landroid/graphics/Bitmap;

    .line 786472
    .line 786473
    :cond_1
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    const/4 v1, 0x1

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v1, 0x0

    .line 786478
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    :goto_1
    return-object v0
.end method
