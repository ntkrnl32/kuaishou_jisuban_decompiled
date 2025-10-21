.class public final Lwn8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 136511488
    const-class v0, Lwn8/f;

    .line 136511489
    .line 136511490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511491
    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v1

    .line 136511497
    if-eqz v1, :cond_0

    .line 136511498
    .line 136511499
    const/16 v1, 0x8

    .line 136511500
    .line 136511501
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v2, 0x0

    .line 136511504
    aput-object p1, v1, v2

    .line 136511505
    .line 136511506
    const/4 v2, 0x1

    .line 136511507
    aput-object p2, v1, v2

    .line 136511508
    .line 136511509
    const/4 v2, 0x2

    .line 136511510
    aput-object p3, v1, v2

    .line 136511511
    .line 136511512
    const/4 v2, 0x3

    .line 136511513
    aput-object p4, v1, v2

    .line 136511514
    .line 136511515
    const/4 v2, 0x4

    .line 136511516
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511517
    .line 136511518
    .line 136511519
    move-result-object v3

    .line 136511520
    aput-object v3, v1, v2

    .line 136511521
    .line 136511522
    const/4 v2, 0x5

    .line 136511523
    aput-object p6, v1, v2

    .line 136511524
    .line 136511525
    const/4 v2, 0x6

    .line 136511526
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511527
    .line 136511528
    .line 136511529
    move-result-object v3

    .line 136511530
    aput-object v3, v1, v2

    .line 136511531
    .line 136511532
    const/4 v2, 0x7

    .line 136511533
    aput-object p8, v1, v2

    .line 136511534
    .line 136511535
    const-string v2, "1"

    .line 136511536
    .line 136511537
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511538
    .line 136511539
    .line 136511540
    move-result v0

    .line 136511541
    if-eqz v0, :cond_0

    .line 136511542
    .line 136511543
    return-void

    .line 136511544
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 136511545
    .line 136511546
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 136511547
    .line 136511548
    .line 136511549
    iput-object v0, p0, Lwn8/f;->a:Ljava/lang/ref/WeakReference;

    .line 136511550
    .line 136511551
    iput-object p2, p0, Lwn8/f;->b:Ljava/lang/String;

    .line 136511552
    .line 136511553
    iput-object p3, p0, Lwn8/f;->c:Ljava/lang/String;

    .line 136511554
    .line 136511555
    iput-object p4, p0, Lwn8/f;->d:Ljava/lang/String;

    .line 136511556
    .line 136511557
    iput-boolean p5, p0, Lwn8/f;->e:Z

    .line 136511558
    .line 136511559
    iput-object p6, p0, Lwn8/f;->f:Ljava/lang/String;

    .line 136511560
    .line 136511561
    iput p7, p0, Lwn8/f;->g:I

    .line 136511562
    .line 136511563
    iput-object p8, p0, Lwn8/f;->h:Ljava/util/List;

    .line 136511564
    .line 136511565
    return-void
.end method
