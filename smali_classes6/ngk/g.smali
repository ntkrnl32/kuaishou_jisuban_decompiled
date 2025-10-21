.class public final Lngk/g;
.super Lngk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:Lngk/j1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;Lngk/j1;)V
    .locals 1

    .line 50462720
    const/4 v0, 0x1

    .line 50462721
    invoke-direct {p0, p1, v0, v0}, Lngk/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 50462722
    .line 50462723
    .line 50462724
    iput-object p2, p0, Lngk/g;->d:Ljava/lang/Thread;

    .line 50462725
    .line 50462726
    iput-object p3, p0, Lngk/g;->e:Lngk/j1;

    .line 50462727
    .line 50462728
    return-void
.end method


# virtual methods
.method public H0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b0(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iget-object v0, p0, Lngk/g;->d:Ljava/lang/Thread;

    .line 17235973
    .line 17235974
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-nez p1, :cond_1

    .line 17235979
    .line 17235980
    iget-object p1, p0, Lngk/g;->d:Ljava/lang/Thread;

    .line 17235981
    .line 17235982
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lngk/b;->g(Ljava/lang/Thread;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    const/4 v0, 0x0

    .line 17235995
    :goto_0
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    return-void
.end method

.method public final s1()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1179648
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    if-eqz v0, :cond_0

    .line 1179653
    .line 1179654
    invoke-virtual {v0}, Lngk/b;->d()V

    .line 1179655
    .line 1179656
    .line 1179657
    :cond_0
    :try_start_0
    iget-object v0, p0, Lngk/g;->e:Lngk/j1;

    .line 1179658
    .line 1179659
    const/4 v1, 0x1

    .line 1179660
    const/4 v2, 0x0

    .line 1179661
    const/4 v3, 0x0

    .line 1179662
    if-eqz v0, :cond_1

    .line 1179663
    .line 1179664
    invoke-static {v0, v2, v1, v3}, Lngk/j1;->s0(Lngk/j1;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179665
    .line 1179666
    .line 1179667
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    if-nez v0, :cond_9

    .line 1179672
    .line 1179673
    iget-object v0, p0, Lngk/g;->e:Lngk/j1;

    .line 1179674
    .line 1179675
    if-eqz v0, :cond_2

    .line 1179676
    .line 1179677
    invoke-virtual {v0}, Lngk/j1;->y0()J

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-wide v4

    .line 1179681
    goto :goto_1

    .line 1179682
    :cond_2
    const-wide v4, 0x7fffffffffffffffL

    .line 1179683
    .line 1179684
    .line 1179685
    .line 1179686
    .line 1179687
    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->e()Z

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v0

    .line 1179691
    if-nez v0, :cond_4

    .line 1179692
    .line 1179693
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v0

    .line 1179697
    if-eqz v0, :cond_3

    .line 1179698
    .line 1179699
    invoke-virtual {v0, p0, v4, v5}, Lngk/b;->c(Ljava/lang/Object;J)V

    .line 1179700
    .line 1179701
    .line 1179702
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1179703
    .line 1179704
    goto :goto_2

    .line 1179705
    :cond_3
    move-object v0, v3

    .line 1179706
    :goto_2
    if-nez v0, :cond_1

    .line 1179707
    .line 1179708
    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179709
    .line 1179710
    .line 1179711
    goto :goto_0

    .line 1179712
    :cond_4
    :try_start_2
    iget-object v0, p0, Lngk/g;->e:Lngk/j1;

    .line 1179713
    .line 1179714
    if-eqz v0, :cond_5

    .line 1179715
    .line 1179716
    invoke-static {v0, v2, v1, v3}, Lngk/j1;->b0(Lngk/j1;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179717
    .line 1179718
    .line 1179719
    :cond_5
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    if-eqz v0, :cond_6

    .line 1179724
    .line 1179725
    invoke-virtual {v0}, Lngk/b;->h()V

    .line 1179726
    .line 1179727
    .line 1179728
    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    invoke-static {v0}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v0

    .line 1179736
    instance-of v1, v0, Lngk/b0;

    .line 1179737
    .line 1179738
    if-eqz v1, :cond_7

    .line 1179739
    .line 1179740
    move-object v3, v0

    .line 1179741
    check-cast v3, Lngk/b0;

    .line 1179742
    .line 1179743
    :cond_7
    if-nez v3, :cond_8

    .line 1179744
    .line 1179745
    return-object v0

    .line 1179746
    :cond_8
    iget-object v0, v3, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 1179747
    .line 1179748
    throw v0

    .line 1179749
    :cond_9
    :try_start_3
    new-instance v0, Ljava/lang/InterruptedException;

    .line 1179750
    .line 1179751
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->e0(Ljava/lang/Throwable;)Z

    .line 1179755
    .line 1179756
    .line 1179757
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1179758
    :catchall_0
    move-exception v0

    .line 1179759
    :try_start_4
    iget-object v4, p0, Lngk/g;->e:Lngk/j1;

    .line 1179760
    .line 1179761
    if-eqz v4, :cond_a

    .line 1179762
    .line 1179763
    invoke-static {v4, v2, v1, v3}, Lngk/j1;->b0(Lngk/j1;ZILjava/lang/Object;)V

    .line 1179764
    .line 1179765
    .line 1179766
    :cond_a
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1179767
    :catchall_1
    move-exception v0

    .line 1179768
    invoke-static {}, Lngk/c;->b()Lngk/b;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v1

    .line 1179772
    if-eqz v1, :cond_b

    .line 1179773
    .line 1179774
    invoke-virtual {v1}, Lngk/b;->h()V

    .line 1179775
    .line 1179776
    .line 1179777
    :cond_b
    throw v0
.end method
