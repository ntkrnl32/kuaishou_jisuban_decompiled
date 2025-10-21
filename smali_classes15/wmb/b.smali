.class public final Lwmb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwmb/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll18/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lwmb/b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lwmb/b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lwmb/b;->a:Lwmb/b;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/ArrayList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lwmb/b;->b:Ljava/util/List;

    .line 327693
    .line 327694
    invoke-static {}, Lm18/x0;->d()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    sput-boolean v0, Lwmb/b;->c:Z

    .line 327699
    .line 327700
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 57999360
    const-class v4, Lwmb/b;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "1"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "tag"

    .line 57999376
    .line 57999377
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string v0, "monitorPoint"

    .line 57999381
    .line 57999382
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999383
    .line 57999384
    .line 57999385
    const-string v0, "stage"

    .line 57999386
    .line 57999387
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999388
    .line 57999389
    .line 57999390
    const-string v0, ""

    .line 57999391
    .line 57999392
    invoke-static {p0, p1, v0, p2}, Lwmb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57999393
    .line 57999394
    .line 57999395
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lwmb/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "3"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "tag"

    .line 68288529
    .line 68288530
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "monitorPoint"

    .line 68288534
    .line 68288535
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "moduleName"

    .line 68288539
    .line 68288540
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v0, "stage"

    .line 68288544
    .line 68288545
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-eqz v0, :cond_1

    .line 68288553
    .line 68288554
    invoke-static {p0, p1, p2, p3}, Lwmb/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288555
    .line 68288556
    .line 68288557
    goto :goto_0

    .line 68288558
    :cond_1
    const v0, 0x63e83cfe

    .line 68288559
    .line 68288560
    .line 68288561
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object v0

    .line 68288565
    check-cast v0, Ls0d/n3;

    .line 68288566
    .line 68288567
    invoke-interface {v0}, Ls0d/n3;->f()Z

    .line 68288568
    .line 68288569
    .line 68288570
    move-result v0

    .line 68288571
    if-nez v0, :cond_2

    .line 68288572
    .line 68288573
    invoke-static {p0, p1, p2, p3}, Lwmb/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288574
    .line 68288575
    .line 68288576
    :cond_2
    :goto_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lwmb/b;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "5"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "tag"

    .line 68288529
    .line 68288530
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "monitorPoint"

    .line 68288534
    .line 68288535
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string v0, "moduleName"

    .line 68288539
    .line 68288540
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v0, "stage"

    .line 68288544
    .line 68288545
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v0

    .line 68288552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    const/16 p0, 0x3a

    .line 68288561
    .line 68288562
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288581
    .line 68288582
    .line 68288583
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-wide p0

    .line 68288587
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object p0

    .line 68288594
    const/4 p1, 0x0

    .line 68288595
    new-array p1, p1, [Ljava/lang/Object;

    .line 68288596
    .line 68288597
    const-string p2, "SlidePlayLogger"

    .line 68288598
    .line 68288599
    invoke-virtual {v0, p2, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288600
    .line 68288601
    .line 68288602
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 327680
    const-class v0, Lwmb/b;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-boolean v0, Lwmb/b;->c:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_2

    .line 327694
    .line 327695
    sget-object v0, Lwmb/b;->b:Ljava/util/List;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    return-void

    .line 327704
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 327705
    .line 327706
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 327710
    .line 327711
    .line 327712
    new-instance v2, Lwmb/b$a;

    .line 327713
    .line 327714
    invoke-direct {v2, v1}, Lwmb/b$a;-><init>(Ljava/util/List;)V

    .line 327715
    .line 327716
    .line 327717
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 327718
    .line 327719
    .line 327720
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327721
    .line 327722
    .line 327723
    :cond_2
    return-void
.end method
