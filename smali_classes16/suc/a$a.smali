.class public Lsuc/a$a;
.super Lsuc/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsuc/a;->d(Lcom/tachikoma/core/component/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tachikoma/core/component/e;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(ILcom/tachikoma/core/component/e;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 50659328
    iput-object p2, p0, Lsuc/a$a;->c:Lcom/tachikoma/core/component/e;

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lsuc/a$a;->d:Ljava/lang/ref/WeakReference;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p1}, Lsuc/a$b;-><init>(I)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lsuc/a$a;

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
    iget-object v0, p0, Lsuc/a$a;->c:Lcom/tachikoma/core/component/e;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-super {p0}, Lsuc/a$b;->run()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lsuc/a$a;->d:Ljava/lang/ref/WeakReference;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lcom/tachikoma/core/component/e;

    .line 262174
    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    sget-object v2, Lsuc/a;->b:Ljava/util/Map;

    .line 262182
    .line 262183
    monitor-enter v2

    .line 262184
    :try_start_0
    sget-object v3, Lsuc/a;->b:Ljava/util/Map;

    .line 262185
    .line 262186
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    check-cast v3, Lsuc/a$c;

    .line 262191
    .line 262192
    if-nez v3, :cond_2

    .line 262193
    .line 262194
    new-instance v3, Lsuc/a$c;

    .line 262195
    .line 262196
    const/4 v4, 0x4

    .line 262197
    invoke-direct {v3, v4}, Lsuc/a$c;-><init>(I)V

    .line 262198
    .line 262199
    .line 262200
    sget-object v4, Lsuc/a;->b:Ljava/util/Map;

    .line 262201
    .line 262202
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262206
    invoke-static {v3, v0, v1}, Lsuc/a;->a(Lsuc/a$c;Lcom/tachikoma/core/component/e;Ljava/lang/Class;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :catchall_0
    move-exception v0

    .line 262211
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262212
    throw v0

    .line 262213
    :cond_3
    :goto_0
    return-void
.end method
