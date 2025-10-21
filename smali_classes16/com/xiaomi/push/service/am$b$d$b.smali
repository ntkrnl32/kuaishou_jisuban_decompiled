.class public Lcom/xiaomi/push/service/am$b$d$b;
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
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b$d$b;->c:Lcom/xiaomi/push/service/am$b$d;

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

    const-string v0, "check peer job"

    return-object v0
.end method

.method public b()V
    .locals 7

    .line 262144
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b$d$b;->c:Lcom/xiaomi/push/service/am$b$d;

    .line 262149
    .line 262150
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b$d;->b:Lcom/xiaomi/push/service/am$b;

    .line 262151
    .line 262152
    iget-object v2, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262153
    .line 262154
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->r:Landroid/os/Messenger;

    .line 262161
    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$d$b;->c:Lcom/xiaomi/push/service/am$b$d;

    .line 262165
    .line 262166
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b$d;->d:Lcom/xiaomi/push/service/am$b;

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/xiaomi/push/service/am$b;->c(Lcom/xiaomi/push/service/am$b;)Lcom/xiaomi/push/service/XMPushService;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$d$b;->c:Lcom/xiaomi/push/service/am$b$d;

    .line 262173
    .line 262174
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b$d;->b:Lcom/xiaomi/push/service/am$b;

    .line 262175
    .line 262176
    iget-object v2, v0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262177
    .line 262178
    iget-object v3, v0, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 262179
    .line 262180
    const/4 v4, 0x2

    .line 262181
    const/4 v5, 0x0

    .line 262182
    const/4 v6, 0x0

    .line 262183
    invoke-virtual/range {v1 .. v6}, Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_0
    return-void
.end method
