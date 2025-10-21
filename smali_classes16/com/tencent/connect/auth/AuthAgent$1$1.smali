.class public Lcom/tencent/connect/auth/AuthAgent$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/auth/AuthAgent$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/connect/auth/AuthAgent$1;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/AuthAgent$1;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->b:Lcom/tencent/connect/auth/AuthAgent$1;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->a:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 262144
    sget-boolean v0, Lcom/tencent/open/web/security/JniInterface;->isJniOk:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/tencent/connect/auth/a;

    .line 262149
    .line 262150
    iget-object v2, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->a:Landroid/app/Activity;

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->b:Lcom/tencent/connect/auth/AuthAgent$1;

    .line 262153
    .line 262154
    iget-object v4, v1, Lcom/tencent/connect/auth/AuthAgent$1;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    iget-object v5, v1, Lcom/tencent/connect/auth/AuthAgent$1;->b:Lcom/tencent/tauth/IUiListener;

    .line 262157
    .line 262158
    iget-object v1, v1, Lcom/tencent/connect/auth/AuthAgent$1;->c:Lcom/tencent/connect/auth/AuthAgent;

    .line 262159
    .line 262160
    invoke-static {v1}, Lcom/tencent/connect/auth/AuthAgent;->f(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v6

    .line 262164
    const-string v3, "action_login"

    .line 262165
    .line 262166
    move-object v1, v0

    .line 262167
    invoke-direct/range {v1 .. v6}, Lcom/tencent/connect/auth/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->a:Landroid/app/Activity;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-nez v1, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 262183
    .line 262184
    const-string v1, "OpenUi, secure so load failed, goto download QQ."

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    new-instance v0, Lcom/tencent/open/TDialog;

    .line 262190
    .line 262191
    iget-object v3, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->a:Landroid/app/Activity;

    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->b:Lcom/tencent/connect/auth/AuthAgent$1;

    .line 262194
    .line 262195
    iget-object v1, v1, Lcom/tencent/connect/auth/AuthAgent$1;->c:Lcom/tencent/connect/auth/AuthAgent;

    .line 262196
    .line 262197
    const-string v2, ""

    .line 262198
    .line 262199
    invoke-static {v1, v2}, Lcom/tencent/connect/auth/AuthAgent;->a(Lcom/tencent/connect/auth/AuthAgent;Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v5

    .line 262203
    iget-object v1, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->b:Lcom/tencent/connect/auth/AuthAgent$1;

    .line 262204
    .line 262205
    iget-object v6, v1, Lcom/tencent/connect/auth/AuthAgent$1;->b:Lcom/tencent/tauth/IUiListener;

    .line 262206
    .line 262207
    iget-object v1, v1, Lcom/tencent/connect/auth/AuthAgent$1;->c:Lcom/tencent/connect/auth/AuthAgent;

    .line 262208
    .line 262209
    invoke-static {v1}, Lcom/tencent/connect/auth/AuthAgent;->g(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v7

    .line 262213
    const-string v4, ""

    .line 262214
    .line 262215
    move-object v2, v0

    .line 262216
    invoke-direct/range {v2 .. v7}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v1, p0, Lcom/tencent/connect/auth/AuthAgent$1$1;->a:Landroid/app/Activity;

    .line 262220
    .line 262221
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    if-nez v1, :cond_1

    .line 262226
    .line 262227
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 262228
    .line 262229
    .line 262230
    :cond_1
    :goto_0
    return-void
.end method
