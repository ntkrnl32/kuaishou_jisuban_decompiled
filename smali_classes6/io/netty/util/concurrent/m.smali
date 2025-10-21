.class public abstract Lio/netty/util/concurrent/m;
.super Lbek/b;
.source "kSourceFile"


# static fields
.field public static final t:Ldek/b;

.field public static final u:Ljava/lang/Runnable;

.field public static final v:Ljava/lang/Runnable;

.field public static final w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/netty/util/concurrent/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/util/concurrent/m;",
            "Lbek/q;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:J

.field public static final synthetic z:Z


# instance fields
.field public final f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Ljava/lang/Thread;

.field public volatile h:Lbek/q;

.field public final i:Ljava/util/concurrent/Executor;

.field public volatile j:Z

.field public final k:Ljava/util/concurrent/Semaphore;

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field public n:J

.field public volatile o:I

.field public volatile p:J

.field public volatile q:J

.field public r:J

.field public final s:Lio/netty/util/concurrent/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/l<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    const-class v0, Lio/netty/util/concurrent/m;

    .line 1114113
    .line 1114114
    const-class v0, Lio/netty/util/concurrent/m;

    .line 1114115
    .line 1114116
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    sput-object v0, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 1114121
    .line 1114122
    new-instance v0, Lio/netty/util/concurrent/m$a;

    .line 1114123
    .line 1114124
    invoke-direct {v0}, Lio/netty/util/concurrent/m$a;-><init>()V

    .line 1114125
    .line 1114126
    .line 1114127
    sput-object v0, Lio/netty/util/concurrent/m;->u:Ljava/lang/Runnable;

    .line 1114128
    .line 1114129
    new-instance v0, Lio/netty/util/concurrent/m$b;

    .line 1114130
    .line 1114131
    invoke-direct {v0}, Lio/netty/util/concurrent/m$b;-><init>()V

    .line 1114132
    .line 1114133
    .line 1114134
    sput-object v0, Lio/netty/util/concurrent/m;->v:Ljava/lang/Runnable;

    .line 1114135
    .line 1114136
    const-class v0, Lio/netty/util/concurrent/m;

    .line 1114137
    .line 1114138
    const-string v1, "state"

    .line 1114139
    .line 1114140
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    if-nez v0, :cond_0

    .line 1114145
    .line 1114146
    const-class v0, Lio/netty/util/concurrent/m;

    .line 1114147
    .line 1114148
    const-string v1, "o"

    .line 1114149
    .line 1114150
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    :cond_0
    sput-object v0, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1114155
    .line 1114156
    const-class v0, Lio/netty/util/concurrent/m;

    .line 1114157
    .line 1114158
    const-string v1, "threadProperties"

    .line 1114159
    .line 1114160
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    if-nez v0, :cond_1

    .line 1114165
    .line 1114166
    const-class v0, Lio/netty/util/concurrent/m;

    .line 1114167
    .line 1114168
    const-class v1, Lbek/q;

    .line 1114169
    .line 1114170
    const-string v2, "h"

    .line 1114171
    .line 1114172
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    :cond_1
    sput-object v0, Lio/netty/util/concurrent/m;->x:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1114177
    .line 1114178
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114179
    .line 1114180
    const-wide/16 v1, 0x1

    .line 1114181
    .line 1114182
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-wide v0

    .line 1114186
    sput-wide v0, Lio/netty/util/concurrent/m;->y:J

    .line 1114187
    .line 1114188
    return-void
.end method

.method public constructor <init>(Lbek/f;Ljava/util/concurrent/Executor;Z)V
    .locals 1

    .line 52035584
    invoke-direct {p0, p1}, Lbek/b;-><init>(Lbek/f;)V

    .line 52035585
    .line 52035586
    .line 52035587
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 52035588
    .line 52035589
    const/4 v0, 0x0

    .line 52035590
    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 52035591
    .line 52035592
    .line 52035593
    iput-object p1, p0, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 52035594
    .line 52035595
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 52035596
    .line 52035597
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52035598
    .line 52035599
    .line 52035600
    iput-object p1, p0, Lio/netty/util/concurrent/m;->l:Ljava/util/Set;

    .line 52035601
    .line 52035602
    const/4 p1, 0x1

    .line 52035603
    iput p1, p0, Lio/netty/util/concurrent/m;->o:I

    .line 52035604
    .line 52035605
    new-instance p1, Lio/netty/util/concurrent/DefaultPromise;

    .line 52035606
    .line 52035607
    sget-object v0, Lbek/j;->o:Lbek/j;

    .line 52035608
    .line 52035609
    invoke-direct {p1, v0}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lbek/e;)V

    .line 52035610
    .line 52035611
    .line 52035612
    iput-object p1, p0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 52035613
    .line 52035614
    const-string p1, "executor"

    .line 52035615
    .line 52035616
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    iput-boolean p3, p0, Lio/netty/util/concurrent/m;->m:Z

    .line 52035620
    .line 52035621
    iput-object p2, p0, Lio/netty/util/concurrent/m;->i:Ljava/util/concurrent/Executor;

    .line 52035622
    .line 52035623
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->H()Ljava/util/Queue;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    iput-object p1, p0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 52035628
    .line 52035629
    return-void
.end method

.method private F()V
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lbek/b;->a()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_1

    .line 327685
    .line 327686
    invoke-static {}, Lbek/b;->d()J

    .line 327687
    .line 327688
    .line 327689
    move-result-wide v0

    .line 327690
    :goto_0
    invoke-virtual {p0, v0, v1}, Lbek/b;->f(J)Ljava/lang/Runnable;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v2

    .line 327694
    if-nez v2, :cond_0

    .line 327695
    .line 327696
    goto :goto_1

    .line 327697
    :cond_0
    iget-object v3, p0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 327698
    .line 327699
    invoke-interface {v3, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    :goto_1
    return-void
.end method

.method public static T()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    .line 327681
    .line 327682
    const-string v1, "event executor terminated"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method


# virtual methods
.method public D()Z
    .locals 9

    .line 1310720
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->u2()Z

    .line 1310721
    .line 1310722
    .line 1310723
    move-result v0

    .line 1310724
    const/4 v1, 0x0

    .line 1310725
    if-nez v0, :cond_0

    .line 1310726
    .line 1310727
    return v1

    .line 1310728
    :cond_0
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 1310729
    .line 1310730
    .line 1310731
    move-result v0

    .line 1310732
    if-eqz v0, :cond_e

    .line 1310733
    .line 1310734
    iget-object v0, p0, Lbek/b;->d:Ljava/util/Queue;

    .line 1310735
    .line 1310736
    const/4 v2, 0x1

    .line 1310737
    if-eqz v0, :cond_2

    .line 1310738
    .line 1310739
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 1310740
    .line 1310741
    .line 1310742
    move-result v3

    .line 1310743
    if-eqz v3, :cond_1

    .line 1310744
    .line 1310745
    goto :goto_0

    .line 1310746
    :cond_1
    const/4 v3, 0x0

    .line 1310747
    goto :goto_1

    .line 1310748
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 1310749
    :goto_1
    if-eqz v3, :cond_3

    .line 1310750
    .line 1310751
    goto :goto_3

    .line 1310752
    :cond_3
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 1310753
    .line 1310754
    .line 1310755
    move-result v3

    .line 1310756
    new-array v3, v3, [Lbek/n;

    .line 1310757
    .line 1310758
    invoke-interface {v0, v3}, Ljava/util/Queue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1310759
    .line 1310760
    .line 1310761
    move-result-object v3

    .line 1310762
    check-cast v3, [Lbek/n;

    .line 1310763
    .line 1310764
    array-length v4, v3

    .line 1310765
    const/4 v5, 0x0

    .line 1310766
    :goto_2
    if-ge v5, v4, :cond_4

    .line 1310767
    .line 1310768
    aget-object v6, v3, v5

    .line 1310769
    .line 1310770
    invoke-virtual {v6, v1}, Lbek/n;->e1(Z)Z

    .line 1310771
    .line 1310772
    .line 1310773
    add-int/lit8 v5, v5, 0x1

    .line 1310774
    .line 1310775
    goto :goto_2

    .line 1310776
    :cond_4
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 1310777
    .line 1310778
    .line 1310779
    :goto_3
    iget-wide v3, p0, Lio/netty/util/concurrent/m;->r:J

    .line 1310780
    .line 1310781
    const-wide/16 v5, 0x0

    .line 1310782
    .line 1310783
    cmp-long v0, v3, v5

    .line 1310784
    .line 1310785
    if-nez v0, :cond_5

    .line 1310786
    .line 1310787
    invoke-static {}, Lbek/n;->k1()J

    .line 1310788
    .line 1310789
    .line 1310790
    move-result-wide v3

    .line 1310791
    iput-wide v3, p0, Lio/netty/util/concurrent/m;->r:J

    .line 1310792
    .line 1310793
    :cond_5
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->d0()Z

    .line 1310794
    .line 1310795
    .line 1310796
    move-result v0

    .line 1310797
    if-nez v0, :cond_c

    .line 1310798
    .line 1310799
    const/4 v0, 0x0

    .line 1310800
    :cond_6
    iget-object v3, p0, Lio/netty/util/concurrent/m;->l:Ljava/util/Set;

    .line 1310801
    .line 1310802
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 1310803
    .line 1310804
    .line 1310805
    move-result v3

    .line 1310806
    if-nez v3, :cond_7

    .line 1310807
    .line 1310808
    new-instance v3, Ljava/util/ArrayList;

    .line 1310809
    .line 1310810
    iget-object v4, p0, Lio/netty/util/concurrent/m;->l:Ljava/util/Set;

    .line 1310811
    .line 1310812
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1310813
    .line 1310814
    .line 1310815
    iget-object v4, p0, Lio/netty/util/concurrent/m;->l:Ljava/util/Set;

    .line 1310816
    .line 1310817
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 1310818
    .line 1310819
    .line 1310820
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1310821
    .line 1310822
    .line 1310823
    move-result-object v3

    .line 1310824
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1310825
    .line 1310826
    .line 1310827
    move-result v4

    .line 1310828
    if-eqz v4, :cond_6

    .line 1310829
    .line 1310830
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310831
    .line 1310832
    .line 1310833
    move-result-object v0

    .line 1310834
    check-cast v0, Ljava/lang/Runnable;

    .line 1310835
    .line 1310836
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310837
    .line 1310838
    .line 1310839
    goto :goto_5

    .line 1310840
    :catchall_0
    move-exception v0

    .line 1310841
    :try_start_1
    sget-object v4, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 1310842
    .line 1310843
    const-string v5, "Shutdown hook raised an exception."

    .line 1310844
    .line 1310845
    invoke-interface {v4, v5, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1310846
    .line 1310847
    .line 1310848
    :goto_5
    const/4 v0, 0x1

    .line 1310849
    goto :goto_4

    .line 1310850
    :catchall_1
    move-exception v0

    .line 1310851
    throw v0

    .line 1310852
    :cond_7
    if-eqz v0, :cond_8

    .line 1310853
    .line 1310854
    invoke-static {}, Lbek/n;->k1()J

    .line 1310855
    .line 1310856
    .line 1310857
    move-result-wide v3

    .line 1310858
    iput-wide v3, p0, Lio/netty/util/concurrent/m;->n:J

    .line 1310859
    .line 1310860
    :cond_8
    if-eqz v0, :cond_9

    .line 1310861
    .line 1310862
    goto :goto_7

    .line 1310863
    :cond_9
    invoke-static {}, Lbek/n;->k1()J

    .line 1310864
    .line 1310865
    .line 1310866
    move-result-wide v3

    .line 1310867
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->isShutdown()Z

    .line 1310868
    .line 1310869
    .line 1310870
    move-result v0

    .line 1310871
    if-nez v0, :cond_b

    .line 1310872
    .line 1310873
    iget-wide v5, p0, Lio/netty/util/concurrent/m;->r:J

    .line 1310874
    .line 1310875
    sub-long v5, v3, v5

    .line 1310876
    .line 1310877
    iget-wide v7, p0, Lio/netty/util/concurrent/m;->q:J

    .line 1310878
    .line 1310879
    cmp-long v0, v5, v7

    .line 1310880
    .line 1310881
    if-lez v0, :cond_a

    .line 1310882
    .line 1310883
    goto :goto_6

    .line 1310884
    :cond_a
    iget-wide v5, p0, Lio/netty/util/concurrent/m;->n:J

    .line 1310885
    .line 1310886
    sub-long/2addr v3, v5

    .line 1310887
    iget-wide v5, p0, Lio/netty/util/concurrent/m;->p:J

    .line 1310888
    .line 1310889
    cmp-long v0, v3, v5

    .line 1310890
    .line 1310891
    if-gtz v0, :cond_b

    .line 1310892
    .line 1310893
    invoke-virtual {p0, v2}, Lio/netty/util/concurrent/m;->h0(Z)V

    .line 1310894
    .line 1310895
    .line 1310896
    const-wide/16 v2, 0x64

    .line 1310897
    .line 1310898
    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1310899
    .line 1310900
    .line 1310901
    :catch_0
    return v1

    .line 1310902
    :cond_b
    :goto_6
    return v2

    .line 1310903
    :cond_c
    :goto_7
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->isShutdown()Z

    .line 1310904
    .line 1310905
    .line 1310906
    move-result v0

    .line 1310907
    if-eqz v0, :cond_d

    .line 1310908
    .line 1310909
    return v2

    .line 1310910
    :cond_d
    invoke-virtual {p0, v2}, Lio/netty/util/concurrent/m;->h0(Z)V

    .line 1310911
    .line 1310912
    .line 1310913
    return v1

    .line 1310914
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1310915
    .line 1310916
    const-string v1, "must be invoked from an event loop"

    .line 1310917
    .line 1310918
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1310919
    .line 1310920
    .line 1310921
    throw v0
.end method

.method public final E()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/m;->i:Ljava/util/concurrent/Executor;

    .line 327681
    .line 327682
    new-instance v1, Lio/netty/util/concurrent/m$c;

    .line 327683
    .line 327684
    invoke-direct {v1, p0}, Lio/netty/util/concurrent/m$c;-><init>(Lio/netty/util/concurrent/m;)V

    .line 327685
    .line 327686
    .line 327687
    const-string v2, "jq/pfvu{/wukm0dqoevtsgov/UjphnfVitfceGwgovFzfevvpt"

    .line 327688
    .line 327689
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method

.method public G()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    xor-int/lit8 v0, v0, 0x1

    .line 327687
    .line 327688
    return v0
.end method

.method public H()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public P()Ljava/lang/Runnable;
    .locals 2

    .line 327680
    :goto_0
    iget-object v0, p0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Runnable;

    .line 327687
    .line 327688
    sget-object v1, Lio/netty/util/concurrent/m;->u:Ljava/lang/Runnable;

    .line 327689
    .line 327690
    if-ne v0, v1, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    return-object v0
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33751040
    const-string v0, "unit"

    .line 33751041
    .line 33751042
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-nez v0, :cond_1

    .line 33751050
    .line 33751051
    iget-object v0, p0, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p1

    .line 33751057
    if-eqz p1, :cond_0

    .line 33751058
    .line 33751059
    iget-object p1, p0, Lio/netty/util/concurrent/m;->k:Ljava/util/concurrent/Semaphore;

    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->isTerminated()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    return p1

    .line 33751069
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751070
    .line 33751071
    const-string p2, "cannot await termination of the current thread"

    .line 33751072
    .line 33751073
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751074
    .line 33751075
    .line 33751076
    throw p1
.end method

.method public abstract c0()V
.end method

.method public d0()Z
    .locals 3

    .line 327680
    invoke-direct {p0}, Lio/netty/util/concurrent/m;->F()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->P()Ljava/lang/Runnable;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    if-nez v0, :cond_0

    .line 327688
    .line 327689
    const/4 v0, 0x0

    .line 327690
    return v0

    .line 327691
    :cond_0
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327692
    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :catchall_0
    move-exception v0

    .line 327696
    sget-object v1, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 327697
    .line 327698
    const-string v2, "A task raised an exception."

    .line 327699
    .line 327700
    invoke-interface {v1, v2, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327701
    .line 327702
    .line 327703
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->P()Ljava/lang/Runnable;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-nez v0, :cond_0

    .line 327708
    .line 327709
    invoke-static {}, Lbek/n;->k1()J

    .line 327710
    .line 327711
    .line 327712
    move-result-wide v0

    .line 327713
    iput-wide v0, p0, Lio/netty/util/concurrent/m;->n:J

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    return v0
.end method

.method public e0(J)Z
    .locals 7

    .line 17235968
    invoke-direct {p0}, Lio/netty/util/concurrent/m;->F()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->P()Ljava/lang/Runnable;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    invoke-static {}, Lbek/n;->k1()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v1

    .line 17235983
    add-long/2addr v1, p1

    .line 17235984
    const-wide/16 p1, 0x0

    .line 17235985
    .line 17235986
    move-wide v3, p1

    .line 17235987
    :cond_1
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :catchall_0
    move-exception v0

    .line 17235992
    sget-object v5, Lio/netty/util/concurrent/m;->t:Ldek/b;

    .line 17235993
    .line 17235994
    const-string v6, "A task raised an exception."

    .line 17235995
    .line 17235996
    invoke-interface {v5, v6, v0}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    const-wide/16 v5, 0x1

    .line 17236000
    .line 17236001
    add-long/2addr v3, v5

    .line 17236002
    const-wide/16 v5, 0x3f

    .line 17236003
    .line 17236004
    and-long/2addr v5, v3

    .line 17236005
    cmp-long v0, v5, p1

    .line 17236006
    .line 17236007
    if-nez v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {}, Lbek/n;->k1()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v5

    .line 17236013
    cmp-long v0, v5, v1

    .line 17236014
    .line 17236015
    if-ltz v0, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :cond_2
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->P()Ljava/lang/Runnable;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    if-nez v0, :cond_1

    .line 17236023
    .line 17236024
    invoke-static {}, Lbek/n;->k1()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v5

    .line 17236028
    :goto_1
    iput-wide v5, p0, Lio/netty/util/concurrent/m;->n:J

    .line 17236029
    .line 17236030
    const/4 p1, 0x1

    .line 17236031
    return p1
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 17235968
    const-string v0, "task"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/m;->t(Ljava/lang/Runnable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    sget-object v1, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235984
    .line 17235985
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    const/4 v3, 0x1

    .line 17235990
    if-ne v2, v3, :cond_1

    .line 17235991
    .line 17235992
    const/4 v2, 0x2

    .line 17235993
    invoke-virtual {v1, p0, v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->E()V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/m;->t(Ljava/lang/Runnable;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->isShutdown()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    iget-object v1, p0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 17236012
    .line 17236013
    invoke-interface {v1, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-nez v1, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    invoke-static {}, Lio/netty/util/concurrent/m;->T()V

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 p1, 0x0

    .line 17236024
    throw p1

    .line 17236025
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lio/netty/util/concurrent/m;->m:Z

    .line 17236026
    .line 17236027
    if-nez v1, :cond_4

    .line 17236028
    .line 17236029
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/m;->g0(Ljava/lang/Runnable;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eqz p1, :cond_4

    .line 17236034
    .line 17236035
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/m;->h0(Z)V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_4
    return-void
.end method

.method public g0(Ljava/lang/Runnable;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public g2()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/concurrent/m;->s:Lio/netty/util/concurrent/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Z)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    sget-object p1, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235971
    .line 17235972
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    const/4 v0, 0x3

    .line 17235977
    if-ne p1, v0, :cond_1

    .line 17235978
    .line 17235979
    :cond_0
    iget-object p1, p0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 17235980
    .line 17235981
    sget-object v0, Lio/netty/util/concurrent/m;->u:Ljava/lang/Runnable;

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public isShutdown()Z
    .locals 2

    .line 327680
    sget-object v0, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x4

    .line 327687
    if-lt v0, v1, :cond_0

    .line 327688
    .line 327689
    const/4 v0, 0x1

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :goto_0
    return v0
.end method

.method public isTerminated()Z
    .locals 2

    .line 327680
    sget-object v0, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x5

    .line 327687
    if-ne v0, v1, :cond_0

    .line 327688
    .line 327689
    const/4 v0, 0x1

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :goto_0
    return v0
.end method

.method public m6(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 52756480
    const-wide/16 v0, 0x0

    .line 52756481
    .line 52756482
    cmp-long v2, p1, v0

    .line 52756483
    .line 52756484
    if-ltz v2, :cond_8

    .line 52756485
    .line 52756486
    cmp-long v0, p3, p1

    .line 52756487
    .line 52756488
    if-ltz v0, :cond_7

    .line 52756489
    .line 52756490
    const-string v0, "unit"

    .line 52756491
    .line 52756492
    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756493
    .line 52756494
    .line 52756495
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->u2()Z

    .line 52756496
    .line 52756497
    .line 52756498
    move-result v0

    .line 52756499
    if-eqz v0, :cond_0

    .line 52756500
    .line 52756501
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->g2()Lio/netty/util/concurrent/f;

    .line 52756502
    .line 52756503
    .line 52756504
    move-result-object p1

    .line 52756505
    return-object p1

    .line 52756506
    :cond_0
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 52756507
    .line 52756508
    .line 52756509
    move-result v0

    .line 52756510
    :cond_1
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->u2()Z

    .line 52756511
    .line 52756512
    .line 52756513
    move-result v1

    .line 52756514
    if-eqz v1, :cond_2

    .line 52756515
    .line 52756516
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->g2()Lio/netty/util/concurrent/f;

    .line 52756517
    .line 52756518
    .line 52756519
    move-result-object p1

    .line 52756520
    return-object p1

    .line 52756521
    :cond_2
    sget-object v1, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52756522
    .line 52756523
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 52756524
    .line 52756525
    .line 52756526
    move-result v2

    .line 52756527
    const/4 v3, 0x3

    .line 52756528
    const/4 v4, 0x1

    .line 52756529
    if-eqz v0, :cond_4

    .line 52756530
    .line 52756531
    :cond_3
    const/4 v5, 0x1

    .line 52756532
    goto :goto_0

    .line 52756533
    :cond_4
    if-eq v2, v4, :cond_3

    .line 52756534
    .line 52756535
    const/4 v5, 0x2

    .line 52756536
    if-eq v2, v5, :cond_3

    .line 52756537
    .line 52756538
    const/4 v3, 0x0

    .line 52756539
    move v3, v2

    .line 52756540
    const/4 v5, 0x0

    .line 52756541
    :goto_0
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 52756542
    .line 52756543
    .line 52756544
    move-result v1

    .line 52756545
    if-eqz v1, :cond_1

    .line 52756546
    .line 52756547
    invoke-virtual {p5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 52756548
    .line 52756549
    .line 52756550
    move-result-wide p1

    .line 52756551
    iput-wide p1, p0, Lio/netty/util/concurrent/m;->p:J

    .line 52756552
    .line 52756553
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 52756554
    .line 52756555
    .line 52756556
    move-result-wide p1

    .line 52756557
    iput-wide p1, p0, Lio/netty/util/concurrent/m;->q:J

    .line 52756558
    .line 52756559
    if-ne v2, v4, :cond_5

    .line 52756560
    .line 52756561
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->E()V

    .line 52756562
    .line 52756563
    .line 52756564
    :cond_5
    if-eqz v5, :cond_6

    .line 52756565
    .line 52756566
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/m;->h0(Z)V

    .line 52756567
    .line 52756568
    .line 52756569
    :cond_6
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->g2()Lio/netty/util/concurrent/f;

    .line 52756570
    .line 52756571
    .line 52756572
    move-result-object p1

    .line 52756573
    return-object p1

    .line 52756574
    :cond_7
    new-instance p5, Ljava/lang/IllegalArgumentException;

    .line 52756575
    .line 52756576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756577
    .line 52756578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756579
    .line 52756580
    .line 52756581
    const-string v1, "timeout: "

    .line 52756582
    .line 52756583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756584
    .line 52756585
    .line 52756586
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52756587
    .line 52756588
    .line 52756589
    const-string p3, " (expected >= quietPeriod ("

    .line 52756590
    .line 52756591
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756592
    .line 52756593
    .line 52756594
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52756595
    .line 52756596
    .line 52756597
    const-string p1, "))"

    .line 52756598
    .line 52756599
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756600
    .line 52756601
    .line 52756602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756603
    .line 52756604
    .line 52756605
    move-result-object p1

    .line 52756606
    invoke-direct {p5, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756607
    .line 52756608
    .line 52756609
    throw p5

    .line 52756610
    :cond_8
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 52756611
    .line 52756612
    new-instance p4, Ljava/lang/StringBuilder;

    .line 52756613
    .line 52756614
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756615
    .line 52756616
    .line 52756617
    const-string p5, "quietPeriod: "

    .line 52756618
    .line 52756619
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756620
    .line 52756621
    .line 52756622
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52756623
    .line 52756624
    .line 52756625
    const-string p1, " (expected >= 0)"

    .line 52756626
    .line 52756627
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756628
    .line 52756629
    .line 52756630
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756631
    .line 52756632
    .line 52756633
    move-result-object p1

    .line 52756634
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52756635
    .line 52756636
    .line 52756637
    throw p3
.end method

.method public q3(Ljava/lang/Thread;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/concurrent/m;->g:Ljava/lang/Thread;

    .line 17039361
    .line 17039362
    if-ne p1, v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p1, 0x0

    .line 17039367
    :goto_0
    return p1
.end method

.method public shutdown()V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 917504
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->isShutdown()Z

    .line 917505
    .line 917506
    .line 917507
    move-result v0

    .line 917508
    if-eqz v0, :cond_0

    .line 917509
    .line 917510
    return-void

    .line 917511
    :cond_0
    invoke-virtual {p0}, Lbek/a;->I3()Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    :cond_1
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->u2()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v1

    .line 917519
    if-eqz v1, :cond_2

    .line 917520
    .line 917521
    return-void

    .line 917522
    :cond_2
    sget-object v1, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 917523
    .line 917524
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 917525
    .line 917526
    .line 917527
    move-result v2

    .line 917528
    const/4 v3, 0x4

    .line 917529
    const/4 v4, 0x1

    .line 917530
    if-eqz v0, :cond_4

    .line 917531
    .line 917532
    :cond_3
    const/4 v5, 0x1

    .line 917533
    goto :goto_0

    .line 917534
    :cond_4
    if-eq v2, v4, :cond_3

    .line 917535
    .line 917536
    const/4 v5, 0x2

    .line 917537
    if-eq v2, v5, :cond_3

    .line 917538
    .line 917539
    const/4 v5, 0x3

    .line 917540
    if-eq v2, v5, :cond_3

    .line 917541
    .line 917542
    const/4 v3, 0x0

    .line 917543
    move v3, v2

    .line 917544
    const/4 v5, 0x0

    .line 917545
    :goto_0
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 917546
    .line 917547
    .line 917548
    move-result v1

    .line 917549
    if-eqz v1, :cond_1

    .line 917550
    .line 917551
    if-ne v2, v4, :cond_5

    .line 917552
    .line 917553
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->E()V

    .line 917554
    .line 917555
    .line 917556
    :cond_5
    if-eqz v5, :cond_6

    .line 917557
    .line 917558
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/m;->h0(Z)V

    .line 917559
    .line 917560
    .line 917561
    :cond_6
    return-void
.end method

.method public t(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lio/netty/util/concurrent/m;->isShutdown()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/netty/util/concurrent/m;->f:Ljava/util/Queue;

    .line 17235975
    .line 17235976
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lio/netty/util/concurrent/m;->T()V

    .line 17235981
    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    throw p1
.end method

.method public u2()Z
    .locals 2

    .line 327680
    sget-object v0, Lio/netty/util/concurrent/m;->w:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327681
    .line 327682
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x3

    .line 327687
    if-lt v0, v1, :cond_0

    .line 327688
    .line 327689
    const/4 v0, 0x1

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :goto_0
    return v0
.end method

.method public y()V
    .locals 0

    return-void
.end method
