.class public Lcom/xiaomi/push/service/am$b$d$a;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/am$b$d;->binderDied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/am$b$d;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/am$b$d;I)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b$d$a;->c:Lcom/xiaomi/push/service/am$b$d;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clear peer job"

    return-object v0
.end method

.method public b()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$d$a;->c:Lcom/xiaomi/push/service/am$b$d;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b$d;->c:Landroid/os/Messenger;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b$d;->b:Lcom/xiaomi/push/service/am$b;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 262151
    .line 262152
    if-ne v1, v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "clean peer, chid = "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b$d$a;->c:Lcom/xiaomi/push/service/am$b$d;

    .line 262165
    .line 262166
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b$d;->b:Lcom/xiaomi/push/service/am$b;

    .line 262167
    .line 262168
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$d$a;->c:Lcom/xiaomi/push/service/am$b$d;

    .line 262181
    .line 262182
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b$d;->b:Lcom/xiaomi/push/service/am$b;

    .line 262183
    .line 262184
    const/4 v1, 0x0

    .line 262185
    iput-object v1, v0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 262186
    .line 262187
    :cond_0
    return-void
.end method
