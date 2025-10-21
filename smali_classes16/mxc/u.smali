.class public Lmxc/u;
.super Lnxc/e$c;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput-boolean v0, p0, Lmxc/u;->c:Z

    .line 22020101
    .line 22020102
    iput-object p1, p0, Lmxc/u;->b:Landroid/content/Context;

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "2"

    return-object v0
.end method

.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmxc/u;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    new-instance v1, Lcom/xiaomi/push/gw;

    .line 262151
    .line 262152
    invoke-direct {v1}, Lcom/xiaomi/push/gw;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iget-boolean v2, p0, Lmxc/u;->c:Z

    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    if-eqz v2, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/gw;->a(I)Lcom/xiaomi/push/gw;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/gw;->b(I)Lcom/xiaomi/push/gw;

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    sget-object v2, Lcom/xiaomi/push/gk;->a:Lcom/xiaomi/push/gk;

    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lpxc/g;->a(Lpxc/f;Lcom/xiaomi/push/gk;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gw;->a(I)Lcom/xiaomi/push/gw;

    .line 262174
    .line 262175
    .line 262176
    sget-object v2, Lcom/xiaomi/push/gk;->b:Lcom/xiaomi/push/gk;

    .line 262177
    .line 262178
    invoke-static {v0, v2}, Lpxc/g;->a(Lpxc/f;Lcom/xiaomi/push/gk;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/gw;->b(I)Lcom/xiaomi/push/gw;

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 262186
    .line 262187
    const-string v2, "-1"

    .line 262188
    .line 262189
    invoke-direct {v0, v2, v3}, Lcom/xiaomi/push/hd;-><init>(Ljava/lang/String;Z)V

    .line 262190
    .line 262191
    .line 262192
    sget-object v2, Lcom/xiaomi/push/go;->p:Lcom/xiaomi/push/go;

    .line 262193
    .line 262194
    iget-object v2, v2, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v1}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/hd;->a([B)Lcom/xiaomi/push/hd;

    .line 262204
    .line 262205
    .line 262206
    const/4 v2, 0x2

    .line 262207
    new-array v2, v2, [Ljava/lang/Object;

    .line 262208
    .line 262209
    const-string v4, "-->check version: checkMessage="

    .line 262210
    .line 262211
    aput-object v4, v2, v3

    .line 262212
    .line 262213
    const/4 v3, 0x1

    .line 262214
    aput-object v1, v2, v3

    .line 262215
    .line 262216
    const-string v1, "OcVersionCheckJob"

    .line 262217
    .line 262218
    invoke-static {v1, v2}, Lfxc/c;->x(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, p0, Lmxc/u;->b:Landroid/content/Context;

    .line 262222
    .line 262223
    invoke-static {v1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    sget-object v2, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 262228
    .line 262229
    const/4 v3, 0x0

    .line 262230
    invoke-virtual {v1, v0, v2, v3}, Lmxc/y;->v(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V

    .line 262231
    .line 262232
    .line 262233
    return-void
.end method
