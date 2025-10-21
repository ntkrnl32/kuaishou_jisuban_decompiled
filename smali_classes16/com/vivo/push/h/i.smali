.class public final Lcom/vivo/push/h/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vivo/push/b/i;

.field public final synthetic c:Lcom/vivo/push/h/h;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/h;Ljava/lang/String;Lcom/vivo/push/b/i;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/vivo/push/h/i;->c:Lcom/vivo/push/h/h;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/vivo/push/h/i;->a:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/vivo/push/h/i;->b:Lcom/vivo/push/b/i;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/h/i;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/vivo/push/h/i;->c:Lcom/vivo/push/h/h;

    .line 262153
    .line 262154
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 262155
    .line 262156
    invoke-static {v0}, Lcom/vivo/push/h/h;->a(Lcom/vivo/push/h/h;)Landroid/content/Context;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iget-object v2, p0, Lcom/vivo/push/h/i;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-interface {v1, v0, v2}, Lcom/vivo/push/sdk/PushMessageCallback;->onReceiveRegId(Landroid/content/Context;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/h/i;->c:Lcom/vivo/push/h/h;

    .line 262166
    .line 262167
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/vivo/push/h/h;->b(Lcom/vivo/push/h/h;)Landroid/content/Context;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iget-object v2, p0, Lcom/vivo/push/h/i;->b:Lcom/vivo/push/b/i;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Lcom/vivo/push/b/t;->j()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    iget-object v3, p0, Lcom/vivo/push/h/i;->b:Lcom/vivo/push/b/i;

    .line 262180
    .line 262181
    invoke-virtual {v3}, Lcom/vivo/push/b/i;->e()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    invoke-interface {v1, v0, v2, v3}, Lcom/vivo/push/sdk/PushMessageCallback;->onBind(Landroid/content/Context;ILjava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method
