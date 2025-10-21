.class public Lzpc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lupc/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;->FIXED:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;

    .line 262148
    .line 262149
    const v1, 0x7fffffff

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v1, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Lupc/g;

    .line 262157
    .line 262158
    iput-object v0, p0, Lzpc/d;->a:Lupc/g;

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lzpc/d;->a:Lupc/g;

    .line 34340865
    .line 34340866
    monitor-enter v0

    .line 34340867
    :try_start_0
    iget-object v1, v0, Lupc/g;->k:Ljava/util/Map;

    .line 34340868
    .line 34340869
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1

    .line 34340873
    if-eqz v1, :cond_1

    .line 34340874
    .line 34340875
    sget-boolean p2, Ltpc/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340876
    .line 34340877
    if-nez p2, :cond_0

    .line 34340878
    .line 34340879
    monitor-exit v0

    .line 34340880
    goto :goto_0

    .line 34340881
    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34340882
    .line 34340883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v2, "task name "

    .line 34340889
    .line 34340890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    const-string p1, " already inited"

    .line 34340897
    .line 34340898
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340899
    .line 34340900
    .line 34340901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    throw p2

    .line 34340909
    :cond_1
    iget-object v1, v0, Lupc/g;->k:Ljava/util/Map;

    .line 34340910
    .line 34340911
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p2

    .line 34340915
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340916
    .line 34340917
    .line 34340918
    monitor-exit v0

    .line 34340919
    :goto_0
    return-void

    .line 34340920
    :catchall_0
    move-exception p1

    .line 34340921
    monitor-exit v0

    .line 34340922
    throw p1
.end method
