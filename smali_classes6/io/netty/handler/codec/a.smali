.class public abstract Lio/netty/handler/codec/a;
.super Lio/netty/channel/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/handler/codec/a$c;
    }
.end annotation


# static fields
.field public static final j:Lio/netty/handler/codec/a$c;

.field public static final k:Lio/netty/handler/codec/a$c;


# instance fields
.field public c:Lio/netty/buffer/d;

.field public d:Lio/netty/handler/codec/a$c;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/handler/codec/a$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/handler/codec/a$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/handler/codec/a;->j:Lio/netty/handler/codec/a$c;

    .line 327686
    .line 327687
    new-instance v0, Lio/netty/handler/codec/a$b;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lio/netty/handler/codec/a$b;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lio/netty/handler/codec/a;->k:Lio/netty/handler/codec/a$c;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lio/netty/channel/k;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lio/netty/handler/codec/a;->j:Lio/netty/handler/codec/a$c;

    .line 327684
    .line 327685
    iput-object v0, p0, Lio/netty/handler/codec/a;->d:Lio/netty/handler/codec/a$c;

    .line 327686
    .line 327687
    const/16 v0, 0x10

    .line 327688
    .line 327689
    iput v0, p0, Lio/netty/handler/codec/a;->h:I

    .line 327690
    .line 327691
    invoke-virtual {p0}, Lio/netty/channel/h;->i()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_0

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327699
    .line 327700
    const-string v1, "@Sharable annotation is not allowed"

    .line 327701
    .line 327702
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    throw v0
.end method

.method public static u(Lndk/e;Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 51118080
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 51118081
    .line 51118082
    .line 51118083
    move-result v0

    .line 51118084
    add-int/2addr v0, p2

    .line 51118085
    invoke-interface {p0, v0}, Lndk/e;->d(I)Lio/netty/buffer/d;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object p0

    .line 51118089
    invoke-virtual {p0, p1}, Lio/netty/buffer/d;->J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 51118090
    .line 51118091
    .line 51118092
    invoke-interface {p1}, Lzdk/n;->release()Z

    .line 51118093
    .line 51118094
    .line 51118095
    return-object p0
.end method

.method public static v(Lodk/e;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 51118080
    const/4 v0, 0x0

    .line 51118081
    :goto_0
    if-ge v0, p2, :cond_0

    .line 51118082
    .line 51118083
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118084
    .line 51118085
    .line 51118086
    move-result-object v1

    .line 51118087
    invoke-interface {p0, v1}, Lodk/e;->w(Ljava/lang/Object;)Lodk/e;

    .line 51118088
    .line 51118089
    .line 51118090
    add-int/lit8 v0, v0, 0x1

    .line 51118091
    .line 51118092
    goto :goto_0

    .line 51118093
    :cond_0
    return-void
.end method


# virtual methods
.method public H(Lodk/e;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34537472
    instance-of v0, p2, Lio/netty/buffer/d;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_7

    .line 34537475
    .line 34537476
    invoke-static {}, Lio/netty/util/internal/RecyclableArrayList;->newInstance()Lio/netty/util/internal/RecyclableArrayList;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const/4 v1, 0x0

    .line 34537481
    const/4 v2, 0x1

    .line 34537482
    const/4 v3, 0x0

    .line 34537483
    :try_start_0
    check-cast p2, Lio/netty/buffer/d;

    .line 34537484
    .line 34537485
    iget-object v4, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537486
    .line 34537487
    if-nez v4, :cond_0

    .line 34537488
    .line 34537489
    const/4 v4, 0x1

    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    const/4 v4, 0x0

    .line 34537492
    :goto_0
    iput-boolean v4, p0, Lio/netty/handler/codec/a;->g:Z

    .line 34537493
    .line 34537494
    if-eqz v4, :cond_1

    .line 34537495
    .line 34537496
    iput-object p2, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537497
    .line 34537498
    goto :goto_1

    .line 34537499
    :cond_1
    iget-object v4, p0, Lio/netty/handler/codec/a;->d:Lio/netty/handler/codec/a$c;

    .line 34537500
    .line 34537501
    invoke-interface {p1}, Lodk/e;->i0()Lndk/e;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v5

    .line 34537505
    iget-object v6, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537506
    .line 34537507
    invoke-interface {v4, v5, v6, p2}, Lio/netty/handler/codec/a$c;->a(Lndk/e;Lio/netty/buffer/d;Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p2

    .line 34537511
    iput-object p2, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537512
    .line 34537513
    :goto_1
    iget-object p2, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537514
    .line 34537515
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/handler/codec/a;->l(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V
    :try_end_0
    .catch Lio/netty/handler/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537516
    .line 34537517
    .line 34537518
    iget-object p2, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537519
    .line 34537520
    if-eqz p2, :cond_2

    .line 34537521
    .line 34537522
    invoke-virtual {p2}, Lio/netty/buffer/d;->G4()Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result p2

    .line 34537526
    if-nez p2, :cond_2

    .line 34537527
    .line 34537528
    iput v3, p0, Lio/netty/handler/codec/a;->i:I

    .line 34537529
    .line 34537530
    iget-object p2, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537531
    .line 34537532
    invoke-interface {p2}, Lzdk/n;->release()Z

    .line 34537533
    .line 34537534
    .line 34537535
    iput-object v1, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537536
    .line 34537537
    goto :goto_2

    .line 34537538
    :cond_2
    iget p2, p0, Lio/netty/handler/codec/a;->i:I

    .line 34537539
    .line 34537540
    add-int/2addr p2, v2

    .line 34537541
    iput p2, p0, Lio/netty/handler/codec/a;->i:I

    .line 34537542
    .line 34537543
    iget v1, p0, Lio/netty/handler/codec/a;->h:I

    .line 34537544
    .line 34537545
    if-lt p2, v1, :cond_3

    .line 34537546
    .line 34537547
    iput v3, p0, Lio/netty/handler/codec/a;->i:I

    .line 34537548
    .line 34537549
    invoke-virtual {p0}, Lio/netty/handler/codec/a;->t()V

    .line 34537550
    .line 34537551
    .line 34537552
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34537553
    .line 34537554
    .line 34537555
    move-result p2

    .line 34537556
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled()Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v1

    .line 34537560
    xor-int/2addr v1, v2

    .line 34537561
    iput-boolean v1, p0, Lio/netty/handler/codec/a;->f:Z

    .line 34537562
    .line 34537563
    invoke-static {p1, v0, p2}, Lio/netty/handler/codec/a;->v(Lodk/e;Ljava/util/List;I)V

    .line 34537564
    .line 34537565
    .line 34537566
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->recycle()Z

    .line 34537567
    .line 34537568
    .line 34537569
    goto :goto_5

    .line 34537570
    :catchall_0
    move-exception p2

    .line 34537571
    :try_start_1
    new-instance v4, Lio/netty/handler/codec/DecoderException;

    .line 34537572
    .line 34537573
    invoke-direct {v4, p2}, Lio/netty/handler/codec/DecoderException;-><init>(Ljava/lang/Throwable;)V

    .line 34537574
    .line 34537575
    .line 34537576
    throw v4

    .line 34537577
    :catch_0
    move-exception p2

    .line 34537578
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537579
    :catchall_1
    move-exception p2

    .line 34537580
    iget-object v4, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537581
    .line 34537582
    if-eqz v4, :cond_5

    .line 34537583
    .line 34537584
    invoke-virtual {v4}, Lio/netty/buffer/d;->G4()Z

    .line 34537585
    .line 34537586
    .line 34537587
    move-result v4

    .line 34537588
    if-eqz v4, :cond_4

    .line 34537589
    .line 34537590
    goto :goto_3

    .line 34537591
    :cond_4
    iput v3, p0, Lio/netty/handler/codec/a;->i:I

    .line 34537592
    .line 34537593
    iget-object v3, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537594
    .line 34537595
    invoke-interface {v3}, Lzdk/n;->release()Z

    .line 34537596
    .line 34537597
    .line 34537598
    iput-object v1, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 34537599
    .line 34537600
    goto :goto_4

    .line 34537601
    :cond_5
    :goto_3
    iget v1, p0, Lio/netty/handler/codec/a;->i:I

    .line 34537602
    .line 34537603
    add-int/2addr v1, v2

    .line 34537604
    iput v1, p0, Lio/netty/handler/codec/a;->i:I

    .line 34537605
    .line 34537606
    iget v4, p0, Lio/netty/handler/codec/a;->h:I

    .line 34537607
    .line 34537608
    if-lt v1, v4, :cond_6

    .line 34537609
    .line 34537610
    iput v3, p0, Lio/netty/handler/codec/a;->i:I

    .line 34537611
    .line 34537612
    invoke-virtual {p0}, Lio/netty/handler/codec/a;->t()V

    .line 34537613
    .line 34537614
    .line 34537615
    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34537616
    .line 34537617
    .line 34537618
    move-result v1

    .line 34537619
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->insertSinceRecycled()Z

    .line 34537620
    .line 34537621
    .line 34537622
    move-result v3

    .line 34537623
    xor-int/2addr v2, v3

    .line 34537624
    iput-boolean v2, p0, Lio/netty/handler/codec/a;->f:Z

    .line 34537625
    .line 34537626
    invoke-static {p1, v0, v1}, Lio/netty/handler/codec/a;->v(Lodk/e;Ljava/util/List;I)V

    .line 34537627
    .line 34537628
    .line 34537629
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->recycle()Z

    .line 34537630
    .line 34537631
    .line 34537632
    throw p2

    .line 34537633
    :cond_7
    invoke-interface {p1, p2}, Lodk/e;->w(Ljava/lang/Object;)Lodk/e;

    .line 34537634
    .line 34537635
    .line 34537636
    :goto_5
    return-void
.end method

.method public c(Lodk/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    iput v0, p0, Lio/netty/handler/codec/a;->i:I

    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lio/netty/handler/codec/a;->t()V

    .line 17235972
    .line 17235973
    .line 17235974
    iget-boolean v1, p0, Lio/netty/handler/codec/a;->f:Z

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    iput-boolean v0, p0, Lio/netty/handler/codec/a;->f:Z

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lodk/e;->u()Lio/netty/channel/d;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-interface {v0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-interface {v0}, Lodk/b;->S()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_0

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Lodk/e;->read()Lodk/e;

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_0
    invoke-interface {p1}, Lodk/e;->z()Lodk/e;

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public d(Lodk/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lio/netty/util/internal/RecyclableArrayList;->newInstance()Lio/netty/util/internal/RecyclableArrayList;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    :try_start_0
    iget-object v2, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 17235974
    .line 17235975
    if-eqz v2, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1, v2, v0}, Lio/netty/handler/codec/a;->l(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v2, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 17235981
    .line 17235982
    invoke-virtual {p0, p1, v2, v0}, Lio/netty/handler/codec/a;->s(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    sget-object v2, Lndk/v;->d:Lio/netty/buffer/d;

    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1, v2, v0}, Lio/netty/handler/codec/a;->s(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V
    :try_end_0
    .catch Lio/netty/handler/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    :try_start_1
    iget-object v2, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 17235992
    .line 17235993
    if-eqz v2, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {v2}, Lzdk/n;->release()Z

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object v1, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 17235999
    .line 17236000
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    invoke-static {p1, v0, v1}, Lio/netty/handler/codec/a;->v(Lodk/e;Ljava/util/List;I)V

    .line 17236005
    .line 17236006
    .line 17236007
    if-lez v1, :cond_2

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Lodk/e;->z()Lodk/e;

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    invoke-interface {p1}, Lodk/e;->B()Lodk/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->recycle()Z

    .line 17236016
    .line 17236017
    .line 17236018
    return-void

    .line 17236019
    :catchall_0
    move-exception p1

    .line 17236020
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->recycle()Z

    .line 17236021
    .line 17236022
    .line 17236023
    throw p1

    .line 17236024
    :catchall_1
    move-exception v2

    .line 17236025
    goto :goto_1

    .line 17236026
    :catch_0
    move-exception v2

    .line 17236027
    :try_start_2
    new-instance v3, Lio/netty/handler/codec/DecoderException;

    .line 17236028
    .line 17236029
    invoke-direct {v3, v2}, Lio/netty/handler/codec/DecoderException;-><init>(Ljava/lang/Throwable;)V

    .line 17236030
    .line 17236031
    .line 17236032
    throw v3

    .line 17236033
    :catch_1
    move-exception v2

    .line 17236034
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236035
    :goto_1
    :try_start_3
    iget-object v3, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 17236036
    .line 17236037
    if-eqz v3, :cond_3

    .line 17236038
    .line 17236039
    invoke-interface {v3}, Lzdk/n;->release()Z

    .line 17236040
    .line 17236041
    .line 17236042
    iput-object v1, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 17236043
    .line 17236044
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v1

    .line 17236048
    invoke-static {p1, v0, v1}, Lio/netty/handler/codec/a;->v(Lodk/e;Ljava/util/List;I)V

    .line 17236049
    .line 17236050
    .line 17236051
    if-lez v1, :cond_4

    .line 17236052
    .line 17236053
    invoke-interface {p1}, Lodk/e;->z()Lodk/e;

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_4
    invoke-interface {p1}, Lodk/e;->B()Lodk/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->recycle()Z

    .line 17236060
    .line 17236061
    .line 17236062
    throw v2

    .line 17236063
    :catchall_2
    move-exception p1

    .line 17236064
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->recycle()Z

    .line 17236065
    .line 17236066
    .line 17236067
    throw p1
.end method

.method public l(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "Lio/netty/buffer/d;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52166656
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lio/netty/buffer/d;->G4()Z

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    if-eqz v0, :cond_6

    .line 52166661
    .line 52166662
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52166663
    .line 52166664
    .line 52166665
    move-result v0

    .line 52166666
    if-lez v0, :cond_2

    .line 52166667
    .line 52166668
    invoke-static {p1, p3, v0}, Lio/netty/handler/codec/a;->v(Lodk/e;Ljava/util/List;I)V

    .line 52166669
    .line 52166670
    .line 52166671
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 52166672
    .line 52166673
    .line 52166674
    invoke-interface {p1}, Lodk/e;->u0()Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result v0

    .line 52166678
    if-eqz v0, :cond_1

    .line 52166679
    .line 52166680
    goto :goto_0

    .line 52166681
    :cond_1
    const/4 v0, 0x0

    .line 52166682
    :cond_2
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 52166683
    .line 52166684
    .line 52166685
    move-result v1

    .line 52166686
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/handler/codec/a;->r(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V

    .line 52166687
    .line 52166688
    .line 52166689
    invoke-interface {p1}, Lodk/e;->u0()Z

    .line 52166690
    .line 52166691
    .line 52166692
    move-result v2

    .line 52166693
    if-eqz v2, :cond_3

    .line 52166694
    .line 52166695
    goto :goto_0

    .line 52166696
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52166697
    .line 52166698
    .line 52166699
    move-result v2

    .line 52166700
    if-ne v0, v2, :cond_4

    .line 52166701
    .line 52166702
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 52166703
    .line 52166704
    .line 52166705
    move-result v0

    .line 52166706
    if-ne v1, v0, :cond_0

    .line 52166707
    .line 52166708
    goto :goto_0

    .line 52166709
    :cond_4
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 52166710
    .line 52166711
    .line 52166712
    move-result v0

    .line 52166713
    if-eq v1, v0, :cond_5

    .line 52166714
    .line 52166715
    iget-boolean v0, p0, Lio/netty/handler/codec/a;->e:Z

    .line 52166716
    .line 52166717
    if-eqz v0, :cond_0

    .line 52166718
    .line 52166719
    goto :goto_0

    .line 52166720
    :cond_5
    new-instance p1, Lio/netty/handler/codec/DecoderException;

    .line 52166721
    .line 52166722
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166723
    .line 52166724
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166725
    .line 52166726
    .line 52166727
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object p3

    .line 52166731
    invoke-static {p3}, Lcek/w;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 52166732
    .line 52166733
    .line 52166734
    move-result-object p3

    .line 52166735
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166736
    .line 52166737
    .line 52166738
    const-string p3, ".decode() did not read anything but decoded a message."

    .line 52166739
    .line 52166740
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166741
    .line 52166742
    .line 52166743
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166744
    .line 52166745
    .line 52166746
    move-result-object p2

    .line 52166747
    invoke-direct {p1, p2}, Lio/netty/handler/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 52166748
    .line 52166749
    .line 52166750
    throw p1
    :try_end_0
    .catch Lio/netty/handler/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166751
    :cond_6
    :goto_0
    return-void

    .line 52166752
    :catchall_0
    move-exception p1

    .line 52166753
    new-instance p2, Lio/netty/handler/codec/DecoderException;

    .line 52166754
    .line 52166755
    invoke-direct {p2, p1}, Lio/netty/handler/codec/DecoderException;-><init>(Ljava/lang/Throwable;)V

    .line 52166756
    .line 52166757
    .line 52166758
    throw p2

    .line 52166759
    :catch_0
    move-exception p1

    .line 52166760
    throw p1
.end method

.method public abstract r(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "Lio/netty/buffer/d;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public s(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lodk/e;",
            "Lio/netty/buffer/d;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/handler/codec/a;->r(Lodk/e;Lio/netty/buffer/d;Ljava/util/List;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method

.method public final t()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v1, p0, Lio/netty/handler/codec/a;->g:Z

    .line 327685
    .line 327686
    if-nez v1, :cond_0

    .line 327687
    .line 327688
    invoke-interface {v0}, Lzdk/n;->A0()I

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    const/4 v1, 0x1

    .line 327693
    if-ne v0, v1, :cond_0

    .line 327694
    .line 327695
    iget-object v0, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lio/netty/buffer/d;->n1()Lio/netty/buffer/d;

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    return-void
.end method

.method public final y(Lodk/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    sget-object v0, Lndk/v;->d:Lio/netty/buffer/d;

    .line 17235974
    .line 17235975
    :goto_0
    invoke-virtual {v0}, Lio/netty/buffer/d;->S6()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-lez v1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {v0, v1}, Lio/netty/buffer/d;->X5(I)Lio/netty/buffer/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-interface {v0}, Lzdk/n;->release()Z

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v1}, Lodk/e;->w(Ljava/lang/Object;)Lodk/e;

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_1
    invoke-interface {v0}, Lzdk/n;->release()Z

    .line 17235993
    .line 17235994
    .line 17235995
    :goto_1
    const/4 v0, 0x0

    .line 17235996
    iput-object v0, p0, Lio/netty/handler/codec/a;->c:Lio/netty/buffer/d;

    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    iput v0, p0, Lio/netty/handler/codec/a;->i:I

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Lodk/e;->z()Lodk/e;

    .line 17236002
    .line 17236003
    .line 17236004
    return-void
.end method
