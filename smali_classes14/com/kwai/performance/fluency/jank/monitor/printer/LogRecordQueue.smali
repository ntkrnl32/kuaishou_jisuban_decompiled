.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;,
        Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;,
        Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;,
        Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;,
        Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;

.field public static final h:J

.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Ljava/util/concurrent/locks/Condition;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->g:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;

    .line 262151
    .line 262152
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    sput-wide v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->h:J

    .line 262165
    .line 262166
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->i:Ljava/lang/String;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->d:Ljava/util/List;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16777219
    .line 16777220
    .line 16777221
    :try_start_0
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->f:Z

    .line 16777222
    .line 16777223
    iget-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 16777224
    .line 16777225
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 16777226
    .line 16777227
    .line 16777228
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777229
    .line 16777230
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void

    .line 16777234
    :catchall_0
    move-exception p1

    .line 16777235
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16777236
    .line 16777237
    .line 16777238
    throw p1
.end method

.method public final b(J)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 16973830
    .line 16973831
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    check-cast v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973836
    .line 16973837
    if-nez v1, :cond_0

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-wide v2

    .line 16973847
    cmp-long v4, v2, p1

    .line 16973848
    .line 16973849
    if-gez v4, :cond_3

    .line 16973850
    .line 16973851
    iget-boolean v2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->f:Z

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    sub-long v1, p1, v1

    .line 16973860
    .line 16973861
    const-wide/16 v3, 0x7530

    .line 16973862
    .line 16973863
    cmp-long v5, v1, v3

    .line 16973864
    .line 16973865
    if-lez v5, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->a:Ljava/util/List;

    .line 16973874
    .line 16973875
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    check-cast v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void

    .line 16973886
    :cond_3
    :try_start_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void

    .line 16973892
    :catchall_0
    move-exception p1

    .line 16973893
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16973894
    .line 16973895
    .line 16973896
    throw p1
.end method
