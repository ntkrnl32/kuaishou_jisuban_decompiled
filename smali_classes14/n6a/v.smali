.class public final Ln6a/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# instance fields
.field public final b:Laca/a;

.field public final c:Ln18/a;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Laca/a;Ln18/a;)V
    .locals 1

    .line 33882112
    const-string v0, "listener"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Ln6a/v;->b:Laca/a;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Ln6a/v;->c:Ln18/a;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 262144
    const-class v0, Ln6a/v;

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
    iget-object v0, p0, Ln6a/v;->c:Ln18/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-boolean v0, p0, Ln6a/v;->e:Z

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    sget v0, Lhjd/b;->a:I

    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Ln6a/v;->b:Laca/a;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v1, " discard detachOnScrollEnd"

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "DispatchListenersManager"

    .line 262207
    .line 262208
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_1
    return-void

    .line 262212
    :cond_2
    const/4 v0, 0x0

    .line 262213
    iput-boolean v0, p0, Ln6a/v;->e:Z

    .line 262214
    .line 262215
    iget-object v0, p0, Ln6a/v;->b:Laca/a;

    .line 262216
    .line 262217
    invoke-interface {v0}, Laca/a;->H0()V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method

.method public U()V
    .locals 2

    .line 262144
    const-class v0, Ln6a/v;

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Ln6a/v;->d:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Ln6a/v;->b:Laca/a;

    .line 262159
    .line 262160
    invoke-interface {v0}, Laca/a;->U()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Ln6a/v;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Ln6a/v;->c:Ln18/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ln18/a;->d()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_2

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ln18/a;->b()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-boolean v0, p0, Ln6a/v;->d:Z

    .line 262172
    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    sget v0, Lhjd/b;->a:I

    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Ln6a/v;->b:Laca/a;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    const-string v1, " discard detachOnPageSelected"

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "DispatchListenersManager"

    .line 262207
    .line 262208
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_1
    return-void

    .line 262212
    :cond_2
    const/4 v0, 0x0

    .line 262213
    iput-boolean v0, p0, Ln6a/v;->d:Z

    .line 262214
    .line 262215
    iget-object v0, p0, Ln6a/v;->b:Laca/a;

    .line 262216
    .line 262217
    invoke-interface {v0}, Laca/a;->a0()V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method

.method public u()V
    .locals 2

    .line 262144
    const-class v0, Ln6a/v;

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Ln6a/v;->e:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Ln6a/v;->b:Laca/a;

    .line 262159
    .line 262160
    invoke-interface {v0}, Laca/a;->u()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
