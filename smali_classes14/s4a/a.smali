.class public Ls4a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()V
    .locals 5

    .line 262144
    const-class v0, Ls4a/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lr4a/e;->a()Lr4a/e;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    new-instance v1, Ls4a/d;

    .line 262161
    .line 262162
    invoke-direct {v1}, Ls4a/d;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v2, "qq"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Lr4a/e;->c(Ljava/lang/String;Lr4a/a;)Lr4a/a;

    .line 262168
    .line 262169
    .line 262170
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 262171
    .line 262172
    const-string v1, "newShare"

    .line 262173
    .line 262174
    const-string v2, "QQ_CHANNEL"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {}, Lr4a/e;->a()Lr4a/e;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    new-instance v3, Ls4a/e;

    .line 262184
    .line 262185
    invoke-direct {v3}, Ls4a/e;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    const-string v4, "qzone"

    .line 262189
    .line 262190
    invoke-virtual {v2, v4, v3}, Lr4a/e;->c(Ljava/lang/String;Lr4a/a;)Lr4a/a;

    .line 262191
    .line 262192
    .line 262193
    const-string v2, "QZONE_CHANNEL"

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
