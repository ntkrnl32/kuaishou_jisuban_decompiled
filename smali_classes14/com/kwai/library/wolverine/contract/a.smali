.class public abstract Lcom/kwai/library/wolverine/contract/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public b:Z

.field public c:Lwfa/f;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/wolverine/contract/a;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    new-instance v0, Lwfa/a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lwfa/a;-><init>(Lcom/kwai/library/wolverine/contract/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/library/wolverine/contract/a;->d:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/contract/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/kwai/library/wolverine/contract/a;->b:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kwai/library/wolverine/contract/a;->d:Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->b(Ljava/lang/Runnable;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/kwai/library/wolverine/contract/a;->d:Ljava/lang/Runnable;

    .line 262168
    .line 262169
    const-wide/16 v2, 0x0

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->d(Ljava/lang/Runnable;J)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/contract/a;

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
    iget-boolean v0, p0, Lcom/kwai/library/wolverine/contract/a;->b:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kwai/library/wolverine/contract/a;->d:Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->b(Ljava/lang/Runnable;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/contract/a;->d()V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    iput-boolean v0, p0, Lcom/kwai/library/wolverine/contract/a;->b:Z

    .line 262172
    .line 262173
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
