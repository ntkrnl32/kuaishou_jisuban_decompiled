.class public Lew/b;
.super Lew/e;
.source "kSourceFile"


# static fields
.field public static final e:Lew/f;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lew/b$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lew/b$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lew/b;->e:Lew/f;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 69599232
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p2, p0, Lew/b;->b:Ljava/lang/String;

    .line 69599236
    .line 69599237
    iput p3, p0, Lew/b;->c:I

    .line 69599238
    .line 69599239
    iput-object p4, p0, Lew/b;->d:Ljava/lang/String;

    .line 69599240
    .line 69599241
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33685504
    iget p1, p0, Lew/b;->c:I

    .line 33685505
    .line 33685506
    if-gez p1, :cond_0

    .line 33685507
    .line 33685508
    iget-object p1, p0, Lew/b;->b:Ljava/lang/String;

    .line 33685509
    .line 33685510
    invoke-static {p1}, Lfw/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-static {p1}, Lfw/b;->b(I)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    :goto_0
    iget-object p2, p0, Lew/b;->d:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public b(Ldw/b;Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    iget-object p1, p0, Lew/b;->d:Ljava/lang/String;

    .line 33685505
    .line 33685506
    if-nez p1, :cond_1

    .line 33685507
    .line 33685508
    iget p1, p0, Lew/b;->c:I

    .line 33685509
    .line 33685510
    if-gez p1, :cond_0

    .line 33685511
    .line 33685512
    iget-object p1, p0, Lew/b;->b:Ljava/lang/String;

    .line 33685513
    .line 33685514
    sget-object v0, Lfw/b;->a:Ljava/util/HashMap;

    .line 33685515
    .line 33685516
    new-instance v0, Lfw/b$b;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p2}, Lfw/b$b;-><init>(Ljava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    sget-object p2, Lfw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685522
    .line 33685523
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_0
    sget-object v0, Lfw/b;->a:Ljava/util/HashMap;

    .line 33685528
    .line 33685529
    new-instance v0, Lfw/b$b;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p2}, Lfw/b$b;-><init>(Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    sget-object p2, Lfw/b;->d:[Lfw/b$b;

    .line 33685535
    .line 33685536
    aput-object v0, p2, p1

    .line 33685537
    .line 33685538
    goto :goto_1

    .line 33685539
    :cond_1
    iget p1, p0, Lew/b;->c:I

    .line 33685540
    .line 33685541
    if-gez p1, :cond_2

    .line 33685542
    .line 33685543
    iget-object p1, p0, Lew/b;->b:Ljava/lang/String;

    .line 33685544
    .line 33685545
    invoke-static {p1}, Lfw/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_2
    invoke-static {p1}, Lfw/b;->b(I)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    :goto_0
    iget-object v0, p0, Lew/b;->d:Ljava/lang/String;

    .line 33685555
    .line 33685556
    invoke-static {p1, v0, p2}, Lfw/h;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :goto_1
    return-void
.end method
