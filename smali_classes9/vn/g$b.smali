.class public final Lvn/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/g;-><init>(Ldx7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvn/g;


# direct methods
.method public constructor <init>(Lvn/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lvn/g$b;->a:Lvn/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lvn/g$b;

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
    iget-object v0, p0, Lvn/g$b;->a:Lvn/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lvn/g;->t:Ldx7/d;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ldx7/d;->b()Ldx7/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v2, Ldx7/e;

    .line 262167
    .line 262168
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    iput-boolean v1, v0, Ldx7/e;->b:Z

    .line 262177
    .line 262178
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    check-cast v1, Lh7a/a;

    .line 262195
    .line 262196
    invoke-interface {v1}, Lh7a/a;->a()V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 262144
    const-class v0, Lvn/g$b;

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
    iget-object v0, p0, Lvn/g$b;->a:Lvn/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lvn/g;->t:Ldx7/d;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ldx7/d;->b()Ldx7/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v1, Ldx7/e;

    .line 262167
    .line 262168
    const-string v2, "2"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    const/4 v1, 0x1

    .line 262178
    iput-boolean v1, v0, Ldx7/e;->b:Z

    .line 262179
    .line 262180
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_2

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    check-cast v1, Lh7a/a;

    .line 262197
    .line 262198
    invoke-interface {v1}, Lh7a/a;->c()V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_2
    :goto_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lvn/g$b;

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
    iget-object v0, p0, Lvn/g$b;->a:Lvn/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lvn/g;->t:Ldx7/d;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ldx7/d;->b()Ldx7/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v1, Ldx7/e;

    .line 262167
    .line 262168
    const-string v2, "4"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    const/4 v1, 0x1

    .line 262178
    iput-boolean v1, v0, Ldx7/e;->c:Z

    .line 262179
    .line 262180
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_2

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    check-cast v1, Lh7a/a;

    .line 262197
    .line 262198
    invoke-interface {v1}, Lh7a/a;->d()V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_2
    :goto_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lvn/g$b;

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
    iget-object v0, p0, Lvn/g$b;->a:Lvn/g;

    .line 262156
    .line 262157
    iget-object v0, v0, Lvn/g;->t:Ldx7/d;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ldx7/d;->b()Ldx7/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v1, Ldx7/e;

    .line 262167
    .line 262168
    const-string v2, "5"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    const/4 v1, 0x0

    .line 262178
    iput-boolean v1, v0, Ldx7/e;->c:Z

    .line 262179
    .line 262180
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_2

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    check-cast v1, Lh7a/a;

    .line 262197
    .line 262198
    invoke-interface {v1}, Lh7a/a;->e()V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_2
    :goto_1
    return-void
.end method
