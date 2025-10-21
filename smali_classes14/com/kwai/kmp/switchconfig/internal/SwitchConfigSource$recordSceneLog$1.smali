.class public final Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $enableSwitchSceneMemoryLog:Z

.field public final synthetic $enableSwitchSceneSpLog:Z

.field public final synthetic $priority:Lcom/kwai/kmp/switchconfig/ConfigPriority;

.field public final synthetic this$0:Lcom/kwai/kmp/switchconfig/internal/e;


# direct methods
.method public constructor <init>(ZLcom/kwai/kmp/switchconfig/internal/e;ZLcom/kwai/kmp/switchconfig/ConfigPriority;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->$enableSwitchSceneMemoryLog:Z

    iput-object p2, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->this$0:Lcom/kwai/kmp/switchconfig/internal/e;

    iput-boolean p3, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->$enableSwitchSceneSpLog:Z

    iput-object p4, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->$priority:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-boolean v0, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->$enableSwitchSceneMemoryLog:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->this$0:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->this$0:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 262172
    .line 262173
    iget-object v1, v1, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->this$0:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 262179
    .line 262180
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :catchall_0
    move-exception v0

    .line 262187
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->this$0:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 262188
    .line 262189
    iget-object v1, v1, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262192
    .line 262193
    .line 262194
    throw v0

    .line 262195
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->$enableSwitchSceneSpLog:Z

    .line 262196
    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->this$0:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 262200
    .line 262201
    iget-object v1, v0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 262202
    .line 262203
    if-eqz v1, :cond_3

    .line 262204
    .line 262205
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 262206
    .line 262207
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;->$priority:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 262208
    .line 262209
    invoke-virtual {v1, v0, v2}, Lcom/kwai/kmp/switchconfig/internal/g;->c(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)Ljava/util/Map;

    .line 262210
    .line 262211
    .line 262212
    :cond_3
    sget-object v0, Lq3a/g;->a:Lq3a/g$a;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Lq3a/g$a;->a()Lq3a/g;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    const-class v1, Lq3a/g;

    .line 262222
    .line 262223
    const-string v2, "5"

    .line 262224
    .line 262225
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262230
    .line 262231
    if-eq v0, v1, :cond_4

    .line 262232
    .line 262233
    check-cast v0, Lq3a/e;

    .line 262234
    .line 262235
    goto :goto_1

    .line 262236
    :cond_4
    sget-object v0, Lq3a/g$b;->a:Lq3a/g$b;

    .line 262237
    .line 262238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    sget-object v0, Lq3a/g$b;->d:Lq3a/e;

    .line 262242
    .line 262243
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262244
    .line 262245
    .line 262246
    return-void
.end method
