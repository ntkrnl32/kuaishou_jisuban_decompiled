.class public final Lio/netty/util/ResourceLeakDetector$a;
.super Ljava/lang/ref/PhantomReference;
.source "kSourceFile"

# interfaces
.implements Lzdk/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/ResourceLeakDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/PhantomReference<",
        "Ljava/lang/Object;",
        ">;",
        "Lzdk/o;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lio/netty/util/ResourceLeakDetector$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/ResourceLeakDetector<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public f:Lio/netty/util/ResourceLeakDetector$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/ResourceLeakDetector<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic g:Lio/netty/util/ResourceLeakDetector;


# direct methods
.method public constructor <init>(Lio/netty/util/ResourceLeakDetector;Ljava/lang/Object;)V
    .locals 4

    .line 34537472
    iput-object p1, p0, Lio/netty/util/ResourceLeakDetector$a;->g:Lio/netty/util/ResourceLeakDetector;

    .line 34537473
    .line 34537474
    const/4 v0, 0x0

    .line 34537475
    if-eqz p2, :cond_0

    .line 34537476
    .line 34537477
    iget-object v1, p1, Lio/netty/util/ResourceLeakDetector;->c:Ljava/lang/ref/ReferenceQueue;

    .line 34537478
    .line 34537479
    goto :goto_0

    .line 34537480
    :cond_0
    move-object v1, v0

    .line 34537481
    :goto_0
    invoke-direct {p0, p2, v1}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 34537482
    .line 34537483
    .line 34537484
    new-instance v1, Ljava/util/ArrayDeque;

    .line 34537485
    .line 34537486
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    iput-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->c:Ljava/util/Deque;

    .line 34537490
    .line 34537491
    if-eqz p2, :cond_2

    .line 34537492
    .line 34537493
    invoke-static {}, Lio/netty/util/ResourceLeakDetector;->a()Lio/netty/util/ResourceLeakDetector$Level;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p2

    .line 34537497
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34537498
    .line 34537499
    .line 34537500
    move-result p2

    .line 34537501
    sget-object v1, Lio/netty/util/ResourceLeakDetector$Level;->ADVANCED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 34537502
    .line 34537503
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v1

    .line 34537507
    if-lt p2, v1, :cond_1

    .line 34537508
    .line 34537509
    const/4 p2, 0x3

    .line 34537510
    invoke-static {v0, p2}, Lio/netty/util/ResourceLeakDetector;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p2

    .line 34537514
    iput-object p2, p0, Lio/netty/util/ResourceLeakDetector$a;->b:Ljava/lang/String;

    .line 34537515
    .line 34537516
    goto :goto_1

    .line 34537517
    :cond_1
    iput-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->b:Ljava/lang/String;

    .line 34537518
    .line 34537519
    :goto_1
    iget-object p2, p1, Lio/netty/util/ResourceLeakDetector;->a:Lio/netty/util/ResourceLeakDetector$a;

    .line 34537520
    .line 34537521
    monitor-enter p2

    .line 34537522
    :try_start_0
    iget-object v0, p1, Lio/netty/util/ResourceLeakDetector;->a:Lio/netty/util/ResourceLeakDetector$a;

    .line 34537523
    .line 34537524
    iput-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->e:Lio/netty/util/ResourceLeakDetector$a;

    .line 34537525
    .line 34537526
    iget-object v1, v0, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 34537527
    .line 34537528
    iput-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 34537529
    .line 34537530
    iget-object v1, v0, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 34537531
    .line 34537532
    iput-object p0, v1, Lio/netty/util/ResourceLeakDetector$a;->e:Lio/netty/util/ResourceLeakDetector$a;

    .line 34537533
    .line 34537534
    iput-object p0, v0, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 34537535
    .line 34537536
    iget-wide v0, p1, Lio/netty/util/ResourceLeakDetector;->i:J

    .line 34537537
    .line 34537538
    const-wide/16 v2, 0x1

    .line 34537539
    .line 34537540
    add-long/2addr v0, v2

    .line 34537541
    iput-wide v0, p1, Lio/netty/util/ResourceLeakDetector;->i:J

    .line 34537542
    .line 34537543
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537544
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537545
    .line 34537546
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 34537547
    .line 34537548
    .line 34537549
    iput-object p1, p0, Lio/netty/util/ResourceLeakDetector$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537550
    .line 34537551
    goto :goto_2

    .line 34537552
    :catchall_0
    move-exception p1

    .line 34537553
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537554
    throw p1

    .line 34537555
    :cond_2
    iput-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->b:Ljava/lang/String;

    .line 34537556
    .line 34537557
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537558
    .line 34537559
    const/4 p2, 0x1

    .line 34537560
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34537561
    .line 34537562
    .line 34537563
    iput-object p1, p0, Lio/netty/util/ResourceLeakDetector$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537564
    .line 34537565
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x3

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/util/ResourceLeakDetector$a;->c(Ljava/lang/Object;I)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    const/4 v1, 0x3

    .line 327682
    invoke-virtual {p0, v0, v1}, Lio/netty/util/ResourceLeakDetector$a;->c(Ljava/lang/Object;I)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final c(Ljava/lang/Object;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->b:Ljava/lang/String;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_3

    .line 33751043
    .line 33751044
    invoke-static {p1, p2}, Lio/netty/util/ResourceLeakDetector;->b(Ljava/lang/Object;I)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    iget-object p2, p0, Lio/netty/util/ResourceLeakDetector$a;->c:Ljava/util/Deque;

    .line 33751049
    .line 33751050
    monitor-enter p2

    .line 33751051
    :try_start_0
    iget-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->c:Ljava/util/Deque;

    .line 33751052
    .line 33751053
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    if-eqz v0, :cond_0

    .line 33751058
    .line 33751059
    iget-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->c:Ljava/util/Deque;

    .line 33751060
    .line 33751061
    invoke-interface {v1}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    check-cast v1, Ljava/lang/String;

    .line 33751066
    .line 33751067
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v1

    .line 33751071
    if-nez v1, :cond_1

    .line 33751072
    .line 33751073
    :cond_0
    iget-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->c:Ljava/util/Deque;

    .line 33751074
    .line 33751075
    invoke-interface {v1, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_1
    sget p1, Lio/netty/util/ResourceLeakDetector;->m:I

    .line 33751079
    .line 33751080
    if-le v0, p1, :cond_2

    .line 33751081
    .line 33751082
    iget-object p1, p0, Lio/netty/util/ResourceLeakDetector$a;->c:Ljava/util/Deque;

    .line 33751083
    .line 33751084
    invoke-interface {p1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_2
    monitor-exit p2

    .line 33751088
    goto :goto_0

    .line 33751089
    :catchall_0
    move-exception p1

    .line 33751090
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751091
    throw p1

    .line 33751092
    :cond_3
    :goto_0
    return-void
.end method

.method public close()Z
    .locals 7

    .line 851968
    iget-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const/4 v2, 0x1

    .line 851972
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    iget-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->g:Lio/netty/util/ResourceLeakDetector;

    .line 851979
    .line 851980
    iget-object v0, v0, Lio/netty/util/ResourceLeakDetector;->a:Lio/netty/util/ResourceLeakDetector$a;

    .line 851981
    .line 851982
    monitor-enter v0

    .line 851983
    :try_start_0
    iget-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->g:Lio/netty/util/ResourceLeakDetector;

    .line 851984
    .line 851985
    iget-wide v3, v1, Lio/netty/util/ResourceLeakDetector;->i:J

    .line 851986
    .line 851987
    const-wide/16 v5, 0x1

    .line 851988
    .line 851989
    sub-long/2addr v3, v5

    .line 851990
    iput-wide v3, v1, Lio/netty/util/ResourceLeakDetector;->i:J

    .line 851991
    .line 851992
    iget-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->e:Lio/netty/util/ResourceLeakDetector$a;

    .line 851993
    .line 851994
    iget-object v3, p0, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 851995
    .line 851996
    iput-object v3, v1, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 851997
    .line 851998
    iget-object v3, p0, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 851999
    .line 852000
    iput-object v1, v3, Lio/netty/util/ResourceLeakDetector$a;->e:Lio/netty/util/ResourceLeakDetector$a;

    .line 852001
    .line 852002
    const/4 v1, 0x0

    .line 852003
    iput-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->e:Lio/netty/util/ResourceLeakDetector$a;

    .line 852004
    .line 852005
    iput-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->f:Lio/netty/util/ResourceLeakDetector$a;

    .line 852006
    .line 852007
    monitor-exit v0

    .line 852008
    return v2

    .line 852009
    :catchall_0
    move-exception v1

    .line 852010
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852011
    throw v1

    .line 852012
    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1179648
    iget-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->b:Ljava/lang/String;

    .line 1179649
    .line 1179650
    if-nez v0, :cond_0

    .line 1179651
    .line 1179652
    const-string v0, ""

    .line 1179653
    .line 1179654
    return-object v0

    .line 1179655
    :cond_0
    iget-object v0, p0, Lio/netty/util/ResourceLeakDetector$a;->c:Ljava/util/Deque;

    .line 1179656
    .line 1179657
    monitor-enter v0

    .line 1179658
    :try_start_0
    iget-object v1, p0, Lio/netty/util/ResourceLeakDetector$a;->c:Ljava/util/Deque;

    .line 1179659
    .line 1179660
    invoke-interface {v1}, Ljava/util/Deque;->toArray()[Ljava/lang/Object;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v1

    .line 1179664
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179666
    .line 1179667
    const/16 v2, 0x4000

    .line 1179668
    .line 1179669
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179670
    .line 1179671
    .line 1179672
    sget-object v2, Lcek/w;->a:Ljava/lang/String;

    .line 1179673
    .line 1179674
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179675
    .line 1179676
    .line 1179677
    const-string v3, "Recent access records: "

    .line 1179678
    .line 1179679
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179680
    .line 1179681
    .line 1179682
    array-length v3, v1

    .line 1179683
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179684
    .line 1179685
    .line 1179686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    .line 1179689
    array-length v2, v1

    .line 1179690
    if-lez v2, :cond_1

    .line 1179691
    .line 1179692
    array-length v2, v1

    .line 1179693
    add-int/lit8 v2, v2, -0x1

    .line 1179694
    .line 1179695
    :goto_0
    if-ltz v2, :cond_1

    .line 1179696
    .line 1179697
    const/16 v3, 0x23

    .line 1179698
    .line 1179699
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179700
    .line 1179701
    .line 1179702
    add-int/lit8 v3, v2, 0x1

    .line 1179703
    .line 1179704
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179705
    .line 1179706
    .line 1179707
    const/16 v3, 0x3a

    .line 1179708
    .line 1179709
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    .line 1179712
    sget-object v3, Lcek/w;->a:Ljava/lang/String;

    .line 1179713
    .line 1179714
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179715
    .line 1179716
    .line 1179717
    aget-object v3, v1, v2

    .line 1179718
    .line 1179719
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179720
    .line 1179721
    .line 1179722
    add-int/lit8 v2, v2, -0x1

    .line 1179723
    .line 1179724
    goto :goto_0

    .line 1179725
    :cond_1
    const-string v1, "Created at:"

    .line 1179726
    .line 1179727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179728
    .line 1179729
    .line 1179730
    sget-object v1, Lcek/w;->a:Ljava/lang/String;

    .line 1179731
    .line 1179732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    iget-object v2, p0, Lio/netty/util/ResourceLeakDetector$a;->b:Ljava/lang/String;

    .line 1179736
    .line 1179737
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179738
    .line 1179739
    .line 1179740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v2

    .line 1179744
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v1

    .line 1179748
    sub-int/2addr v2, v1

    .line 1179749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v0

    .line 1179756
    return-object v0

    .line 1179757
    :catchall_0
    move-exception v1

    .line 1179758
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179759
    throw v1
.end method
