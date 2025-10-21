.class public final Lcom/vivo/push/h/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/vivo/push/h/e;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/e;Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/vivo/push/h/f;->c:Lcom/vivo/push/h/e;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/vivo/push/h/f;->a:Landroid/content/Context;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/vivo/push/h/f;->b:Ljava/util/Map;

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
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/h/f;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/vivo/push/h/f;->a:Landroid/content/Context;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    const/high16 v1, 0x10000000

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 262165
    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/vivo/push/h/f;->b:Ljava/util/Map;

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lcom/vivo/push/h/e;->a(Landroid/content/Intent;Ljava/util/Map;)Landroid/content/Intent;

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/vivo/push/h/f;->a:Landroid/content/Context;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 262175
    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_0
    const-string v0, "NotifyOpenClientTask"

    .line 262179
    .line 262180
    const-string v1, "LaunchIntent is null"

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
