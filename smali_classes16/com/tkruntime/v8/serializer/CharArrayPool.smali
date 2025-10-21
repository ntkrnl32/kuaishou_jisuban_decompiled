.class public Lcom/tkruntime/v8/serializer/CharArrayPool;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile sInstance:Lcom/tkruntime/v8/serializer/CharArrayPool;


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[C>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/CharArrayPool;->list:Ljava/util/List;

    .line 262164
    .line 262165
    const/16 v1, 0x4000

    .line 262166
    .line 262167
    new-array v1, v1, [C

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public static getInstance()Lcom/tkruntime/v8/serializer/CharArrayPool;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    sget-object v1, Lcom/tkruntime/v8/serializer/CharArrayPool;->sInstance:Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262161
    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    monitor-enter v0

    .line 262165
    :try_start_0
    sget-object v1, Lcom/tkruntime/v8/serializer/CharArrayPool;->sInstance:Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    new-instance v1, Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262170
    .line 262171
    invoke-direct {v1}, Lcom/tkruntime/v8/serializer/CharArrayPool;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v1, Lcom/tkruntime/v8/serializer/CharArrayPool;->sInstance:Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262175
    .line 262176
    :cond_1
    monitor-exit v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v1

    .line 262179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262180
    throw v1

    .line 262181
    :cond_2
    :goto_0
    sget-object v0, Lcom/tkruntime/v8/serializer/CharArrayPool;->sInstance:Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262182
    .line 262183
    return-object v0
.end method


# virtual methods
.method public acquire()[C
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v1, v2, :cond_0

    .line 262155
    .line 262156
    check-cast v1, [C

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    monitor-enter v0

    .line 262160
    :try_start_0
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/CharArrayPool;->list:Ljava/util/List;

    .line 262161
    .line 262162
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    const/16 v1, 0x4000

    .line 262169
    .line 262170
    new-array v1, v1, [C

    .line 262171
    .line 262172
    monitor-exit v0

    .line 262173
    return-object v1

    .line 262174
    :cond_1
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/CharArrayPool;->list:Ljava/util/List;

    .line 262175
    .line 262176
    const/4 v2, 0x0

    .line 262177
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, [C

    .line 262182
    .line 262183
    monitor-exit v0

    .line 262184
    return-object v1

    .line 262185
    :catchall_0
    move-exception v1

    .line 262186
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262187
    throw v1
.end method

.method public release([C)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    monitor-enter v0

    .line 16842764
    :try_start_0
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/CharArrayPool;->list:Ljava/util/List;

    .line 16842765
    .line 16842766
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result v1

    .line 16842770
    const/16 v2, 0x8

    .line 16842771
    .line 16842772
    if-ge v1, v2, :cond_1

    .line 16842773
    .line 16842774
    iget-object v1, p0, Lcom/tkruntime/v8/serializer/CharArrayPool;->list:Ljava/util/List;

    .line 16842775
    .line 16842776
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    :cond_1
    monitor-exit v0

    .line 16842780
    return-void

    .line 16842781
    :catchall_0
    move-exception p1

    .line 16842782
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842783
    throw p1
.end method
