.class public final Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->a(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/util/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->b:Lcom/yxcorp/gifshow/share/util/d;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->b:Lcom/yxcorp/gifshow/share/util/d;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/share/util/d;->n0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v1, Ljava/io/File;

    .line 786456
    .line 786457
    const v2, -0x59aa2887

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 786465
    .line 786466
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786476
    .line 786477
    invoke-virtual {v4}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v4

    .line 786481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    const-string v4, "share.jpg"

    .line 786485
    .line 786486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    const/16 v3, 0x64

    .line 786501
    .line 786502
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 786503
    .line 786504
    .line 786505
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->y(Ljava/io/File;)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786511
    .line 786512
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->A(Ljava/io/File;)V

    .line 786513
    .line 786514
    .line 786515
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786516
    .line 786517
    :goto_0
    return-object v0
.end method
