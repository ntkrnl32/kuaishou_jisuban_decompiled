.class public final Lcom/kwai/middleware/azeroth/Azeroth2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2;->E(Landroid/content/Intent;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/Azeroth2$e;->b:Landroid/content/Intent;

    iput-object p2, p0, Lcom/kwai/middleware/azeroth/Azeroth2$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/Azeroth2$e;->b:Landroid/content/Intent;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/Azeroth2$e;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/Azeroth2$e;->b:Landroid/content/Intent;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/Azeroth2$e;->b:Landroid/content/Intent;

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/kwai/middleware/azeroth/Azeroth2$e;->c:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :catchall_0
    move-exception v0

    .line 262186
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    const-string v2, "Try to send private broadcast fail"

    .line 262193
    .line 262194
    invoke-interface {v1, v2, v0}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262195
    .line 262196
    .line 262197
    :goto_0
    return-void
.end method
