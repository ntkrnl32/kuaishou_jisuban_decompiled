.class public final synthetic Lwsc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/bridge/IsolatePool$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/bridge/IsolatePool$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsc/b;->b:Lcom/tachikoma/core/bridge/IsolatePool$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lwsc/b;->b:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/tachikoma/core/bridge/IsolatePool$b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    const-string v2, ""

    .line 262165
    .line 262166
    invoke-static {v1, v0, v2}, Lcom/tachikoma/core/bridge/a;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/bridge/IsolatePool$b;->a(Lcom/tachikoma/core/bridge/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    const/4 v1, 0x0

    .line 262176
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    :goto_0
    return-void
.end method
