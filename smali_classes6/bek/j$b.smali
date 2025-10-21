.class public final Lbek/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbek/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic c:Z


# instance fields
.field public final synthetic b:Lbek/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lbek/j;

    .line 65537
    .line 65538
    return-void
.end method

.method public constructor <init>(Lbek/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbek/j$b;->b:Lbek/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1179648
    :cond_0
    :goto_0
    iget-object v0, p0, Lbek/j$b;->b:Lbek/j;

    .line 1179649
    .line 1179650
    iget-object v1, v0, Lbek/j;->f:Ljava/util/concurrent/BlockingQueue;

    .line 1179651
    .line 1179652
    :cond_1
    invoke-virtual {v0}, Lbek/b;->e()Lbek/n;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v2

    .line 1179656
    const/4 v3, 0x0

    .line 1179657
    if-nez v2, :cond_2

    .line 1179658
    .line 1179659
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179664
    .line 1179665
    move-object v3, v0

    .line 1179666
    goto :goto_4

    .line 1179667
    :cond_2
    invoke-virtual {v2}, Lbek/n;->i1()J

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-wide v4

    .line 1179671
    const-wide/16 v6, 0x0

    .line 1179672
    .line 1179673
    cmp-long v2, v4, v6

    .line 1179674
    .line 1179675
    if-lez v2, :cond_3

    .line 1179676
    .line 1179677
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179678
    .line 1179679
    invoke-interface {v1, v4, v5, v2}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v2

    .line 1179683
    check-cast v2, Ljava/lang/Runnable;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1179684
    .line 1179685
    goto :goto_1

    .line 1179686
    :cond_3
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v2

    .line 1179690
    check-cast v2, Ljava/lang/Runnable;

    .line 1179691
    .line 1179692
    :goto_1
    if-nez v2, :cond_6

    .line 1179693
    .line 1179694
    invoke-virtual {v0}, Lbek/b;->a()Z

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v2

    .line 1179698
    if-eqz v2, :cond_5

    .line 1179699
    .line 1179700
    invoke-static {}, Lbek/b;->d()J

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-wide v2

    .line 1179704
    :goto_2
    invoke-virtual {v0, v2, v3}, Lbek/b;->f(J)Ljava/lang/Runnable;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v4

    .line 1179708
    if-nez v4, :cond_4

    .line 1179709
    .line 1179710
    goto :goto_3

    .line 1179711
    :cond_4
    iget-object v5, v0, Lbek/j;->f:Ljava/util/concurrent/BlockingQueue;

    .line 1179712
    .line 1179713
    invoke-interface {v5, v4}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1179714
    .line 1179715
    .line 1179716
    goto :goto_2

    .line 1179717
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v2

    .line 1179721
    check-cast v2, Ljava/lang/Runnable;

    .line 1179722
    .line 1179723
    :cond_6
    move-object v3, v2

    .line 1179724
    if-eqz v3, :cond_1

    .line 1179725
    .line 1179726
    :catch_0
    :goto_4
    if-eqz v3, :cond_7

    .line 1179727
    .line 1179728
    :try_start_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179729
    .line 1179730
    .line 1179731
    goto :goto_5

    .line 1179732
    :catchall_0
    move-exception v0

    .line 1179733
    sget-object v1, Lbek/j;->m:Ldek/b;

    .line 1179734
    .line 1179735
    const-string v2, "Unexpected exception from the global event executor: "

    .line 1179736
    .line 1179737
    invoke-interface {v1, v2, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179738
    .line 1179739
    .line 1179740
    :goto_5
    iget-object v0, p0, Lbek/j$b;->b:Lbek/j;

    .line 1179741
    .line 1179742
    iget-object v0, v0, Lbek/j;->g:Lbek/n;

    .line 1179743
    .line 1179744
    if-eq v3, v0, :cond_7

    .line 1179745
    .line 1179746
    goto :goto_0

    .line 1179747
    :cond_7
    iget-object v0, p0, Lbek/j$b;->b:Lbek/j;

    .line 1179748
    .line 1179749
    iget-object v1, v0, Lbek/b;->d:Ljava/util/Queue;

    .line 1179750
    .line 1179751
    iget-object v0, v0, Lbek/j;->f:Ljava/util/concurrent/BlockingQueue;

    .line 1179752
    .line 1179753
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v0

    .line 1179757
    if-eqz v0, :cond_0

    .line 1179758
    .line 1179759
    const/4 v0, 0x1

    .line 1179760
    if-eqz v1, :cond_8

    .line 1179761
    .line 1179762
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 1179763
    .line 1179764
    .line 1179765
    move-result v2

    .line 1179766
    if-ne v2, v0, :cond_0

    .line 1179767
    .line 1179768
    :cond_8
    iget-object v2, p0, Lbek/j$b;->b:Lbek/j;

    .line 1179769
    .line 1179770
    iget-object v2, v2, Lbek/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179771
    .line 1179772
    const/4 v3, 0x0

    .line 1179773
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1179774
    .line 1179775
    .line 1179776
    iget-object v2, p0, Lbek/j$b;->b:Lbek/j;

    .line 1179777
    .line 1179778
    iget-object v2, v2, Lbek/j;->f:Ljava/util/concurrent/BlockingQueue;

    .line 1179779
    .line 1179780
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 1179781
    .line 1179782
    .line 1179783
    move-result v2

    .line 1179784
    if-eqz v2, :cond_9

    .line 1179785
    .line 1179786
    if-eqz v1, :cond_a

    .line 1179787
    .line 1179788
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 1179789
    .line 1179790
    .line 1179791
    move-result v1

    .line 1179792
    if-ne v1, v0, :cond_9

    .line 1179793
    .line 1179794
    goto :goto_6

    .line 1179795
    :cond_9
    iget-object v1, p0, Lbek/j$b;->b:Lbek/j;

    .line 1179796
    .line 1179797
    iget-object v1, v1, Lbek/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179798
    .line 1179799
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1179800
    .line 1179801
    .line 1179802
    move-result v0

    .line 1179803
    if-nez v0, :cond_0

    .line 1179804
    .line 1179805
    :cond_a
    :goto_6
    return-void
.end method
