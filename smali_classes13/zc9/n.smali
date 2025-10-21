.class public final Lzc9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc9/n$a;
    }
.end annotation


# static fields
.field public static final h:Lzc9/n$a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:J

.field public e:J

.field public f:Lfek/b;

.field public g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzc9/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzc9/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzc9/n;->h:Lzc9/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lzc9/n;

    .line 196610
    .line 196611
    const-string v1, "4"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lzc9/n;->d:J

    .line 196622
    .line 196623
    const-wide/16 v2, 0x0

    .line 196624
    .line 196625
    cmp-long v4, v0, v2

    .line 196626
    .line 196627
    if-nez v4, :cond_1

    .line 196628
    .line 196629
    goto :goto_0

    .line 196630
    :cond_1
    iget-wide v2, p0, Lzc9/n;->c:J

    .line 196631
    .line 196632
    iget-wide v4, p0, Lzc9/n;->e:J

    .line 196633
    .line 196634
    sub-long/2addr v0, v4

    .line 196635
    sub-long/2addr v2, v0

    .line 196636
    iput-wide v2, p0, Lzc9/n;->c:J

    .line 196637
    .line 196638
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196639
    .line 196640
    .line 196641
    move-result-wide v0

    .line 196642
    iput-wide v0, p0, Lzc9/n;->e:J

    .line 196643
    .line 196644
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    const-string v1, "SimpleTimer"

    .line 196649
    .line 196650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196653
    .line 196654
    .line 196655
    const-string v3, "Timer resumed with remainingTime = "

    .line 196656
    .line 196657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196658
    .line 196659
    .line 196660
    iget-wide v3, p0, Lzc9/n;->c:J

    .line 196661
    .line 196662
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    const-string v3, " milliseconds"

    .line 196666
    .line 196667
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v2

    .line 196674
    const/4 v3, 0x0

    .line 196675
    new-array v3, v3, [Ljava/lang/Object;

    .line 196676
    .line 196677
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196678
    .line 196679
    .line 196680
    iget-object v0, p0, Lzc9/n;->f:Lfek/b;

    .line 196681
    .line 196682
    if-eqz v0, :cond_2

    .line 196683
    .line 196684
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 196685
    .line 196686
    .line 196687
    :cond_2
    iget-wide v0, p0, Lzc9/n;->c:J

    .line 196688
    .line 196689
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196690
    .line 196691
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 196696
    .line 196697
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v0

    .line 196705
    new-instance v1, Lzc9/n$b;

    .line 196706
    .line 196707
    invoke-direct {v1, p0}, Lzc9/n$b;-><init>(Lzc9/n;)V

    .line 196708
    .line 196709
    .line 196710
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v0

    .line 196714
    new-instance v1, Lzc9/n$c;

    .line 196715
    .line 196716
    invoke-direct {v1, p0}, Lzc9/n$c;-><init>(Lzc9/n;)V

    .line 196717
    .line 196718
    .line 196719
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 196720
    .line 196721
    .line 196722
    move-result-object v0

    .line 196723
    iput-object v0, p0, Lzc9/n;->f:Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196724
    .line 196725
    monitor-exit p0

    .line 196726
    return-void

    .line 196727
    :catchall_0
    move-exception v0

    .line 196728
    monitor-exit p0

    .line 196729
    throw v0
.end method
