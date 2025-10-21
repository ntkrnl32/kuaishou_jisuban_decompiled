.class public final Lcom/vivo/push/restructure/a/a/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vivo/push/restructure/a/a/e;


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/a/a/e;ILjava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/vivo/push/restructure/a/a/f;->c:Lcom/vivo/push/restructure/a/a/e;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/vivo/push/restructure/a/a/f;->a:I

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/vivo/push/restructure/a/a/f;->b:Ljava/lang/String;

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
    .locals 3

    .line 262144
    iget v0, p0, Lcom/vivo/push/restructure/a/a/f;->a:I

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x3

    .line 262148
    if-ne v0, v2, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v2, p0, Lcom/vivo/push/restructure/a/a/f;->b:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Lcom/vivo/push/PushClient;->unBindAlias(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V

    .line 262165
    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_0
    const/4 v2, 0x4

    .line 262169
    if-ne v0, v2, :cond_1

    .line 262170
    .line 262171
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-static {v0}, Lcom/vivo/push/PushClient;->getInstance(Landroid/content/Context;)Lcom/vivo/push/PushClient;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v2, p0, Lcom/vivo/push/restructure/a/a/f;->b:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-virtual {v0, v2, v1}, Lcom/vivo/push/PushClient;->delTopic(Ljava/lang/String;Lcom/vivo/push/IPushActionListener;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    return-void
.end method
