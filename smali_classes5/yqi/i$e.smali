.class public final Lyqi/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyqi/i;->Q4(Ljava/lang/String;JLyqi/m$b;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyqi/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:J

.field public final synthetic f:Lyqi/m$b;


# direct methods
.method public constructor <init>(Lyqi/i;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Lkotlin/jvm/internal/Ref$LongRef;JLyqi/m$b;)V
    .locals 0

    iput-object p1, p0, Lyqi/i$e;->b:Lyqi/i;

    iput-object p2, p0, Lyqi/i$e;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    iput-object p3, p0, Lyqi/i$e;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p4, p0, Lyqi/i$e;->e:J

    iput-object p6, p0, Lyqi/i$e;->f:Lyqi/m$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    const-class v0, Lyqi/i$e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v3, p0, Lyqi/i$e;->b:Lyqi/i;

    .line 786444
    .line 786445
    iget-object v5, v3, Lyqi/i;->e:Ljava/lang/String;

    .line 786446
    .line 786447
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v2, p0, Lyqi/i$e;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 786451
    .line 786452
    iget-object v0, p0, Lyqi/i$e;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 786453
    .line 786454
    iget-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 786455
    .line 786456
    iget-wide v0, p0, Lyqi/i$e;->e:J

    .line 786457
    .line 786458
    iget-object v4, p0, Lyqi/i$e;->f:Lyqi/m$b;

    .line 786459
    .line 786460
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    const-class v8, Lyqi/i;

    .line 786464
    .line 786465
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v9

    .line 786469
    const/4 v10, 0x0

    .line 786470
    if-eqz v9, :cond_1

    .line 786471
    .line 786472
    const/4 v9, 0x5

    .line 786473
    new-array v9, v9, [Ljava/lang/Object;

    .line 786474
    .line 786475
    aput-object v5, v9, v10

    .line 786476
    .line 786477
    const/4 v11, 0x1

    .line 786478
    aput-object v2, v9, v11

    .line 786479
    .line 786480
    const/4 v11, 0x2

    .line 786481
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v12

    .line 786485
    aput-object v12, v9, v11

    .line 786486
    .line 786487
    const/4 v11, 0x3

    .line 786488
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v12

    .line 786492
    aput-object v12, v9, v11

    .line 786493
    .line 786494
    const/4 v11, 0x4

    .line 786495
    aput-object v4, v9, v11

    .line 786496
    .line 786497
    const-string v11, "8"

    .line 786498
    .line 786499
    invoke-static {v9, v3, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v8

    .line 786503
    if-eqz v8, :cond_1

    .line 786504
    .line 786505
    goto :goto_0

    .line 786506
    :cond_1
    sget-object v8, Lyqi/b;->a:Lyqi/b$a;

    .line 786507
    .line 786508
    invoke-virtual {v8}, Lyqi/b$a;->a()Lyqi/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v8

    .line 786512
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786515
    .line 786516
    .line 786517
    const-string v11, "start load "

    .line 786518
    .line 786519
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->hashCode()I

    .line 786523
    .line 786524
    .line 786525
    move-result v11

    .line 786526
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786527
    .line 786528
    .line 786529
    const-string v11, " ...pos:"

    .line 786530
    .line 786531
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    new-array v1, v10, [Ljava/lang/Object;

    .line 786542
    .line 786543
    const-string v9, "SpriteManager"

    .line 786544
    .line 786545
    invoke-virtual {v8, v9, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    iget-object v1, v2, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    .line 786553
    .line 786554
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;)Lff/c;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    new-instance v8, Lyqi/j;

    .line 786563
    .line 786564
    move-object v1, v8

    .line 786565
    invoke-direct/range {v1 .. v7}, Lyqi/j;-><init>(Lcom/yxcorp/gifshow/sprite/SprintItemInfo;Lyqi/i;Lyqi/m$b;Ljava/lang/String;J)V

    .line 786566
    .line 786567
    .line 786568
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 786569
    .line 786570
    invoke-interface {v0, v8, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 786571
    .line 786572
    .line 786573
    :goto_0
    return-void
.end method
