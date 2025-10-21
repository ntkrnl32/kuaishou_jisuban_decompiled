.class public final Lndk/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lndk/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lndk/m;"
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lndk/n;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic h:Z


# instance fields
.field public final b:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public e:Lndk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lndk/l;

    .line 327681
    .line 327682
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    sput-object v0, Lndk/l;->g:Ljava/util/Iterator;

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>(Lndk/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/l<",
            "TT;>;II)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lndk/l;->b:Lndk/l;

    .line 50724868
    .line 50724869
    iput p2, p0, Lndk/l;->c:I

    .line 50724870
    .line 50724871
    iput p3, p0, Lndk/l;->d:I

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public C6()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/l;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public a(Lndk/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Lndk/k;->a()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    iget v1, p0, Lndk/l;->d:I

    .line 17235973
    .line 17235974
    if-lt v0, v1, :cond_0

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lndk/l;->b:Lndk/l;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Lndk/l;->a(Lndk/k;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p0, p1, Lndk/k;->p:Lndk/l;

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lndk/l;->e:Lndk/k;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lndk/l;->e:Lndk/k;

    .line 17235990
    .line 17235991
    iput-object v1, p1, Lndk/k;->q:Lndk/k;

    .line 17235992
    .line 17235993
    iput-object v1, p1, Lndk/k;->r:Lndk/k;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    iput-object v1, p1, Lndk/k;->q:Lndk/k;

    .line 17235997
    .line 17235998
    iput-object v0, p1, Lndk/k;->r:Lndk/k;

    .line 17235999
    .line 17236000
    iput-object p1, v0, Lndk/k;->q:Lndk/k;

    .line 17236001
    .line 17236002
    iput-object p1, p0, Lndk/l;->e:Lndk/k;

    .line 17236003
    .line 17236004
    :goto_0
    return-void
.end method

.method public c(Lndk/q;II)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/q<",
            "TT;>;II)Z"
        }
    .end annotation

    .line 51707904
    iget-object v0, p0, Lndk/l;->e:Lndk/k;

    .line 51707905
    .line 51707906
    const/4 v1, 0x0

    .line 51707907
    if-nez v0, :cond_0

    .line 51707908
    .line 51707909
    return v1

    .line 51707910
    :cond_0
    invoke-virtual {v0, p3}, Lndk/k;->d(I)J

    .line 51707911
    .line 51707912
    .line 51707913
    move-result-wide v2

    .line 51707914
    const-wide/16 v4, 0x0

    .line 51707915
    .line 51707916
    cmp-long v6, v2, v4

    .line 51707917
    .line 51707918
    if-gez v6, :cond_1

    .line 51707919
    .line 51707920
    iget-object v0, v0, Lndk/k;->r:Lndk/k;

    .line 51707921
    .line 51707922
    if-nez v0, :cond_0

    .line 51707923
    .line 51707924
    return v1

    .line 51707925
    :cond_1
    invoke-virtual {v0, p1, v2, v3, p2}, Lndk/k;->g(Lndk/q;JI)V

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-virtual {v0}, Lndk/k;->a()I

    .line 51707929
    .line 51707930
    .line 51707931
    move-result p1

    .line 51707932
    iget p2, p0, Lndk/l;->d:I

    .line 51707933
    .line 51707934
    if-lt p1, p2, :cond_2

    .line 51707935
    .line 51707936
    invoke-virtual {p0, v0}, Lndk/l;->f(Lndk/k;)V

    .line 51707937
    .line 51707938
    .line 51707939
    iget-object p1, p0, Lndk/l;->b:Lndk/l;

    .line 51707940
    .line 51707941
    invoke-virtual {p1, v0}, Lndk/l;->a(Lndk/k;)V

    .line 51707942
    .line 51707943
    .line 51707944
    :cond_2
    const/4 p1, 0x1

    .line 51707945
    return p1
.end method

.method public d(Lndk/k;J)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;J)Z"
        }
    .end annotation

    .line 34537472
    long-to-int v0, p2

    .line 34537473
    const/16 v1, 0x20

    .line 34537474
    .line 34537475
    ushr-long/2addr p2, v1

    .line 34537476
    long-to-int p3, p2

    .line 34537477
    const/4 p2, 0x0

    .line 34537478
    const/4 v1, 0x1

    .line 34537479
    if-eqz p3, :cond_5

    .line 34537480
    .line 34537481
    iget-object v2, p1, Lndk/k;->f:[Lndk/o;

    .line 34537482
    .line 34537483
    invoke-virtual {p1, v0}, Lndk/k;->n(I)I

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v3

    .line 34537487
    aget-object v2, v2, v3

    .line 34537488
    .line 34537489
    iget-object v3, p1, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 34537490
    .line 34537491
    iget v4, v2, Lndk/o;->i:I

    .line 34537492
    .line 34537493
    invoke-virtual {v3, v4}, Lio/netty/buffer/PoolArena;->z(I)Lndk/o;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v3

    .line 34537497
    monitor-enter v3

    .line 34537498
    const v4, 0x3fffffff    # 1.9999999f

    .line 34537499
    .line 34537500
    .line 34537501
    and-int/2addr p3, v4

    .line 34537502
    :try_start_0
    iget v4, v2, Lndk/o;->i:I

    .line 34537503
    .line 34537504
    if-nez v4, :cond_0

    .line 34537505
    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_0
    ushr-int/lit8 v4, p3, 0x6

    .line 34537508
    .line 34537509
    and-int/lit8 v5, p3, 0x3f

    .line 34537510
    .line 34537511
    iget-object v6, v2, Lndk/o;->e:[J

    .line 34537512
    .line 34537513
    aget-wide v7, v6, v4

    .line 34537514
    .line 34537515
    const-wide/16 v9, 0x1

    .line 34537516
    .line 34537517
    shl-long/2addr v9, v5

    .line 34537518
    xor-long/2addr v7, v9

    .line 34537519
    aput-wide v7, v6, v4

    .line 34537520
    .line 34537521
    iput p3, v2, Lndk/o;->l:I

    .line 34537522
    .line 34537523
    iget p3, v2, Lndk/o;->m:I

    .line 34537524
    .line 34537525
    add-int/lit8 v4, p3, 0x1

    .line 34537526
    .line 34537527
    iput v4, v2, Lndk/o;->m:I

    .line 34537528
    .line 34537529
    if-nez p3, :cond_1

    .line 34537530
    .line 34537531
    invoke-virtual {v2, v3}, Lndk/o;->e(Lndk/o;)V

    .line 34537532
    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_1
    iget p3, v2, Lndk/o;->j:I

    .line 34537536
    .line 34537537
    if-eq v4, p3, :cond_2

    .line 34537538
    .line 34537539
    goto :goto_0

    .line 34537540
    :cond_2
    iget-object p3, v2, Lndk/o;->f:Lndk/o;

    .line 34537541
    .line 34537542
    iget-object v4, v2, Lndk/o;->g:Lndk/o;

    .line 34537543
    .line 34537544
    if-ne p3, v4, :cond_3

    .line 34537545
    .line 34537546
    :goto_0
    const/4 p3, 0x1

    .line 34537547
    goto :goto_1

    .line 34537548
    :cond_3
    iput-boolean p2, v2, Lndk/o;->h:Z

    .line 34537549
    .line 34537550
    invoke-virtual {v2}, Lndk/o;->h()V

    .line 34537551
    .line 34537552
    .line 34537553
    const/4 p3, 0x0

    .line 34537554
    :goto_1
    if-eqz p3, :cond_4

    .line 34537555
    .line 34537556
    monitor-exit v3

    .line 34537557
    goto :goto_6

    .line 34537558
    :cond_4
    monitor-exit v3

    .line 34537559
    goto :goto_2

    .line 34537560
    :catchall_0
    move-exception p1

    .line 34537561
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537562
    throw p1

    .line 34537563
    :cond_5
    :goto_2
    iget p3, p1, Lndk/k;->o:I

    .line 34537564
    .line 34537565
    invoke-virtual {p1, v0}, Lndk/k;->k(I)I

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v2

    .line 34537569
    add-int/2addr p3, v2

    .line 34537570
    iput p3, p1, Lndk/k;->o:I

    .line 34537571
    .line 34537572
    invoke-virtual {p1, v0}, Lndk/k;->f(I)B

    .line 34537573
    .line 34537574
    .line 34537575
    move-result p3

    .line 34537576
    invoke-virtual {p1, v0, p3}, Lndk/k;->m(IB)V

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {p1, v0}, Lndk/k;->f(I)B

    .line 34537580
    .line 34537581
    .line 34537582
    move-result p3

    .line 34537583
    add-int/2addr p3, v1

    .line 34537584
    :goto_3
    if-le v0, v1, :cond_8

    .line 34537585
    .line 34537586
    ushr-int/lit8 v2, v0, 0x1

    .line 34537587
    .line 34537588
    invoke-virtual {p1, v0}, Lndk/k;->o(I)B

    .line 34537589
    .line 34537590
    .line 34537591
    move-result v3

    .line 34537592
    xor-int/lit8 v0, v0, 0x1

    .line 34537593
    .line 34537594
    invoke-virtual {p1, v0}, Lndk/k;->o(I)B

    .line 34537595
    .line 34537596
    .line 34537597
    move-result v0

    .line 34537598
    add-int/lit8 p3, p3, -0x1

    .line 34537599
    .line 34537600
    if-ne v3, p3, :cond_6

    .line 34537601
    .line 34537602
    if-ne v0, p3, :cond_6

    .line 34537603
    .line 34537604
    add-int/lit8 v0, p3, -0x1

    .line 34537605
    .line 34537606
    int-to-byte v0, v0

    .line 34537607
    invoke-virtual {p1, v2, v0}, Lndk/k;->m(IB)V

    .line 34537608
    .line 34537609
    .line 34537610
    goto :goto_5

    .line 34537611
    :cond_6
    if-ge v3, v0, :cond_7

    .line 34537612
    .line 34537613
    goto :goto_4

    .line 34537614
    :cond_7
    move v3, v0

    .line 34537615
    :goto_4
    invoke-virtual {p1, v2, v3}, Lndk/k;->m(IB)V

    .line 34537616
    .line 34537617
    .line 34537618
    :goto_5
    move v0, v2

    .line 34537619
    goto :goto_3

    .line 34537620
    :cond_8
    :goto_6
    invoke-virtual {p1}, Lndk/k;->a()I

    .line 34537621
    .line 34537622
    .line 34537623
    move-result p3

    .line 34537624
    iget v0, p0, Lndk/l;->c:I

    .line 34537625
    .line 34537626
    if-ge p3, v0, :cond_a

    .line 34537627
    .line 34537628
    invoke-virtual {p0, p1}, Lndk/l;->f(Lndk/k;)V

    .line 34537629
    .line 34537630
    .line 34537631
    iget-object p3, p0, Lndk/l;->f:Lndk/l;

    .line 34537632
    .line 34537633
    if-nez p3, :cond_9

    .line 34537634
    .line 34537635
    return p2

    .line 34537636
    :cond_9
    invoke-virtual {p3, p1}, Lndk/l;->a(Lndk/k;)V

    .line 34537637
    .line 34537638
    .line 34537639
    :cond_a
    return v1
.end method

.method public e(Lndk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/l<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lndk/l;->f:Lndk/l;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public e2()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/l;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Lndk/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lndk/l;->e:Lndk/k;

    .line 17235969
    .line 17235970
    if-ne p1, v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object p1, p1, Lndk/k;->r:Lndk/k;

    .line 17235973
    .line 17235974
    iput-object p1, p0, Lndk/l;->e:Lndk/k;

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_1

    .line 17235977
    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    iput-object v0, p1, Lndk/k;->q:Lndk/k;

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    iget-object v0, p1, Lndk/k;->r:Lndk/k;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lndk/k;->q:Lndk/k;

    .line 17235985
    .line 17235986
    iput-object v0, p1, Lndk/k;->r:Lndk/k;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iput-object p1, v0, Lndk/k;->q:Lndk/k;

    .line 17235991
    .line 17235992
    :cond_1
    :goto_0
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lndk/n;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lndk/l;->e:Lndk/k;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lndk/l;->g:Ljava/util/Iterator;

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v1, p0, Lndk/l;->e:Lndk/k;

    .line 327693
    .line 327694
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327695
    .line 327696
    .line 327697
    iget-object v1, v1, Lndk/k;->r:Lndk/k;

    .line 327698
    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    iget-object v0, p0, Lndk/l;->e:Lndk/k;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, "none"

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v1, p0, Lndk/l;->e:Lndk/k;

    .line 327693
    .line 327694
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    iget-object v1, v1, Lndk/k;->r:Lndk/k;

    .line 327698
    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0

    .line 327706
    :cond_1
    sget-object v2, Lcek/w;->a:Ljava/lang/String;

    .line 327707
    .line 327708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327709
    .line 327710
    .line 327711
    goto :goto_0
.end method
