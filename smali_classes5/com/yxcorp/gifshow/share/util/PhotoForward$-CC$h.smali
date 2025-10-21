.class public final Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->e(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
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

.field public final synthetic d:Lqfk/p;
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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/util/d;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/util/d;",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;->c:Lcom/yxcorp/gifshow/share/util/d;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;->d:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;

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
    goto :goto_0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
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
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v4

    .line 786479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v4, "share.jpg"

    .line 786483
    .line 786484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v3

    .line 786491
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;->c:Lcom/yxcorp/gifshow/share/util/d;

    .line 786495
    .line 786496
    sget-object v3, Lty/a;->c:Lty/a;

    .line 786497
    .line 786498
    const-string v4, "MIDDLE"

    .line 786499
    .line 786500
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    const/4 v4, 0x0

    .line 786504
    invoke-interface {v2, v0, v3, v4}, Lcom/yxcorp/gifshow/share/util/d;->d1(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v2

    .line 786508
    if-nez v2, :cond_1

    .line 786509
    .line 786510
    const v2, 0x7f070e80

    .line 786511
    .line 786512
    .line 786513
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    const-string v3, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 786518
    .line 786519
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 786523
    .line 786524
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;->d:Lqfk/p;

    .line 786529
    .line 786530
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786531
    .line 786532
    const-string v5, "bitmap"

    .line 786533
    .line 786534
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-interface {v3, v4, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v2

    .line 786541
    check-cast v2, Landroid/graphics/Bitmap;

    .line 786542
    .line 786543
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v3

    .line 786547
    const/16 v4, 0x64

    .line 786548
    .line 786549
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 786550
    .line 786551
    .line 786552
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786553
    .line 786554
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->y(Ljava/io/File;)V

    .line 786555
    .line 786556
    .line 786557
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    :goto_0
    return-object v0

    .line 786562
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786563
    .line 786564
    const-string v1, "photo is null"

    .line 786565
    .line 786566
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    throw v0
.end method
