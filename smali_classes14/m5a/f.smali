.class public final Lm5a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm5a/f;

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
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    iput-object v2, p0, Lm5a/f;->a:Ljava/lang/Long;

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    iput-object v2, p0, Lm5a/f;->b:Ljava/lang/Long;

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    iput-object v2, p0, Lm5a/f;->c:Ljava/lang/Long;

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iput-object v0, p0, Lm5a/f;->d:Ljava/lang/Long;

    .line 262183
    .line 262184
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lm5a/f;->a:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lm5a/f;->b:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lm5a/f;->c:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lm5a/f;->d:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm5a/f;->a:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm5a/f;->b:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm5a/f;->c:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm5a/f;->d:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method
