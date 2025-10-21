.class public Lmxc/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmxc/n;->m(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/xiaomi/mipush/sdk/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lmxc/n$a;->b:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lmxc/n$a;->c:Landroid/content/Context;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lmxc/n$a;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmxc/n$a;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_3

    .line 262151
    .line 262152
    iget-object v0, p0, Lmxc/n$a;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    const-string v1, "~"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    array-length v1, v0

    .line 262161
    const/4 v2, 0x0

    .line 262162
    :goto_0
    if-ge v2, v1, :cond_1

    .line 262163
    .line 262164
    aget-object v3, v0, v2

    .line 262165
    .line 262166
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v4

    .line 262170
    if-nez v4, :cond_0

    .line 262171
    .line 262172
    const-string v4, "token:"

    .line 262173
    .line 262174
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v4

    .line 262178
    if-eqz v4, :cond_0

    .line 262179
    .line 262180
    const-string v0, ":"

    .line 262181
    .line 262182
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    add-int/lit8 v0, v0, 0x1

    .line 262187
    .line 262188
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    goto :goto_1

    .line 262193
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    const-string v0, ""

    .line 262197
    .line 262198
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    if-nez v1, :cond_2

    .line 262203
    .line 262204
    const-string v1, "ASSEMBLE_PUSH : receive correct token"

    .line 262205
    .line 262206
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    iget-object v1, p0, Lmxc/n$a;->c:Landroid/content/Context;

    .line 262210
    .line 262211
    iget-object v2, p0, Lmxc/n$a;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 262212
    .line 262213
    invoke-static {v1, v2, v0}, Lmxc/n;->o(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v0, p0, Lmxc/n$a;->c:Landroid/content/Context;

    .line 262217
    .line 262218
    invoke-static {v0}, Lmxc/n;->f(Landroid/content/Context;)V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_2

    .line 262222
    :cond_2
    const-string v0, "ASSEMBLE_PUSH : receive incorrect token"

    .line 262223
    .line 262224
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_3
    :goto_2
    return-void
.end method
