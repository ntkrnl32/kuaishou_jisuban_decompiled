.class public Lv4a/a;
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
    const-class v0, Lv4a/a;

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
    new-instance v1, Lv4a/d;

    .line 262161
    .line 262162
    invoke-direct {v1}, Lv4a/d;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string/jumbo v2, "wechat"

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Lr4a/e;->c(Ljava/lang/String;Lr4a/a;)Lr4a/a;

    .line 262169
    .line 262170
    .line 262171
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 262172
    .line 262173
    const-string v1, "newShare"

    .line 262174
    .line 262175
    const-string v2, "WECHAT_CHANNEL"

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {}, Lr4a/e;->a()Lr4a/e;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v2

    .line 262184
    new-instance v3, Lv4a/f;

    .line 262185
    .line 262186
    invoke-direct {v3}, Lv4a/f;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    const-string/jumbo v4, "wechatMoments"

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2, v4, v3}, Lr4a/e;->c(Ljava/lang/String;Lr4a/a;)Lr4a/a;

    .line 262193
    .line 262194
    .line 262195
    const-string v2, "WECHAT_MOMENTS_CHANNEL"

    .line 262196
    .line 262197
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-static {}, Lr4a/e;->a()Lr4a/e;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    new-instance v3, Lv4a/g;

    .line 262205
    .line 262206
    invoke-direct {v3}, Lv4a/g;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    const-string/jumbo v4, "wechatWow"

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v2, v4, v3}, Lr4a/e;->c(Ljava/lang/String;Lr4a/a;)Lr4a/a;

    .line 262213
    .line 262214
    .line 262215
    const-string v2, "WECHAT_WOW_CHANNEL"

    .line 262216
    .line 262217
    invoke-virtual {v0, v1, v2}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method
