.class public final Lcom/kwai/plugin/dva/install/PluginLoadController$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/PluginLoadController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lscb/j;

.field public final b:Ljava/lang/String;

.field public final c:Lycb/j;

.field public final d:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;


# direct methods
.method public constructor <init>(Lscb/j;Ljava/lang/String;Lycb/j;Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;)V
    .locals 1

    .line 67764224
    const-string v0, "pluginLoader"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "pluginName"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "logger"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string/jumbo v0, "watcher"

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764246
    .line 67764247
    .line 67764248
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->a:Lscb/j;

    .line 67764249
    .line 67764250
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->b:Ljava/lang/String;

    .line 67764251
    .line 67764252
    iput-object p3, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->c:Lycb/j;

    .line 67764253
    .line 67764254
    iput-object p4, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->d:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 67764255
    .line 67764256
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;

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
    check-cast v0, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->c:Lycb/j;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lycb/j;->a()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->d:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->b:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    const-class v2, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 262172
    .line 262173
    const-string v3, "15"

    .line 262174
    .line 262175
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-eqz v2, :cond_1

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const-string v2, "pluginName"

    .line 262183
    .line 262184
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    const-string v3, "InstallWatcher onStartLoad: "

    .line 262193
    .line 262194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262208
    .line 262209
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 262210
    .line 262211
    .line 262212
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262213
    .line 262214
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->a()Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v2

    .line 262221
    const/4 v3, 0x1

    .line 262222
    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v2

    .line 262226
    const-string v3, "mHandler.obtainMessage(MSG_LOADING, pluginName)"

    .line 262227
    .line 262228
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->a()Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v3

    .line 262235
    const-wide/16 v4, 0x7530

    .line 262236
    .line 262237
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 262238
    .line 262239
    .line 262240
    iget-object v0, v0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c:Lrcb/c;

    .line 262241
    .line 262242
    if-eqz v0, :cond_2

    .line 262243
    .line 262244
    invoke-interface {v0, v1}, Lrcb/c;->c(Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->a:Lscb/j;

    .line 262248
    .line 262249
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/PluginLoadController$a;->b:Ljava/lang/String;

    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Lscb/j;->c(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v0

    .line 262255
    const-string v1, "pluginLoader.loadPlugin(pluginName)"

    .line 262256
    .line 262257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    return-object v0
.end method
