.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final j:Lsun/misc/Unsafe;

.field public static final k:J

.field public static final synthetic l:Z


# instance fields
.field public f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/lang/Thread;

.field public volatile i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327681
    .line 327682
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->getUnsafe()Lsun/misc/Unsafe;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j:Lsun/misc/Unsafe;

    .line 327687
    .line 327688
    const-class v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;

    .line 327689
    .line 327690
    const-string v2, "i"

    .line 327691
    .line 327692
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 327697
    .line 327698
    .line 327699
    move-result-wide v0

    .line 327700
    sput-wide v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->k:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327701
    .line 327702
    return-void

    .line 327703
    :catch_0
    move-exception v0

    .line 327704
    new-instance v1, Ljava/lang/Error;

    .line 327705
    .line 327706
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 327707
    .line 327708
    .line 327709
    throw v1
.end method

.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17235968
    const/4 v0, -0x2

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-direct {p0, v0, v1, v1, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17235974
    .line 17235975
    move-object v0, v1

    .line 17235976
    :goto_0
    if-eqz p1, :cond_8

    .line 17235977
    .line 17235978
    iget-object v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235979
    .line 17235980
    check-cast v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17235981
    .line 17235982
    iput-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17235983
    .line 17235984
    iput-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17235985
    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    if-nez v0, :cond_0

    .line 17235988
    .line 17235989
    iput-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17235990
    .line 17235991
    iput-boolean v3, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 17235992
    .line 17235993
    :goto_1
    move-object v0, p1

    .line 17235994
    goto :goto_7

    .line 17235995
    :cond_0
    iget-object v4, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235996
    .line 17235997
    iget v5, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 17235998
    .line 17235999
    move-object v6, v0

    .line 17236000
    move-object v7, v1

    .line 17236001
    :goto_2
    iget v8, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 17236002
    .line 17236003
    if-le v8, v5, :cond_1

    .line 17236004
    .line 17236005
    const/4 v8, -0x1

    .line 17236006
    goto :goto_4

    .line 17236007
    :cond_1
    if-ge v8, v5, :cond_2

    .line 17236008
    .line 17236009
    const/4 v8, 0x1

    .line 17236010
    goto :goto_4

    .line 17236011
    :cond_2
    if-nez v7, :cond_4

    .line 17236012
    .line 17236013
    invoke-static {v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->comparableClassFor(Ljava/lang/Object;)Ljava/lang/Class;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v7

    .line 17236017
    if-eqz v7, :cond_3

    .line 17236018
    .line 17236019
    goto :goto_3

    .line 17236020
    :cond_3
    const/4 v8, 0x0

    .line 17236021
    goto :goto_4

    .line 17236022
    :cond_4
    :goto_3
    iget-object v8, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17236023
    .line 17236024
    invoke-static {v7, v4, v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->compareComparables(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v8

    .line 17236028
    :goto_4
    if-gtz v8, :cond_5

    .line 17236029
    .line 17236030
    iget-object v9, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17236031
    .line 17236032
    goto :goto_5

    .line 17236033
    :cond_5
    iget-object v9, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17236034
    .line 17236035
    :goto_5
    if-nez v9, :cond_7

    .line 17236036
    .line 17236037
    iput-object v6, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17236038
    .line 17236039
    if-gtz v8, :cond_6

    .line 17236040
    .line 17236041
    iput-object p1, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17236042
    .line 17236043
    goto :goto_6

    .line 17236044
    :cond_6
    iput-object p1, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17236045
    .line 17236046
    :goto_6
    invoke-static {v0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->c(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    goto :goto_1

    .line 17236051
    :goto_7
    move-object p1, v2

    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_7
    move-object v6, v9

    .line 17236054
    goto :goto_2

    .line 17236055
    :cond_8
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 17236056
    .line 17236057
    return-void
.end method

.method public static b(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 34537472
    :goto_0
    if-eqz p1, :cond_1d

    .line 34537473
    .line 34537474
    if-ne p1, p0, :cond_0

    .line 34537475
    .line 34537476
    goto/16 :goto_b

    .line 34537477
    .line 34537478
    :cond_0
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537479
    .line 34537480
    const/4 v1, 0x0

    .line 34537481
    if-nez v0, :cond_1

    .line 34537482
    .line 34537483
    iput-boolean v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537484
    .line 34537485
    return-object p1

    .line 34537486
    :cond_1
    iget-boolean v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537487
    .line 34537488
    if-eqz v2, :cond_2

    .line 34537489
    .line 34537490
    iput-boolean v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537491
    .line 34537492
    return-object p0

    .line 34537493
    :cond_2
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537494
    .line 34537495
    const/4 v3, 0x0

    .line 34537496
    const/4 v4, 0x1

    .line 34537497
    if-ne v2, p1, :cond_f

    .line 34537498
    .line 34537499
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537500
    .line 34537501
    if-eqz v2, :cond_4

    .line 34537502
    .line 34537503
    iget-boolean v5, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537504
    .line 34537505
    if-eqz v5, :cond_4

    .line 34537506
    .line 34537507
    iput-boolean v1, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537508
    .line 34537509
    iput-boolean v4, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537510
    .line 34537511
    invoke-static {p0, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p0

    .line 34537515
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537516
    .line 34537517
    if-nez v0, :cond_3

    .line 34537518
    .line 34537519
    move-object v2, v3

    .line 34537520
    goto :goto_1

    .line 34537521
    :cond_3
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537522
    .line 34537523
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 34537524
    .line 34537525
    goto/16 :goto_a

    .line 34537526
    .line 34537527
    :cond_5
    iget-object v5, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537528
    .line 34537529
    iget-object v6, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537530
    .line 34537531
    if-eqz v6, :cond_6

    .line 34537532
    .line 34537533
    iget-boolean v7, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537534
    .line 34537535
    if-nez v7, :cond_7

    .line 34537536
    .line 34537537
    :cond_6
    if-eqz v5, :cond_e

    .line 34537538
    .line 34537539
    iget-boolean v7, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537540
    .line 34537541
    if-nez v7, :cond_7

    .line 34537542
    .line 34537543
    goto :goto_4

    .line 34537544
    :cond_7
    if-eqz v6, :cond_8

    .line 34537545
    .line 34537546
    iget-boolean v6, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537547
    .line 34537548
    if-nez v6, :cond_b

    .line 34537549
    .line 34537550
    :cond_8
    if-eqz v5, :cond_9

    .line 34537551
    .line 34537552
    iput-boolean v1, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537553
    .line 34537554
    :cond_9
    iput-boolean v4, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537555
    .line 34537556
    invoke-static {p0, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p0

    .line 34537560
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537561
    .line 34537562
    if-nez v0, :cond_a

    .line 34537563
    .line 34537564
    goto :goto_2

    .line 34537565
    :cond_a
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537566
    .line 34537567
    :goto_2
    move-object v2, v3

    .line 34537568
    :cond_b
    if-eqz v2, :cond_d

    .line 34537569
    .line 34537570
    if-nez v0, :cond_c

    .line 34537571
    .line 34537572
    const/4 p1, 0x0

    .line 34537573
    goto :goto_3

    .line 34537574
    :cond_c
    iget-boolean p1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537575
    .line 34537576
    :goto_3
    iput-boolean p1, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537577
    .line 34537578
    iget-object p1, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537579
    .line 34537580
    if-eqz p1, :cond_d

    .line 34537581
    .line 34537582
    iput-boolean v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537583
    .line 34537584
    :cond_d
    if-eqz v0, :cond_1b

    .line 34537585
    .line 34537586
    iput-boolean v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537587
    .line 34537588
    invoke-static {p0, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object p0

    .line 34537592
    goto/16 :goto_8

    .line 34537593
    .line 34537594
    :cond_e
    :goto_4
    iput-boolean v4, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537595
    .line 34537596
    goto/16 :goto_a

    .line 34537597
    .line 34537598
    :cond_f
    if-eqz v2, :cond_11

    .line 34537599
    .line 34537600
    iget-boolean v5, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537601
    .line 34537602
    if-eqz v5, :cond_11

    .line 34537603
    .line 34537604
    iput-boolean v1, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537605
    .line 34537606
    iput-boolean v4, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537607
    .line 34537608
    invoke-static {p0, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object p0

    .line 34537612
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537613
    .line 34537614
    if-nez v0, :cond_10

    .line 34537615
    .line 34537616
    move-object v2, v3

    .line 34537617
    goto :goto_5

    .line 34537618
    :cond_10
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537619
    .line 34537620
    :cond_11
    :goto_5
    if-nez v2, :cond_12

    .line 34537621
    .line 34537622
    goto :goto_a

    .line 34537623
    :cond_12
    iget-object v5, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537624
    .line 34537625
    iget-object v6, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537626
    .line 34537627
    if-eqz v5, :cond_13

    .line 34537628
    .line 34537629
    iget-boolean v7, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537630
    .line 34537631
    if-nez v7, :cond_14

    .line 34537632
    .line 34537633
    :cond_13
    if-eqz v6, :cond_1c

    .line 34537634
    .line 34537635
    iget-boolean v7, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537636
    .line 34537637
    if-nez v7, :cond_14

    .line 34537638
    .line 34537639
    goto :goto_9

    .line 34537640
    :cond_14
    if-eqz v5, :cond_15

    .line 34537641
    .line 34537642
    iget-boolean v5, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537643
    .line 34537644
    if-nez v5, :cond_18

    .line 34537645
    .line 34537646
    :cond_15
    if-eqz v6, :cond_16

    .line 34537647
    .line 34537648
    iput-boolean v1, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537649
    .line 34537650
    :cond_16
    iput-boolean v4, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537651
    .line 34537652
    invoke-static {p0, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537653
    .line 34537654
    .line 34537655
    move-result-object p0

    .line 34537656
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537657
    .line 34537658
    if-nez v0, :cond_17

    .line 34537659
    .line 34537660
    goto :goto_6

    .line 34537661
    :cond_17
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537662
    .line 34537663
    :goto_6
    move-object v2, v3

    .line 34537664
    :cond_18
    if-eqz v2, :cond_1a

    .line 34537665
    .line 34537666
    if-nez v0, :cond_19

    .line 34537667
    .line 34537668
    const/4 p1, 0x0

    .line 34537669
    goto :goto_7

    .line 34537670
    :cond_19
    iget-boolean p1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537671
    .line 34537672
    :goto_7
    iput-boolean p1, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537673
    .line 34537674
    iget-object p1, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537675
    .line 34537676
    if-eqz p1, :cond_1a

    .line 34537677
    .line 34537678
    iput-boolean v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537679
    .line 34537680
    :cond_1a
    if-eqz v0, :cond_1b

    .line 34537681
    .line 34537682
    iput-boolean v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537683
    .line 34537684
    invoke-static {p0, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537685
    .line 34537686
    .line 34537687
    move-result-object p0

    .line 34537688
    :cond_1b
    :goto_8
    move-object p1, p0

    .line 34537689
    move-object p0, p1

    .line 34537690
    goto/16 :goto_0

    .line 34537691
    .line 34537692
    :cond_1c
    :goto_9
    iput-boolean v4, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537693
    .line 34537694
    :goto_a
    move-object p1, v0

    .line 34537695
    goto/16 :goto_0

    .line 34537696
    .line 34537697
    :cond_1d
    :goto_b
    return-object p0
.end method

.method public static c(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    iput-boolean v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537474
    .line 34537475
    :cond_0
    :goto_0
    iget-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537476
    .line 34537477
    const/4 v2, 0x0

    .line 34537478
    if-nez v1, :cond_1

    .line 34537479
    .line 34537480
    iput-boolean v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537481
    .line 34537482
    return-object p1

    .line 34537483
    :cond_1
    iget-boolean v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_a

    .line 34537486
    .line 34537487
    iget-object v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537488
    .line 34537489
    if-nez v3, :cond_2

    .line 34537490
    .line 34537491
    goto/16 :goto_4

    .line 34537492
    .line 34537493
    :cond_2
    iget-object v4, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537494
    .line 34537495
    const/4 v5, 0x0

    .line 34537496
    if-ne v1, v4, :cond_6

    .line 34537497
    .line 34537498
    iget-object v4, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537499
    .line 34537500
    if-eqz v4, :cond_3

    .line 34537501
    .line 34537502
    iget-boolean v6, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537503
    .line 34537504
    if-eqz v6, :cond_3

    .line 34537505
    .line 34537506
    iput-boolean v2, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537507
    .line 34537508
    iput-boolean v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537509
    .line 34537510
    iput-boolean v0, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537511
    .line 34537512
    goto :goto_2

    .line 34537513
    :cond_3
    iget-object v4, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537514
    .line 34537515
    if-ne p1, v4, :cond_5

    .line 34537516
    .line 34537517
    invoke-static {p0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p0

    .line 34537521
    iget-object p1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537522
    .line 34537523
    if-nez p1, :cond_4

    .line 34537524
    .line 34537525
    move-object v3, v5

    .line 34537526
    goto :goto_1

    .line 34537527
    :cond_4
    iget-object v3, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537528
    .line 34537529
    :goto_1
    move-object v7, v1

    .line 34537530
    move-object v1, p1

    .line 34537531
    move-object p1, v7

    .line 34537532
    :cond_5
    if-eqz v1, :cond_0

    .line 34537533
    .line 34537534
    iput-boolean v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537535
    .line 34537536
    if-eqz v3, :cond_0

    .line 34537537
    .line 34537538
    iput-boolean v0, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537539
    .line 34537540
    invoke-static {p0, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p0

    .line 34537544
    goto :goto_0

    .line 34537545
    :cond_6
    if-eqz v4, :cond_7

    .line 34537546
    .line 34537547
    iget-boolean v6, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537548
    .line 34537549
    if-eqz v6, :cond_7

    .line 34537550
    .line 34537551
    iput-boolean v2, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537552
    .line 34537553
    iput-boolean v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537554
    .line 34537555
    iput-boolean v0, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537556
    .line 34537557
    :goto_2
    move-object p1, v3

    .line 34537558
    goto :goto_0

    .line 34537559
    :cond_7
    iget-object v4, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537560
    .line 34537561
    if-ne p1, v4, :cond_9

    .line 34537562
    .line 34537563
    invoke-static {p0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p0

    .line 34537567
    iget-object p1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537568
    .line 34537569
    if-nez p1, :cond_8

    .line 34537570
    .line 34537571
    move-object v3, v5

    .line 34537572
    goto :goto_3

    .line 34537573
    :cond_8
    iget-object v3, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537574
    .line 34537575
    :goto_3
    move-object v7, v1

    .line 34537576
    move-object v1, p1

    .line 34537577
    move-object p1, v7

    .line 34537578
    :cond_9
    if-eqz v1, :cond_0

    .line 34537579
    .line 34537580
    iput-boolean v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537581
    .line 34537582
    if-eqz v3, :cond_0

    .line 34537583
    .line 34537584
    iput-boolean v0, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 34537585
    .line 34537586
    invoke-static {p0, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object p0

    .line 34537590
    goto :goto_0

    .line 34537591
    :cond_a
    :goto_4
    return-object p0
.end method

.method public static h(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_3

    .line 33751043
    .line 33751044
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751045
    .line 33751046
    iput-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751047
    .line 33751048
    if-eqz v1, :cond_0

    .line 33751049
    .line 33751050
    iput-object p1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751051
    .line 33751052
    :cond_0
    iget-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751053
    .line 33751054
    iput-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751055
    .line 33751056
    if-nez v1, :cond_1

    .line 33751057
    .line 33751058
    const/4 p0, 0x0

    .line 33751059
    iput-boolean p0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 33751060
    .line 33751061
    move-object p0, v0

    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751064
    .line 33751065
    if-ne v2, p1, :cond_2

    .line 33751066
    .line 33751067
    iput-object v0, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_2
    iput-object v0, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751071
    .line 33751072
    :goto_0
    iput-object p1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751073
    .line 33751074
    iput-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751075
    .line 33751076
    :cond_3
    return-object p0
.end method

.method public static i(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_3

    .line 33751043
    .line 33751044
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751045
    .line 33751046
    iput-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751047
    .line 33751048
    if-eqz v1, :cond_0

    .line 33751049
    .line 33751050
    iput-object p1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751051
    .line 33751052
    :cond_0
    iget-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751053
    .line 33751054
    iput-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751055
    .line 33751056
    if-nez v1, :cond_1

    .line 33751057
    .line 33751058
    const/4 p0, 0x0

    .line 33751059
    iput-boolean p0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 33751060
    .line 33751061
    move-object p0, v0

    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751064
    .line 33751065
    if-ne v2, p1, :cond_2

    .line 33751066
    .line 33751067
    iput-object v0, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_2
    iput-object v0, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751071
    .line 33751072
    :goto_0
    iput-object p1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751073
    .line 33751074
    iput-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751075
    .line 33751076
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 34537472
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537473
    .line 34537474
    :goto_0
    const/4 v1, 0x0

    .line 34537475
    if-eqz v0, :cond_8

    .line 34537476
    .line 34537477
    iget v6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i:I

    .line 34537478
    .line 34537479
    and-int/lit8 v2, v6, 0x3

    .line 34537480
    .line 34537481
    if-eqz v2, :cond_1

    .line 34537482
    .line 34537483
    iget v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 34537484
    .line 34537485
    if-ne v1, p1, :cond_7

    .line 34537486
    .line 34537487
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 34537488
    .line 34537489
    if-eq v1, p2, :cond_0

    .line 34537490
    .line 34537491
    if-eqz v1, :cond_7

    .line 34537492
    .line 34537493
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    if-eqz v1, :cond_7

    .line 34537498
    .line 34537499
    :cond_0
    return-object v0

    .line 34537500
    :cond_1
    sget-object v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j:Lsun/misc/Unsafe;

    .line 34537501
    .line 34537502
    sget-wide v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->k:J

    .line 34537503
    .line 34537504
    add-int/lit8 v7, v6, 0x4

    .line 34537505
    .line 34537506
    move-object v3, p0

    .line 34537507
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537508
    .line 34537509
    .line 34537510
    move-result v2

    .line 34537511
    if-eqz v2, :cond_7

    .line 34537512
    .line 34537513
    const/4 v2, 0x6

    .line 34537514
    :try_start_0
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537515
    .line 34537516
    if-nez v0, :cond_2

    .line 34537517
    .line 34537518
    goto :goto_1

    .line 34537519
    :cond_2
    invoke-virtual {v0, p1, p2, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537523
    :cond_3
    :goto_1
    sget-object v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j:Lsun/misc/Unsafe;

    .line 34537524
    .line 34537525
    sget-wide v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->k:J

    .line 34537526
    .line 34537527
    iget p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i:I

    .line 34537528
    .line 34537529
    add-int/lit8 v8, p1, -0x4

    .line 34537530
    .line 34537531
    move-object v4, p0

    .line 34537532
    move v7, p1

    .line 34537533
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result p2

    .line 34537537
    if-eqz p2, :cond_3

    .line 34537538
    .line 34537539
    if-ne p1, v2, :cond_4

    .line 34537540
    .line 34537541
    iget-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h:Ljava/lang/Thread;

    .line 34537542
    .line 34537543
    if-eqz p1, :cond_4

    .line 34537544
    .line 34537545
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 34537546
    .line 34537547
    .line 34537548
    :cond_4
    return-object v1

    .line 34537549
    :catchall_0
    move-exception p1

    .line 34537550
    move-object v1, p1

    .line 34537551
    :cond_5
    sget-object v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j:Lsun/misc/Unsafe;

    .line 34537552
    .line 34537553
    sget-wide v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->k:J

    .line 34537554
    .line 34537555
    iget p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i:I

    .line 34537556
    .line 34537557
    add-int/lit8 v8, p1, -0x4

    .line 34537558
    .line 34537559
    move-object v4, p0

    .line 34537560
    move v7, p1

    .line 34537561
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 34537562
    .line 34537563
    .line 34537564
    move-result p2

    .line 34537565
    if-eqz p2, :cond_5

    .line 34537566
    .line 34537567
    if-ne p1, v2, :cond_6

    .line 34537568
    .line 34537569
    iget-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h:Ljava/lang/Thread;

    .line 34537570
    .line 34537571
    if-eqz p1, :cond_6

    .line 34537572
    .line 34537573
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 34537574
    .line 34537575
    .line 34537576
    :cond_6
    throw v1

    .line 34537577
    :cond_7
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 34537578
    .line 34537579
    goto :goto_0

    .line 34537580
    :cond_8
    return-object v1
.end method

.method public final d()V
    .locals 7

    .line 917504
    const/4 v0, 0x0

    .line 917505
    :cond_0
    :goto_0
    iget v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i:I

    .line 917506
    .line 917507
    and-int/lit8 v1, v5, 0x1

    .line 917508
    .line 917509
    if-nez v1, :cond_2

    .line 917510
    .line 917511
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j:Lsun/misc/Unsafe;

    .line 917512
    .line 917513
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->k:J

    .line 917514
    .line 917515
    const/4 v6, 0x1

    .line 917516
    move-object v2, p0

    .line 917517
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 917518
    .line 917519
    .line 917520
    move-result v1

    .line 917521
    if-eqz v1, :cond_0

    .line 917522
    .line 917523
    if-eqz v0, :cond_1

    .line 917524
    .line 917525
    const/4 v0, 0x0

    .line 917526
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h:Ljava/lang/Thread;

    .line 917527
    .line 917528
    :cond_1
    return-void

    .line 917529
    :cond_2
    and-int/lit8 v1, v5, 0x2

    .line 917530
    .line 917531
    if-nez v1, :cond_3

    .line 917532
    .line 917533
    sget-object v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j:Lsun/misc/Unsafe;

    .line 917534
    .line 917535
    sget-wide v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->k:J

    .line 917536
    .line 917537
    or-int/lit8 v6, v5, 0x2

    .line 917538
    .line 917539
    move-object v2, p0

    .line 917540
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 917541
    .line 917542
    .line 917543
    move-result v1

    .line 917544
    if-eqz v1, :cond_0

    .line 917545
    .line 917546
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->h:Ljava/lang/Thread;

    .line 917551
    .line 917552
    const/4 v0, 0x1

    .line 917553
    goto :goto_0

    .line 917554
    :cond_3
    if-eqz v0, :cond_0

    .line 917555
    .line 917556
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 917557
    .line 917558
    .line 917559
    goto :goto_0
.end method

.method public final e()V
    .locals 6

    .line 327680
    sget-object v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j:Lsun/misc/Unsafe;

    .line 327681
    .line 327682
    sget-wide v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->k:J

    .line 327683
    .line 327684
    const/4 v4, 0x0

    .line 327685
    const/4 v5, 0x1

    .line 327686
    move-object v1, p0

    .line 327687
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-nez v0, :cond_0

    .line 327692
    .line 327693
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->d()V

    .line 327694
    .line 327695
    .line 327696
    :cond_0
    return-void
.end method

.method public final f(ILjava/lang/Object;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 52756480
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756481
    .line 52756482
    const/4 v1, 0x0

    .line 52756483
    move-object v2, v1

    .line 52756484
    :goto_0
    if-nez v0, :cond_0

    .line 52756485
    .line 52756486
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756487
    .line 52756488
    const/4 v7, 0x0

    .line 52756489
    const/4 v8, 0x0

    .line 52756490
    move-object v3, v0

    .line 52756491
    move v4, p1

    .line 52756492
    move-object v5, p2

    .line 52756493
    move-object v6, p3

    .line 52756494
    invoke-direct/range {v3 .. v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 52756495
    .line 52756496
    .line 52756497
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756498
    .line 52756499
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756500
    .line 52756501
    goto/16 :goto_6

    .line 52756502
    .line 52756503
    :cond_0
    iget v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 52756504
    .line 52756505
    const/4 v4, -0x1

    .line 52756506
    const/4 v8, 0x1

    .line 52756507
    if-le v3, p1, :cond_2

    .line 52756508
    .line 52756509
    :cond_1
    :goto_1
    const/4 v9, -0x1

    .line 52756510
    goto :goto_3

    .line 52756511
    :cond_2
    if-ge v3, p1, :cond_3

    .line 52756512
    .line 52756513
    :goto_2
    const/4 v9, 0x1

    .line 52756514
    goto :goto_3

    .line 52756515
    :cond_3
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 52756516
    .line 52756517
    if-eq v3, p2, :cond_f

    .line 52756518
    .line 52756519
    if-eqz v3, :cond_4

    .line 52756520
    .line 52756521
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52756522
    .line 52756523
    .line 52756524
    move-result v5

    .line 52756525
    if-eqz v5, :cond_4

    .line 52756526
    .line 52756527
    goto/16 :goto_7

    .line 52756528
    .line 52756529
    :cond_4
    if-nez v2, :cond_5

    .line 52756530
    .line 52756531
    invoke-static {p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->comparableClassFor(Ljava/lang/Object;)Ljava/lang/Class;

    .line 52756532
    .line 52756533
    .line 52756534
    move-result-object v2

    .line 52756535
    if-eqz v2, :cond_6

    .line 52756536
    .line 52756537
    :cond_5
    invoke-static {v2, p2, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->compareComparables(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52756538
    .line 52756539
    .line 52756540
    move-result v3

    .line 52756541
    if-nez v3, :cond_9

    .line 52756542
    .line 52756543
    :cond_6
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756544
    .line 52756545
    if-nez v3, :cond_7

    .line 52756546
    .line 52756547
    goto :goto_2

    .line 52756548
    :cond_7
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756549
    .line 52756550
    if-eqz v3, :cond_1

    .line 52756551
    .line 52756552
    invoke-virtual {v3, p1, p2, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756553
    .line 52756554
    .line 52756555
    move-result-object v3

    .line 52756556
    if-nez v3, :cond_8

    .line 52756557
    .line 52756558
    goto :goto_1

    .line 52756559
    :cond_8
    return-object v3

    .line 52756560
    :cond_9
    move v9, v3

    .line 52756561
    :goto_3
    if-gez v9, :cond_a

    .line 52756562
    .line 52756563
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756564
    .line 52756565
    goto :goto_4

    .line 52756566
    :cond_a
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756567
    .line 52756568
    :goto_4
    if-nez v3, :cond_e

    .line 52756569
    .line 52756570
    iget-object v10, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756571
    .line 52756572
    new-instance v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756573
    .line 52756574
    move-object v2, v11

    .line 52756575
    move v3, p1

    .line 52756576
    move-object v4, p2

    .line 52756577
    move-object v5, p3

    .line 52756578
    move-object v6, v10

    .line 52756579
    move-object v7, v0

    .line 52756580
    invoke-direct/range {v2 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V

    .line 52756581
    .line 52756582
    .line 52756583
    iput-object v11, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756584
    .line 52756585
    if-eqz v10, :cond_b

    .line 52756586
    .line 52756587
    iput-object v11, v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756588
    .line 52756589
    :cond_b
    if-gez v9, :cond_c

    .line 52756590
    .line 52756591
    iput-object v11, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756592
    .line 52756593
    goto :goto_5

    .line 52756594
    :cond_c
    iput-object v11, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756595
    .line 52756596
    :goto_5
    iget-boolean p1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 52756597
    .line 52756598
    if-nez p1, :cond_d

    .line 52756599
    .line 52756600
    iput-boolean v8, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 52756601
    .line 52756602
    goto :goto_6

    .line 52756603
    :cond_d
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->e()V

    .line 52756604
    .line 52756605
    .line 52756606
    :try_start_0
    iget-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756607
    .line 52756608
    invoke-static {p1, v11}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->c(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52756609
    .line 52756610
    .line 52756611
    move-result-object p1

    .line 52756612
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756613
    .line 52756614
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j()V

    .line 52756615
    .line 52756616
    .line 52756617
    :goto_6
    return-object v1

    .line 52756618
    :catchall_0
    move-exception p1

    .line 52756619
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j()V

    .line 52756620
    .line 52756621
    .line 52756622
    throw p1

    .line 52756623
    :cond_e
    move-object v0, v3

    .line 52756624
    goto/16 :goto_0

    .line 52756625
    .line 52756626
    :cond_f
    :goto_7
    return-object v0
.end method

.method public final g(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 18219008
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219009
    .line 18219010
    check-cast v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219011
    .line 18219012
    iget-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219013
    .line 18219014
    if-nez v1, :cond_0

    .line 18219015
    .line 18219016
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219017
    .line 18219018
    goto :goto_0

    .line 18219019
    :cond_0
    iput-object v0, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 18219020
    .line 18219021
    :goto_0
    if-eqz v0, :cond_1

    .line 18219022
    .line 18219023
    iput-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219024
    .line 18219025
    :cond_1
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219026
    .line 18219027
    const/4 v1, 0x1

    .line 18219028
    const/4 v2, 0x0

    .line 18219029
    if-nez v0, :cond_2

    .line 18219030
    .line 18219031
    iput-object v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219032
    .line 18219033
    return v1

    .line 18219034
    :cond_2
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219035
    .line 18219036
    if-eqz v0, :cond_15

    .line 18219037
    .line 18219038
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219039
    .line 18219040
    if-eqz v3, :cond_15

    .line 18219041
    .line 18219042
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219043
    .line 18219044
    if-eqz v3, :cond_15

    .line 18219045
    .line 18219046
    iget-object v3, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219047
    .line 18219048
    if-nez v3, :cond_3

    .line 18219049
    .line 18219050
    goto/16 :goto_9

    .line 18219051
    .line 18219052
    :cond_3
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->e()V

    .line 18219053
    .line 18219054
    .line 18219055
    :try_start_0
    iget-object v1, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219056
    .line 18219057
    iget-object v3, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219058
    .line 18219059
    if-eqz v1, :cond_b

    .line 18219060
    .line 18219061
    if-eqz v3, :cond_b

    .line 18219062
    .line 18219063
    move-object v4, v3

    .line 18219064
    :goto_1
    iget-object v5, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219065
    .line 18219066
    if-eqz v5, :cond_4

    .line 18219067
    .line 18219068
    move-object v4, v5

    .line 18219069
    goto :goto_1

    .line 18219070
    :cond_4
    iget-boolean v5, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 18219071
    .line 18219072
    iget-boolean v6, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 18219073
    .line 18219074
    iput-boolean v6, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 18219075
    .line 18219076
    iput-boolean v5, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 18219077
    .line 18219078
    iget-object v5, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219079
    .line 18219080
    iget-object v6, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219081
    .line 18219082
    if-ne v4, v3, :cond_5

    .line 18219083
    .line 18219084
    iput-object v4, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219085
    .line 18219086
    iput-object p1, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219087
    .line 18219088
    goto :goto_3

    .line 18219089
    :cond_5
    iget-object v7, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219090
    .line 18219091
    iput-object v7, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219092
    .line 18219093
    if-eqz v7, :cond_7

    .line 18219094
    .line 18219095
    iget-object v8, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219096
    .line 18219097
    if-ne v4, v8, :cond_6

    .line 18219098
    .line 18219099
    iput-object p1, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219100
    .line 18219101
    goto :goto_2

    .line 18219102
    :cond_6
    iput-object p1, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219103
    .line 18219104
    :cond_7
    :goto_2
    iput-object v3, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219105
    .line 18219106
    iput-object v4, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219107
    .line 18219108
    :goto_3
    iput-object v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219109
    .line 18219110
    iput-object v1, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219111
    .line 18219112
    iput-object v4, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219113
    .line 18219114
    iput-object v5, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219115
    .line 18219116
    if-eqz v5, :cond_8

    .line 18219117
    .line 18219118
    iput-object p1, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219119
    .line 18219120
    :cond_8
    iput-object v6, v4, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219121
    .line 18219122
    if-nez v6, :cond_9

    .line 18219123
    .line 18219124
    move-object v0, v4

    .line 18219125
    goto :goto_4

    .line 18219126
    :cond_9
    iget-object v1, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219127
    .line 18219128
    if-ne p1, v1, :cond_a

    .line 18219129
    .line 18219130
    iput-object v4, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219131
    .line 18219132
    goto :goto_4

    .line 18219133
    :cond_a
    iput-object v4, v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219134
    .line 18219135
    :goto_4
    if-eqz v5, :cond_d

    .line 18219136
    .line 18219137
    move-object v1, v5

    .line 18219138
    goto :goto_5

    .line 18219139
    :cond_b
    if-eqz v1, :cond_c

    .line 18219140
    .line 18219141
    goto :goto_5

    .line 18219142
    :cond_c
    if-eqz v3, :cond_d

    .line 18219143
    .line 18219144
    move-object v1, v3

    .line 18219145
    goto :goto_5

    .line 18219146
    :cond_d
    move-object v1, p1

    .line 18219147
    :goto_5
    if-eq v1, p1, :cond_10

    .line 18219148
    .line 18219149
    iget-object v3, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219150
    .line 18219151
    iput-object v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219152
    .line 18219153
    if-nez v3, :cond_e

    .line 18219154
    .line 18219155
    move-object v0, v1

    .line 18219156
    goto :goto_6

    .line 18219157
    :cond_e
    iget-object v4, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219158
    .line 18219159
    if-ne p1, v4, :cond_f

    .line 18219160
    .line 18219161
    iput-object v1, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219162
    .line 18219163
    goto :goto_6

    .line 18219164
    :cond_f
    iput-object v1, v3, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219165
    .line 18219166
    :goto_6
    iput-object v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219167
    .line 18219168
    iput-object v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219169
    .line 18219170
    iput-object v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219171
    .line 18219172
    :cond_10
    iget-boolean v3, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->j:Z

    .line 18219173
    .line 18219174
    if-eqz v3, :cond_11

    .line 18219175
    .line 18219176
    goto :goto_7

    .line 18219177
    :cond_11
    invoke-static {v0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->b(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v0

    .line 18219181
    :goto_7
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219182
    .line 18219183
    if-ne p1, v1, :cond_14

    .line 18219184
    .line 18219185
    iget-object v0, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219186
    .line 18219187
    if-eqz v0, :cond_14

    .line 18219188
    .line 18219189
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219190
    .line 18219191
    if-ne p1, v1, :cond_12

    .line 18219192
    .line 18219193
    iput-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219194
    .line 18219195
    goto :goto_8

    .line 18219196
    :cond_12
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219197
    .line 18219198
    if-ne p1, v1, :cond_13

    .line 18219199
    .line 18219200
    iput-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 18219201
    .line 18219202
    :cond_13
    :goto_8
    iput-object v2, p1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219203
    .line 18219204
    :cond_14
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j()V

    .line 18219205
    .line 18219206
    .line 18219207
    const/4 p1, 0x0

    .line 18219208
    return p1

    .line 18219209
    :catchall_0
    move-exception p1

    .line 18219210
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->j()V

    .line 18219211
    .line 18219212
    .line 18219213
    throw p1

    .line 18219214
    :cond_15
    :goto_9
    return v1
.end method

.method public final j()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$a0;->i:I

    .line 65538
    .line 65539
    return-void
.end method
