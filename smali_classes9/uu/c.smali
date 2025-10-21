.class public final Luu/c;
.super Luu/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Luu/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Luu/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luu/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Luu/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luu/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luu/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luu/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Luu/b;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Luu/c;->b:Luu/b;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17301504
    monitor-enter p0

    .line 17301505
    :try_start_0
    iget-boolean v0, p0, Luu/c;->c:Z

    .line 17301506
    .line 17301507
    const/4 v1, 0x0

    .line 17301508
    const/4 v2, 0x1

    .line 17301509
    if-eqz v0, :cond_2

    .line 17301510
    .line 17301511
    iget-object v0, p0, Luu/c;->d:Luu/a;

    .line 17301512
    .line 17301513
    if-nez v0, :cond_0

    .line 17301514
    .line 17301515
    new-instance v0, Luu/a;

    .line 17301516
    .line 17301517
    const/4 v3, 0x4

    .line 17301518
    invoke-direct {v0, v3}, Luu/a;-><init>(I)V

    .line 17301519
    .line 17301520
    .line 17301521
    iput-object v0, p0, Luu/c;->d:Luu/a;

    .line 17301522
    .line 17301523
    :cond_0
    iget v3, v0, Luu/a;->a:I

    .line 17301524
    .line 17301525
    iget v4, v0, Luu/a;->d:I

    .line 17301526
    .line 17301527
    if-ne v4, v3, :cond_1

    .line 17301528
    .line 17301529
    add-int/lit8 v4, v3, 0x1

    .line 17301530
    .line 17301531
    new-array v4, v4, [Ljava/lang/Object;

    .line 17301532
    .line 17301533
    iget-object v5, v0, Luu/a;->c:[Ljava/lang/Object;

    .line 17301534
    .line 17301535
    aput-object v4, v5, v3

    .line 17301536
    .line 17301537
    iput-object v4, v0, Luu/a;->c:[Ljava/lang/Object;

    .line 17301538
    .line 17301539
    goto :goto_0

    .line 17301540
    :cond_1
    move v1, v4

    .line 17301541
    :goto_0
    iget-object v3, v0, Luu/a;->c:[Ljava/lang/Object;

    .line 17301542
    .line 17301543
    aput-object p1, v3, v1

    .line 17301544
    .line 17301545
    add-int/2addr v1, v2

    .line 17301546
    iput v1, v0, Luu/a;->d:I

    .line 17301547
    .line 17301548
    monitor-exit p0

    .line 17301549
    return-void

    .line 17301550
    :cond_2
    iput-boolean v2, p0, Luu/c;->c:Z

    .line 17301551
    .line 17301552
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17301553
    iget-object v0, p0, Luu/c;->b:Luu/b;

    .line 17301554
    .line 17301555
    invoke-virtual {v0, p1}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_3
    monitor-enter p0

    .line 17301559
    :try_start_1
    iget-object p1, p0, Luu/c;->d:Luu/a;

    .line 17301560
    .line 17301561
    if-nez p1, :cond_4

    .line 17301562
    .line 17301563
    iput-boolean v1, p0, Luu/c;->c:Z

    .line 17301564
    .line 17301565
    monitor-exit p0

    .line 17301566
    return-void

    .line 17301567
    :cond_4
    const/4 v0, 0x0

    .line 17301568
    iput-object v0, p0, Luu/c;->d:Luu/a;

    .line 17301569
    .line 17301570
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301571
    iget-object v0, p0, Luu/c;->b:Luu/b;

    .line 17301572
    .line 17301573
    iget-object v2, p1, Luu/a;->b:[Ljava/lang/Object;

    .line 17301574
    .line 17301575
    iget p1, p1, Luu/a;->a:I

    .line 17301576
    .line 17301577
    :goto_1
    if-eqz v2, :cond_3

    .line 17301578
    .line 17301579
    const/4 v3, 0x0

    .line 17301580
    :goto_2
    if-ge v3, p1, :cond_6

    .line 17301581
    .line 17301582
    aget-object v4, v2, v3

    .line 17301583
    .line 17301584
    if-nez v4, :cond_5

    .line 17301585
    .line 17301586
    goto :goto_3

    .line 17301587
    :cond_5
    invoke-virtual {v0, v4}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 17301588
    .line 17301589
    .line 17301590
    add-int/lit8 v3, v3, 0x1

    .line 17301591
    .line 17301592
    goto :goto_2

    .line 17301593
    :cond_6
    :goto_3
    aget-object v2, v2, p1

    .line 17301594
    .line 17301595
    check-cast v2, [Ljava/lang/Object;

    .line 17301596
    .line 17301597
    goto :goto_1

    .line 17301598
    :catchall_0
    move-exception p1

    .line 17301599
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301600
    throw p1

    .line 17301601
    :catchall_1
    move-exception p1

    .line 17301602
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17301603
    throw p1
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Luu/c;->b:Luu/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Luu/b;->b()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public subscribeActual(Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Luu/c;->b:Luu/b;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
