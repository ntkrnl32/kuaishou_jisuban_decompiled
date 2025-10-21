.class public Lcom/xiaomi/push/service/am$b$c;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/am$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:Lcom/xiaomi/push/service/am$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/am$b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/am$b$c;->g:Lcom/xiaomi/push/service/am$b;

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "notify job"

    return-object v0
.end method

.method public b()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$c;->g:Lcom/xiaomi/push/service/am$b;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/xiaomi/push/service/am$b$c;->c:I

    .line 262147
    .line 262148
    iget v2, p0, Lcom/xiaomi/push/service/am$b$c;->d:I

    .line 262149
    .line 262150
    iget-object v3, p0, Lcom/xiaomi/push/service/am$b$c;->f:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/am$b;->m(Lcom/xiaomi/push/service/am$b;IILjava/lang/String;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/xiaomi/push/service/am$b$c;->g:Lcom/xiaomi/push/service/am$b;

    .line 262159
    .line 262160
    iget v1, p0, Lcom/xiaomi/push/service/am$b$c;->c:I

    .line 262161
    .line 262162
    iget v2, p0, Lcom/xiaomi/push/service/am$b$c;->d:I

    .line 262163
    .line 262164
    iget-object v3, p0, Lcom/xiaomi/push/service/am$b$c;->e:Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v4, p0, Lcom/xiaomi/push/service/am$b$c;->f:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/service/am$b;->j(Lcom/xiaomi/push/service/am$b;IILjava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v1, " ignore notify client :"

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lcom/xiaomi/push/service/am$b$c;->g:Lcom/xiaomi/push/service/am$b;

    .line 262183
    .line 262184
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_0
    return-void
.end method

.method public c(IILjava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/XMPushService$a0;
    .locals 0

    .line 67108864
    iput p1, p0, Lcom/xiaomi/push/service/am$b$c;->c:I

    .line 67108865
    .line 67108866
    iput p2, p0, Lcom/xiaomi/push/service/am$b$c;->d:I

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lcom/xiaomi/push/service/am$b$c;->f:Ljava/lang/String;

    .line 67108869
    .line 67108870
    iput-object p3, p0, Lcom/xiaomi/push/service/am$b$c;->e:Ljava/lang/String;

    .line 67108871
    .line 67108872
    return-object p0
.end method
