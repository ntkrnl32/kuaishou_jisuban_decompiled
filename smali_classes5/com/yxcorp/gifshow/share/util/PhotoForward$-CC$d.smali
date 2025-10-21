.class public final Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->d(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/util/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/util/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$d;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$d;->c:Lcom/yxcorp/gifshow/share/util/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$d;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$d;->c:Lcom/yxcorp/gifshow/share/util/d;

    .line 786456
    .line 786457
    sget-object v2, Lty/a;->c:Lty/a;

    .line 786458
    .line 786459
    const-string v3, "MIDDLE"

    .line 786460
    .line 786461
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    const/4 v3, 0x0

    .line 786465
    invoke-interface {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/share/util/d;->d1(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    :goto_0
    return-object v0

    .line 786470
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786471
    .line 786472
    const-string v1, "photo is null"

    .line 786473
    .line 786474
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    throw v0
.end method
