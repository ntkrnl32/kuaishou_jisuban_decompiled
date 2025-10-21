.class public final Lk9d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk9d/b;


# direct methods
.method public constructor <init>(Lk9d/b;)V
    .locals 0

    iput-object p1, p0, Lk9d/c;->b:Lk9d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lk9d/c;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lk9d/c;->b:Lk9d/b;

    .line 262160
    .line 262161
    const-string v2, "button_type"

    .line 262162
    .line 262163
    invoke-virtual {v1, v2}, Lk9d/b;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lk9d/c;->b:Lk9d/b;

    .line 262171
    .line 262172
    const-string v2, "is_turn"

    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Lk9d/b;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "MUSIC_TURNTABLE_BUTTON"

    .line 262186
    .line 262187
    const-string v2, ""

    .line 262188
    .line 262189
    invoke-static {v1, v2}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    new-instance v2, Lk9d/c$a;

    .line 262194
    .line 262195
    iget-object v3, p0, Lk9d/c;->b:Lk9d/b;

    .line 262196
    .line 262197
    invoke-direct {v2, v3}, Lk9d/c$a;-><init>(Lk9d/b;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1, v2}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 262204
    .line 262205
    .line 262206
    const/4 v0, 0x1

    .line 262207
    invoke-virtual {v1, v0}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lk9d/c;->b:Lk9d/b;

    .line 262211
    .line 262212
    iget-object v0, v0, Lk9d/b;->A:Lxpe/a;

    .line 262213
    .line 262214
    if-nez v0, :cond_1

    .line 262215
    .line 262216
    const-string v0, "mLogListener"

    .line 262217
    .line 262218
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    const/4 v0, 0x0

    .line 262222
    :cond_1
    invoke-interface {v0, v1}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 262223
    .line 262224
    .line 262225
    return-void
.end method
