.class public final Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/serializer/DirectBufferWriterManager$InstanceHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_DIRECT_BUFFER_WRITERS:[Lcom/tkruntime/v8/serializer/DirectBufferWriter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/16 v0, 0x8

    .line 131073
    .line 131074
    new-array v0, v0, [Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 131075
    .line 131076
    sput-object v0, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;->DEFAULT_DIRECT_BUFFER_WRITERS:[Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 131077
    .line 131078
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tkruntime/v8/serializer/DirectBufferWriterManager$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static getInstance()Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager$InstanceHolder;->INSTANCE:Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final create(I)Lcom/tkruntime/v8/serializer/DirectBufferWriter;
    .locals 6

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v1, v2, :cond_0

    .line 16842763
    .line 16842764
    check-cast v1, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842765
    .line 16842766
    return-object v1

    .line 16842767
    :cond_0
    sget-object v1, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;->DEFAULT_DIRECT_BUFFER_WRITERS:[Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842768
    .line 16842769
    aget-object v2, v1, p1

    .line 16842770
    .line 16842771
    if-eqz v2, :cond_1

    .line 16842772
    .line 16842773
    return-object v2

    .line 16842774
    :cond_1
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842775
    :try_start_1
    aget-object v3, v1, p1

    .line 16842776
    .line 16842777
    if-nez v3, :cond_2

    .line 16842778
    .line 16842779
    new-instance v3, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 16842780
    .line 16842781
    const v4, 0x8000

    .line 16842782
    .line 16842783
    .line 16842784
    const/high16 v5, 0x20000

    .line 16842785
    .line 16842786
    invoke-direct {v3, v4, v5, p1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;-><init>(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16842787
    .line 16842788
    .line 16842789
    :try_start_2
    aput-object v3, v1, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16842790
    .line 16842791
    move-object v2, v3

    .line 16842792
    goto :goto_0

    .line 16842793
    :catchall_0
    move-exception p1

    .line 16842794
    move-object v2, v3

    .line 16842795
    goto :goto_1

    .line 16842796
    :cond_2
    :try_start_3
    aget-object p1, v1, p1

    .line 16842797
    .line 16842798
    move-object v2, p1

    .line 16842799
    :goto_0
    monitor-exit v0

    .line 16842800
    goto :goto_2

    .line 16842801
    :catchall_1
    move-exception p1

    .line 16842802
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16842803
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 16842804
    :catch_0
    :goto_2
    return-object v2
.end method

.method public getFreeDirectBufferWriter()Lcom/tkruntime/v8/serializer/DirectBufferWriter;
    .locals 3

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    const/16 v1, 0x8

    .line 262161
    .line 262162
    if-ge v0, v1, :cond_2

    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;->create(I)Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriter;->markInUse()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    return-object v1

    .line 262177
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    const/4 v0, 0x0

    .line 262181
    return-object v0
.end method

.method public preload()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x3

    .line 262156
    const/4 v1, 0x0

    .line 262157
    :goto_0
    if-ge v1, v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;->create(I)Lcom/tkruntime/v8/serializer/DirectBufferWriter;

    .line 262160
    .line 262161
    .line 262162
    add-int/lit8 v1, v1, 0x1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-static {}, Lcom/tkruntime/v8/serializer/CharArrayPool;->getInstance()Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/tkruntime/v8/serializer/CharArrayPool;->acquire()[C

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-static {}, Lcom/tkruntime/v8/serializer/CharArrayPool;->getInstance()Lcom/tkruntime/v8/serializer/CharArrayPool;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1, v0}, Lcom/tkruntime/v8/serializer/CharArrayPool;->release([C)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    return-void
.end method
