.class public Lnxc/m4$a;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/m4;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lnxc/m4;


# direct methods
.method public constructor <init>(Lnxc/m4;IJJ)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lnxc/m4$a;->e:Lnxc/m4;

    .line 67108865
    .line 67108866
    iput-wide p3, p0, Lnxc/m4$a;->c:J

    .line 67108867
    .line 67108868
    iput-wide p5, p0, Lnxc/m4$a;->d:J

    .line 67108869
    .line 67108870
    invoke-direct {p0, p2}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "check the ping-pong."

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lnxc/m4$a;->d:J

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lnxc/m4$a;->e:Lnxc/m4;

    .line 262148
    .line 262149
    invoke-virtual {v0}, Lnxc/e4;->D()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Lnxc/m4$a;->e:Lnxc/m4;

    .line 262156
    .line 262157
    iget-wide v1, p0, Lnxc/m4$a;->c:J

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Lnxc/e4;->r(J)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_0

    .line 262164
    .line 262165
    iget-object v0, p0, Lnxc/m4$a;->e:Lnxc/m4;

    .line 262166
    .line 262167
    iget-object v0, v0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 262168
    .line 262169
    invoke-static {v0}, Lpxc/b0;->c(Landroid/content/Context;)Lpxc/b0;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lpxc/b0;->l()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lnxc/m4$a;->e:Lnxc/m4;

    .line 262177
    .line 262178
    iget-object v0, v0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 262179
    .line 262180
    const/16 v1, 0x16

    .line 262181
    .line 262182
    const/4 v2, 0x0

    .line 262183
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_0
    return-void
.end method
