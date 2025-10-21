.class public Lpuc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tachikoma/core/bridge/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tachikoma/core/bridge/b;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpuc/b;->b:Ljava/util/List;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lpuc/b;->c:Lcom/tachikoma/core/bridge/b;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Lpuc/b;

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
    :try_start_0
    iget-object v0, p0, Lpuc/b;->b:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lpuc/a$c;

    .line 262172
    .line 262173
    const/4 v2, 0x1

    .line 262174
    invoke-static {v1, v2}, Lpuc/a;->a(Lpuc/a$c;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    const/4 v1, 0x0

    .line 262180
    :try_start_1
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    iget-object v0, p0, Lpuc/b;->c:Lcom/tachikoma/core/bridge/b;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 262186
    .line 262187
    .line 262188
    return-void

    .line 262189
    :catchall_1
    move-exception v0

    .line 262190
    iget-object v1, p0, Lpuc/b;->c:Lcom/tachikoma/core/bridge/b;

    .line 262191
    .line 262192
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 262193
    .line 262194
    .line 262195
    throw v0
.end method
