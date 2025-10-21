.class public Lcom/xiaomi/push/service/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/k;->d(Landroid/content/Context;Lcom/xiaomi/push/hd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xiaomi/push/hd;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/hd;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/k$a;->b:Lcom/xiaomi/push/hd;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/k$a;->b:Lcom/xiaomi/push/hd;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/xiaomi/push/hd;->d()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/xiaomi/push/service/k$a;->b:Lcom/xiaomi/push/hd;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/xiaomi/push/hd;->b()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    iget-object v2, p0, Lcom/xiaomi/push/service/k$a;->b:Lcom/xiaomi/push/hd;

    .line 262157
    .line 262158
    sget-object v3, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 262159
    .line 262160
    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/u;->b(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;)Lcom/xiaomi/push/ha;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {}, Lcom/xiaomi/push/service/k;->b()Landroid/content/Context;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    instance-of v1, v1, Lcom/xiaomi/push/service/XMPushService;

    .line 262173
    .line 262174
    if-eqz v1, :cond_0

    .line 262175
    .line 262176
    invoke-static {}, Lcom/xiaomi/push/service/k;->b()Landroid/content/Context;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    check-cast v1, Lcom/xiaomi/push/service/XMPushService;

    .line 262181
    .line 262182
    iget-object v2, p0, Lcom/xiaomi/push/service/k$a;->b:Lcom/xiaomi/push/hd;

    .line 262183
    .line 262184
    invoke-virtual {v2}, Lcom/xiaomi/push/hd;->d()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    const/4 v3, 0x1

    .line 262189
    invoke-virtual {v1, v2, v0, v3}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_0
    const-string v0, "UNDatas UploadNotificationDatas failed because not xmsf"

    .line 262194
    .line 262195
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :goto_0
    return-void
.end method
