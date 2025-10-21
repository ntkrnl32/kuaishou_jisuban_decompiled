.class public Lcom/facebook/react/modules/core/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/core/c$b;,
        Lcom/facebook/react/modules/core/c$c;,
        Lcom/facebook/react/modules/core/c$f;,
        Lcom/facebook/react/modules/core/c$e;,
        Lcom/facebook/react/modules/core/c$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final b:Lfi/c;

.field public final c:Lcom/facebook/react/modules/core/ReactChoreographer;

.field public final d:Lwh/e;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/facebook/react/modules/core/c$d;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/facebook/react/modules/core/c$d;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/modules/core/c$d;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lcom/facebook/react/modules/core/c$e;

.field public final m:Lcom/facebook/react/modules/core/c$f;

.field public final n:Lcom/facebook/react/modules/core/c$c;

.field public o:Lcom/facebook/react/modules/core/c$b;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lfi/c;Lcom/facebook/react/modules/core/ReactChoreographer;Lwh/e;)V
    .locals 3

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance v0, Ljava/lang/Object;

    .line 67698692
    .line 67698693
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67698694
    .line 67698695
    .line 67698696
    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    .line 67698697
    .line 67698698
    new-instance v0, Ljava/lang/Object;

    .line 67698699
    .line 67698700
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67698701
    .line 67698702
    .line 67698703
    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    .line 67698704
    .line 67698705
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698706
    .line 67698707
    const/4 v1, 0x1

    .line 67698708
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67698709
    .line 67698710
    .line 67698711
    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698712
    .line 67698713
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698714
    .line 67698715
    const/4 v1, 0x0

    .line 67698716
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67698717
    .line 67698718
    .line 67698719
    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698720
    .line 67698721
    new-instance v0, Lcom/facebook/react/modules/core/c$e;

    .line 67698722
    .line 67698723
    const/4 v2, 0x0

    .line 67698724
    invoke-direct {v0, p0, v2}, Lcom/facebook/react/modules/core/c$e;-><init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V

    .line 67698725
    .line 67698726
    .line 67698727
    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->l:Lcom/facebook/react/modules/core/c$e;

    .line 67698728
    .line 67698729
    new-instance v0, Lcom/facebook/react/modules/core/c$f;

    .line 67698730
    .line 67698731
    invoke-direct {v0, p0, v2}, Lcom/facebook/react/modules/core/c$f;-><init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V

    .line 67698732
    .line 67698733
    .line 67698734
    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->m:Lcom/facebook/react/modules/core/c$f;

    .line 67698735
    .line 67698736
    new-instance v0, Lcom/facebook/react/modules/core/c$c;

    .line 67698737
    .line 67698738
    invoke-direct {v0, p0, v2}, Lcom/facebook/react/modules/core/c$c;-><init>(Lcom/facebook/react/modules/core/c;Lcom/facebook/react/modules/core/c$a;)V

    .line 67698739
    .line 67698740
    .line 67698741
    iput-object v0, p0, Lcom/facebook/react/modules/core/c;->n:Lcom/facebook/react/modules/core/c$c;

    .line 67698742
    .line 67698743
    iput-boolean v1, p0, Lcom/facebook/react/modules/core/c;->p:Z

    .line 67698744
    .line 67698745
    iput-boolean v1, p0, Lcom/facebook/react/modules/core/c;->q:Z

    .line 67698746
    .line 67698747
    iput-boolean v1, p0, Lcom/facebook/react/modules/core/c;->r:Z

    .line 67698748
    .line 67698749
    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 67698750
    .line 67698751
    iput-object p2, p0, Lcom/facebook/react/modules/core/c;->b:Lfi/c;

    .line 67698752
    .line 67698753
    iput-object p3, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 67698754
    .line 67698755
    iput-object p4, p0, Lcom/facebook/react/modules/core/c;->d:Lwh/e;

    .line 67698756
    .line 67698757
    new-instance p1, Ljava/util/PriorityQueue;

    .line 67698758
    .line 67698759
    new-instance p2, Lcom/facebook/react/modules/core/c$a;

    .line 67698760
    .line 67698761
    invoke-direct {p2, p0}, Lcom/facebook/react/modules/core/c$a;-><init>(Lcom/facebook/react/modules/core/c;)V

    .line 67698762
    .line 67698763
    .line 67698764
    const/16 p3, 0xb

    .line 67698765
    .line 67698766
    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 67698767
    .line 67698768
    .line 67698769
    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    .line 67698770
    .line 67698771
    new-instance p1, Ljava/util/PriorityQueue;

    .line 67698772
    .line 67698773
    sget-object p2, Lcom/facebook/react/modules/core/b;->b:Lcom/facebook/react/modules/core/b;

    .line 67698774
    .line 67698775
    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 67698776
    .line 67698777
    .line 67698778
    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    .line 67698779
    .line 67698780
    new-instance p1, Landroid/util/SparseArray;

    .line 67698781
    .line 67698782
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 67698783
    .line 67698784
    .line 67698785
    iput-object p1, p0, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    .line 67698786
    .line 67698787
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/modules/core/c;->q:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65541
    .line 65542
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->IDLE_EVENT:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65543
    .line 65544
    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->n:Lcom/facebook/react/modules/core/c$c;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/c;->q:Z

    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262145
    .line 262146
    invoke-static {v0}, Lai/c;->c(Lcom/facebook/react/bridge/ReactContext;)Lai/c;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-boolean v1, p0, Lcom/facebook/react/modules/core/c;->p:Z

    .line 262151
    .line 262152
    if-eqz v1, :cond_1

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lai/c;->d()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262169
    .line 262170
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->l:Lcom/facebook/react/modules/core/c$e;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 262175
    .line 262176
    .line 262177
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Ljava/lang/Boolean;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_0

    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262192
    .line 262193
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262194
    .line 262195
    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->m:Lcom/facebook/react/modules/core/c$f;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_0
    const/4 v0, 0x0

    .line 262201
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/c;->p:Z

    .line 262202
    .line 262203
    :cond_1
    return-void
.end method

.method public c(IIDZZ)V
    .locals 12

    .line 85065728
    move-object v1, p0

    .line 85065729
    move v0, p1

    .line 85065730
    move v2, p2

    .line 85065731
    invoke-static {}, Lrh/h;->a()J

    .line 85065732
    .line 85065733
    .line 85065734
    move-result-wide v3

    .line 85065735
    move-wide v5, p3

    .line 85065736
    double-to-long v5, v5

    .line 85065737
    iget-object v7, v1, Lcom/facebook/react/modules/core/c;->d:Lwh/e;

    .line 85065738
    .line 85065739
    invoke-interface {v7}, Lwh/e;->C()Z

    .line 85065740
    .line 85065741
    .line 85065742
    move-result v7

    .line 85065743
    if-eqz v7, :cond_0

    .line 85065744
    .line 85065745
    sub-long v7, v5, v3

    .line 85065746
    .line 85065747
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-wide v7

    .line 85065751
    const-wide/32 v9, 0xea60

    .line 85065752
    .line 85065753
    .line 85065754
    cmp-long v11, v7, v9

    .line 85065755
    .line 85065756
    if-lez v11, :cond_0

    .line 85065757
    .line 85065758
    iget-object v7, v1, Lcom/facebook/react/modules/core/c;->b:Lfi/c;

    .line 85065759
    .line 85065760
    const-string v8, "Debugger and device times have drifted by more than 60s. Please correct this by running adb shell \"date `date +%m%d%H%M%Y.%S`\" on your debugger machine."

    .line 85065761
    .line 85065762
    invoke-interface {v7, v8}, Lfi/c;->emitTimeDriftWarning(Ljava/lang/String;)V

    .line 85065763
    .line 85065764
    .line 85065765
    :cond_0
    const-wide/16 v7, 0x0

    .line 85065766
    .line 85065767
    sub-long/2addr v5, v3

    .line 85065768
    int-to-long v3, v2

    .line 85065769
    add-long/2addr v5, v3

    .line 85065770
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 85065771
    .line 85065772
    .line 85065773
    move-result-wide v3

    .line 85065774
    if-nez v2, :cond_1

    .line 85065775
    .line 85065776
    if-nez p5, :cond_1

    .line 85065777
    .line 85065778
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object v2

    .line 85065782
    invoke-interface {v2, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 85065783
    .line 85065784
    .line 85065785
    iget-object v0, v1, Lcom/facebook/react/modules/core/c;->b:Lfi/c;

    .line 85065786
    .line 85065787
    invoke-interface {v0, v2}, Lfi/c;->callTimers(Lcom/facebook/react/bridge/WritableArray;)V

    .line 85065788
    .line 85065789
    .line 85065790
    return-void

    .line 85065791
    :cond_1
    const-wide/32 v5, 0xf4240

    .line 85065792
    .line 85065793
    .line 85065794
    if-eqz p6, :cond_2

    .line 85065795
    .line 85065796
    invoke-static {}, Lrh/h;->b()J

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-wide v7

    .line 85065800
    div-long/2addr v7, v5

    .line 85065801
    add-long v5, v7, v3

    .line 85065802
    .line 85065803
    new-instance v9, Lcom/facebook/react/modules/core/c$d;

    .line 85065804
    .line 85065805
    long-to-int v7, v3

    .line 85065806
    const/4 v8, 0x0

    .line 85065807
    move-object v2, v9

    .line 85065808
    move v3, p1

    .line 85065809
    move-wide v4, v5

    .line 85065810
    move v6, v7

    .line 85065811
    move/from16 v7, p5

    .line 85065812
    .line 85065813
    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/modules/core/c$d;-><init>(IJIZLcom/facebook/react/modules/core/c$a;)V

    .line 85065814
    .line 85065815
    .line 85065816
    iget-object v2, v1, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    .line 85065817
    .line 85065818
    monitor-enter v2

    .line 85065819
    :try_start_0
    iget-object v3, v1, Lcom/facebook/react/modules/core/c;->h:Ljava/util/PriorityQueue;

    .line 85065820
    .line 85065821
    invoke-virtual {v3, v9}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 85065822
    .line 85065823
    .line 85065824
    iget-object v3, v1, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    .line 85065825
    .line 85065826
    invoke-virtual {v3, p1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85065827
    .line 85065828
    .line 85065829
    monitor-exit v2

    .line 85065830
    goto :goto_0

    .line 85065831
    :catchall_0
    move-exception v0

    .line 85065832
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065833
    throw v0

    .line 85065834
    :cond_2
    invoke-static {}, Lrh/h;->b()J

    .line 85065835
    .line 85065836
    .line 85065837
    move-result-wide v7

    .line 85065838
    div-long/2addr v7, v5

    .line 85065839
    add-long v5, v7, v3

    .line 85065840
    .line 85065841
    new-instance v9, Lcom/facebook/react/modules/core/c$d;

    .line 85065842
    .line 85065843
    long-to-int v7, v3

    .line 85065844
    const/4 v8, 0x0

    .line 85065845
    move-object v2, v9

    .line 85065846
    move v3, p1

    .line 85065847
    move-wide v4, v5

    .line 85065848
    move v6, v7

    .line 85065849
    move/from16 v7, p5

    .line 85065850
    .line 85065851
    invoke-direct/range {v2 .. v8}, Lcom/facebook/react/modules/core/c$d;-><init>(IJIZLcom/facebook/react/modules/core/c$a;)V

    .line 85065852
    .line 85065853
    .line 85065854
    iget-object v2, v1, Lcom/facebook/react/modules/core/c;->e:Ljava/lang/Object;

    .line 85065855
    .line 85065856
    monitor-enter v2

    .line 85065857
    :try_start_1
    iget-object v3, v1, Lcom/facebook/react/modules/core/c;->g:Ljava/util/PriorityQueue;

    .line 85065858
    .line 85065859
    invoke-virtual {v3, v9}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 85065860
    .line 85065861
    .line 85065862
    iget-object v3, v1, Lcom/facebook/react/modules/core/c;->i:Landroid/util/SparseArray;

    .line 85065863
    .line 85065864
    invoke-virtual {v3, p1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85065865
    .line 85065866
    .line 85065867
    monitor-exit v2

    .line 85065868
    :goto_0
    return-void

    .line 85065869
    :catchall_1
    move-exception v0

    .line 85065870
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85065871
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->b()V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/modules/core/c;->r:Z

    .line 65540
    .line 65541
    if-eqz v1, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/c;->g()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    monitor-exit v0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v1

    .line 65549
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65550
    throw v1
.end method

.method public final f()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/modules/core/c;->p:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65541
    .line 65542
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65543
    .line 65544
    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->l:Lcom/facebook/react/modules/core/c$e;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65547
    .line 65548
    .line 65549
    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Ljava/lang/Boolean;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_0

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65564
    .line 65565
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->TIMERS_EVENTS_FOR_ANIMATION:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65566
    .line 65567
    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->m:Lcom/facebook/react/modules/core/c$f;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_0
    const/4 v0, 0x1

    .line 65573
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/c;->p:Z

    .line 65574
    .line 65575
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/modules/core/c;->q:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/modules/core/c;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65541
    .line 65542
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->IDLE_EVENT:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65543
    .line 65544
    iget-object v2, p0, Lcom/facebook/react/modules/core/c;->n:Lcom/facebook/react/modules/core/c$c;

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    iput-boolean v0, p0, Lcom/facebook/react/modules/core/c;->q:Z

    .line 65551
    .line 65552
    :cond_0
    return-void
.end method
