.class public final Ll9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ll9d/c;


# direct methods
.method public constructor <init>(Ll9d/c;)V
    .locals 0

    iput-object p1, p0, Ll9d/b;->b:Ll9d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Ll9d/b;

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
    const-string v0, "DEFAULT_MUTE_BTN"

    .line 262156
    .line 262157
    const-string v1, ""

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Ll9d/b$a;

    .line 262164
    .line 262165
    iget-object v2, p0, Ll9d/b;->b:Ll9d/c;

    .line 262166
    .line 262167
    invoke-direct {v1, v2}, Ll9d/b$a;-><init>(Ll9d/c;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 262171
    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    invoke-virtual {v0, v1}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Ll9d/b;->b:Ll9d/c;

    .line 262178
    .line 262179
    iget-object v1, v1, Ll9d/c;->A:Lxpe/a;

    .line 262180
    .line 262181
    if-nez v1, :cond_1

    .line 262182
    .line 262183
    const-string v1, "mLogListener"

    .line 262184
    .line 262185
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const/4 v1, 0x0

    .line 262189
    :cond_1
    invoke-interface {v1, v0}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method
