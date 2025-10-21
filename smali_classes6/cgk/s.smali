.class public final Lcgk/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;
.implements Lcgk/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "TT;>;",
        "Lcgk/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcgk/m;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;II)V"
        }
    .end annotation

    .line 52756480
    const-string v0, "sequence"

    .line 52756481
    .line 52756482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756483
    .line 52756484
    .line 52756485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52756486
    .line 52756487
    .line 52756488
    iput-object p1, p0, Lcgk/s;->a:Lcgk/m;

    .line 52756489
    .line 52756490
    iput p2, p0, Lcgk/s;->b:I

    .line 52756491
    .line 52756492
    iput p3, p0, Lcgk/s;->c:I

    .line 52756493
    .line 52756494
    const/4 p1, 0x1

    .line 52756495
    const/4 v0, 0x0

    .line 52756496
    if-ltz p2, :cond_0

    .line 52756497
    .line 52756498
    const/4 v1, 0x1

    .line 52756499
    goto :goto_0

    .line 52756500
    :cond_0
    const/4 v1, 0x0

    .line 52756501
    :goto_0
    if-eqz v1, :cond_5

    .line 52756502
    .line 52756503
    if-ltz p3, :cond_1

    .line 52756504
    .line 52756505
    const/4 v1, 0x1

    .line 52756506
    goto :goto_1

    .line 52756507
    :cond_1
    const/4 v1, 0x0

    .line 52756508
    :goto_1
    if-eqz v1, :cond_4

    .line 52756509
    .line 52756510
    if-lt p3, p2, :cond_2

    .line 52756511
    .line 52756512
    goto :goto_2

    .line 52756513
    :cond_2
    const/4 p1, 0x0

    .line 52756514
    :goto_2
    if-eqz p1, :cond_3

    .line 52756515
    .line 52756516
    return-void

    .line 52756517
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756518
    .line 52756519
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756520
    .line 52756521
    .line 52756522
    const-string v0, "endIndex should be not less than startIndex, but was "

    .line 52756523
    .line 52756524
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756525
    .line 52756526
    .line 52756527
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756528
    .line 52756529
    .line 52756530
    const-string p3, " < "

    .line 52756531
    .line 52756532
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756533
    .line 52756534
    .line 52756535
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756536
    .line 52756537
    .line 52756538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756539
    .line 52756540
    .line 52756541
    move-result-object p1

    .line 52756542
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52756543
    .line 52756544
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52756545
    .line 52756546
    .line 52756547
    move-result-object p1

    .line 52756548
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756549
    .line 52756550
    .line 52756551
    throw p2

    .line 52756552
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756553
    .line 52756554
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756555
    .line 52756556
    .line 52756557
    const-string p2, "endIndex should be non-negative, but is "

    .line 52756558
    .line 52756559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756560
    .line 52756561
    .line 52756562
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756563
    .line 52756564
    .line 52756565
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756566
    .line 52756567
    .line 52756568
    move-result-object p1

    .line 52756569
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52756570
    .line 52756571
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52756572
    .line 52756573
    .line 52756574
    move-result-object p1

    .line 52756575
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756576
    .line 52756577
    .line 52756578
    throw p2

    .line 52756579
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52756580
    .line 52756581
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756582
    .line 52756583
    .line 52756584
    const-string p3, "startIndex should be non-negative, but is "

    .line 52756585
    .line 52756586
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756587
    .line 52756588
    .line 52756589
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52756590
    .line 52756591
    .line 52756592
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756593
    .line 52756594
    .line 52756595
    move-result-object p1

    .line 52756596
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52756597
    .line 52756598
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52756599
    .line 52756600
    .line 52756601
    move-result-object p1

    .line 52756602
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756603
    .line 52756604
    .line 52756605
    throw p2
.end method


# virtual methods
.method public a(I)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcgk/s;->c()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-lt p1, v0, :cond_0

    .line 17235973
    .line 17235974
    move-object v0, p0

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    new-instance v0, Lcgk/s;

    .line 17235977
    .line 17235978
    iget-object v1, p0, Lcgk/s;->a:Lcgk/m;

    .line 17235979
    .line 17235980
    iget v2, p0, Lcgk/s;->b:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v2

    .line 17235983
    invoke-direct {v0, v1, v2, p1}, Lcgk/s;-><init>(Lcgk/m;II)V

    .line 17235984
    .line 17235985
    .line 17235986
    :goto_0
    return-object v0
.end method

.method public b(I)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcgk/s;->c()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-lt p1, v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->g()Lcgk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    new-instance v0, Lcgk/s;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcgk/s;->a:Lcgk/m;

    .line 17235982
    .line 17235983
    iget v2, p0, Lcgk/s;->b:I

    .line 17235984
    .line 17235985
    add-int/2addr v2, p1

    .line 17235986
    iget p1, p0, Lcgk/s;->c:I

    .line 17235987
    .line 17235988
    invoke-direct {v0, v1, v2, p1}, Lcgk/s;-><init>(Lcgk/m;II)V

    .line 17235989
    .line 17235990
    .line 17235991
    move-object p1, v0

    .line 17235992
    :goto_0
    return-object p1
.end method

.method public final c()I
    .locals 2

    .line 327680
    iget v0, p0, Lcgk/s;->c:I

    .line 327681
    .line 327682
    iget v1, p0, Lcgk/s;->b:I

    .line 327683
    .line 327684
    sub-int/2addr v0, v1

    .line 327685
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcgk/s$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcgk/s$a;-><init>(Lcgk/s;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
