.class public Lnxc/m4$b;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/m4;->Q(ILjava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Exception;

.field public final synthetic e:Lnxc/m4;


# direct methods
.method public constructor <init>(Lnxc/m4;IILjava/lang/Exception;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lnxc/m4$b;->e:Lnxc/m4;

    .line 67108865
    .line 67108866
    iput p3, p0, Lnxc/m4$b;->c:I

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lnxc/m4$b;->d:Ljava/lang/Exception;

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
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "shutdown the connection. "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lnxc/m4$b;->c:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lnxc/m4$b;->d:Ljava/lang/Exception;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/m4$b;->e:Lnxc/m4;

    .line 262145
    .line 262146
    iget-object v0, v0, Lnxc/m4;->x:Lcom/xiaomi/push/service/XMPushService;

    .line 262147
    .line 262148
    iget v1, p0, Lnxc/m4$b;->c:I

    .line 262149
    .line 262150
    iget-object v2, p0, Lnxc/m4$b;->d:Ljava/lang/Exception;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
