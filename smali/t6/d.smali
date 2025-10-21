.class public Lt6/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6/d$b;
    }
.end annotation


# static fields
.field public static c:Lt6/d;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lt6/d$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lt6/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lt6/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lt6/d;->c:Lt6/d;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/os/Handler;

    .line 65540
    .line 65541
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Lt6/d;->a:Landroid/os/Handler;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/LinkedList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lt6/d;->b:Ljava/util/LinkedList;

    .line 65556
    .line 65557
    return-void
.end method

.method public static b()Lt6/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lt6/d;->c:Lt6/d;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lt6/d;->a:Landroid/os/Handler;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public varargs c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lt6/i$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lt6/i$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 102760448
    move-object v8, p0

    .line 102760449
    iget-object v0, v8, Lt6/d;->b:Ljava/util/LinkedList;

    .line 102760450
    .line 102760451
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v0

    .line 102760455
    if-eqz v0, :cond_0

    .line 102760456
    .line 102760457
    return-void

    .line 102760458
    :cond_0
    iget-object v9, v8, Lt6/d;->a:Landroid/os/Handler;

    .line 102760459
    .line 102760460
    new-instance v10, Lt6/j;

    .line 102760461
    .line 102760462
    new-instance v11, Lt6/d$a;

    .line 102760463
    .line 102760464
    move-object v0, v11

    .line 102760465
    move-object v1, p0

    .line 102760466
    move-object v2, p1

    .line 102760467
    move-object v3, p2

    .line 102760468
    move-object v4, p3

    .line 102760469
    move-object/from16 v5, p4

    .line 102760470
    .line 102760471
    move-object/from16 v6, p5

    .line 102760472
    .line 102760473
    move-object/from16 v7, p6

    .line 102760474
    .line 102760475
    invoke-direct/range {v0 .. v7}, Lt6/d$a;-><init>(Lt6/d;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;[Ljava/lang/Object;)V

    .line 102760476
    .line 102760477
    .line 102760478
    invoke-direct {v10, v11}, Lt6/j;-><init>(Ljava/lang/Runnable;)V

    .line 102760479
    .line 102760480
    .line 102760481
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102760482
    .line 102760483
    .line 102760484
    return-void
.end method
