.class public Lcom/eclipsesource/v8/utils/MemoryManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;
    }
.end annotation


# instance fields
.field public memoryManagerReferenceHandler:Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;

.field public references:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/eclipsesource/v8/V8Value;",
            ">;"
        }
    .end annotation
.end field

.field public released:Z

.field public releasing:Z

.field public v8:Lcom/eclipsesource/v8/V8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->releasing:Z

    .line 19070988
    .line 19070989
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->released:Z

    .line 19070990
    .line 19070991
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070992
    .line 19070993
    new-instance v0, Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;

    .line 19070994
    .line 19070995
    const/4 v1, 0x0

    .line 19070996
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;-><init>(Lcom/eclipsesource/v8/utils/MemoryManager;Lcom/eclipsesource/v8/utils/MemoryManager$1;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iput-object v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->memoryManagerReferenceHandler:Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;

    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Lcom/eclipsesource/v8/V8;->addReferenceHandler(Lcom/eclipsesource/v8/ReferenceHandler;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method


# virtual methods
.method public final checkReleased()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->released:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65542
    .line 65543
    const-string v1, "Memory manager released"

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    throw v0
.end method

.method public getObjectReferenceCount()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/eclipsesource/v8/utils/MemoryManager;->checkReleased()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public isReleased()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->released:Z

    .line 1
    .line 2
    return v0
.end method

.method public persist(Lcom/eclipsesource/v8/V8Value;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->checkThread()V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-virtual {p0}, Lcom/eclipsesource/v8/utils/MemoryManager;->checkReleased()V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public release()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->v8:Lcom/eclipsesource/v8/V8;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getLocker()Lcom/eclipsesource/v8/V8Locker;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Locker;->checkThread()V

    .line 262151
    .line 262152
    .line 262153
    iget-boolean v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->released:Z

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->releasing:Z

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    :try_start_0
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    if-eqz v3, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    check-cast v3, Lcom/eclipsesource/v8/V8Value;

    .line 262179
    .line 262180
    invoke-virtual {v3}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->v8:Lcom/eclipsesource/v8/V8;

    .line 262185
    .line 262186
    iget-object v3, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->memoryManagerReferenceHandler:Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;

    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Lcom/eclipsesource/v8/V8;->removeReferenceHandler(Lcom/eclipsesource/v8/ReferenceHandler;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v2, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 262192
    .line 262193
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    .line 262195
    .line 262196
    iput-boolean v1, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->releasing:Z

    .line 262197
    .line 262198
    iput-boolean v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->released:Z

    .line 262199
    .line 262200
    return-void

    .line 262201
    :catchall_0
    move-exception v0

    .line 262202
    iput-boolean v1, p0, Lcom/eclipsesource/v8/utils/MemoryManager;->releasing:Z

    .line 262203
    .line 262204
    throw v0
.end method
