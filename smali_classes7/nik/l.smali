.class public final Lnik/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnik/l$a;
    }
.end annotation


# static fields
.field public static final h:Lnik/l$a;


# instance fields
.field public final a:[B
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Lnik/l;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Lnik/l;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnik/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnik/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnik/l;->h:Lnik/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lnik/l;->a:[B

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lnik/l;->e:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lnik/l;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 1

    .line 84475904
    const-string v0, "data"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475910
    .line 84475911
    .line 84475912
    iput-object p1, p0, Lnik/l;->a:[B

    .line 84475913
    .line 84475914
    iput p2, p0, Lnik/l;->b:I

    .line 84475915
    .line 84475916
    iput p3, p0, Lnik/l;->c:I

    .line 84475917
    .line 84475918
    iput-boolean p4, p0, Lnik/l;->d:Z

    .line 84475919
    .line 84475920
    iput-boolean p5, p0, Lnik/l;->e:Z

    .line 84475921
    .line 84475922
    return-void
.end method


# virtual methods
.method public final a()Lnik/l;
    .locals 4

    .line 0
    iget-object v0, p0, Lnik/l;->f:Lnik/l;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lnik/l;->g:Lnik/l;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v3, p0, Lnik/l;->f:Lnik/l;

    .line 15
    .line 16
    iput-object v3, v2, Lnik/l;->f:Lnik/l;

    .line 17
    .line 18
    iget-object v2, p0, Lnik/l;->f:Lnik/l;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v3, p0, Lnik/l;->g:Lnik/l;

    .line 26
    .line 27
    iput-object v3, v2, Lnik/l;->g:Lnik/l;

    .line 28
    .line 29
    iput-object v1, p0, Lnik/l;->f:Lnik/l;

    .line 30
    .line 31
    iput-object v1, p0, Lnik/l;->g:Lnik/l;

    .line 32
    .line 33
    return-object v0
.end method

.method public final b(Lnik/l;)Lnik/l;
    .locals 1

    .line 17039360
    const-string v0, "segment"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p0, p1, Lnik/l;->g:Lnik/l;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lnik/l;->f:Lnik/l;

    .line 17039368
    .line 17039369
    iput-object v0, p1, Lnik/l;->f:Lnik/l;

    .line 17039370
    .line 17039371
    iget-object v0, p0, Lnik/l;->f:Lnik/l;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_0

    .line 17039374
    .line 17039375
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17039376
    .line 17039377
    .line 17039378
    :cond_0
    iput-object p1, v0, Lnik/l;->g:Lnik/l;

    .line 17039379
    .line 17039380
    iput-object p1, p0, Lnik/l;->f:Lnik/l;

    .line 17039381
    .line 17039382
    return-object p1
.end method

.method public final c()Lnik/l;
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnik/l;->d:Z

    .line 2
    .line 3
    new-instance v0, Lnik/l;

    .line 4
    .line 5
    iget-object v2, p0, Lnik/l;->a:[B

    .line 6
    .line 7
    iget v3, p0, Lnik/l;->b:I

    .line 8
    .line 9
    iget v4, p0, Lnik/l;->c:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, v0

    .line 14
    invoke-direct/range {v1 .. v6}, Lnik/l;-><init>([BIIZZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Lnik/l;I)V
    .locals 4

    .line 34537472
    const-string v0, "sink"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-boolean v0, p1, Lnik/l;->e:Z

    .line 34537478
    .line 34537479
    if-eqz v0, :cond_3

    .line 34537480
    .line 34537481
    iget v0, p1, Lnik/l;->c:I

    .line 34537482
    .line 34537483
    add-int v1, v0, p2

    .line 34537484
    .line 34537485
    const/16 v2, 0x2000

    .line 34537486
    .line 34537487
    if-le v1, v2, :cond_2

    .line 34537488
    .line 34537489
    iget-boolean v1, p1, Lnik/l;->d:Z

    .line 34537490
    .line 34537491
    if-nez v1, :cond_1

    .line 34537492
    .line 34537493
    add-int v1, v0, p2

    .line 34537494
    .line 34537495
    iget v3, p1, Lnik/l;->b:I

    .line 34537496
    .line 34537497
    sub-int/2addr v1, v3

    .line 34537498
    if-gt v1, v2, :cond_0

    .line 34537499
    .line 34537500
    iget-object v1, p1, Lnik/l;->a:[B

    .line 34537501
    .line 34537502
    sub-int/2addr v0, v3

    .line 34537503
    const/4 v2, 0x0

    .line 34537504
    invoke-static {v1, v3, v1, v2, v0}, Lnik/b;->a([BI[BII)V

    .line 34537505
    .line 34537506
    .line 34537507
    iget v0, p1, Lnik/l;->c:I

    .line 34537508
    .line 34537509
    iget v1, p1, Lnik/l;->b:I

    .line 34537510
    .line 34537511
    sub-int/2addr v0, v1

    .line 34537512
    iput v0, p1, Lnik/l;->c:I

    .line 34537513
    .line 34537514
    iput v2, p1, Lnik/l;->b:I

    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537518
    .line 34537519
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34537520
    .line 34537521
    .line 34537522
    throw p1

    .line 34537523
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34537524
    .line 34537525
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34537526
    .line 34537527
    .line 34537528
    throw p1

    .line 34537529
    :cond_2
    :goto_0
    iget-object v0, p0, Lnik/l;->a:[B

    .line 34537530
    .line 34537531
    iget v1, p0, Lnik/l;->b:I

    .line 34537532
    .line 34537533
    iget-object v2, p1, Lnik/l;->a:[B

    .line 34537534
    .line 34537535
    iget v3, p1, Lnik/l;->c:I

    .line 34537536
    .line 34537537
    invoke-static {v0, v1, v2, v3, p2}, Lnik/b;->a([BI[BII)V

    .line 34537538
    .line 34537539
    .line 34537540
    iget v0, p1, Lnik/l;->c:I

    .line 34537541
    .line 34537542
    add-int/2addr v0, p2

    .line 34537543
    iput v0, p1, Lnik/l;->c:I

    .line 34537544
    .line 34537545
    iget p1, p0, Lnik/l;->b:I

    .line 34537546
    .line 34537547
    add-int/2addr p1, p2

    .line 34537548
    iput p1, p0, Lnik/l;->b:I

    .line 34537549
    .line 34537550
    return-void

    .line 34537551
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34537552
    .line 34537553
    const-string p2, "only owner can write"

    .line 34537554
    .line 34537555
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p2

    .line 34537559
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    throw p1
.end method
