.class public Lcom/xiaomi/push/service/XMPushService$j;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/XMPushService;->a(Ljava/lang/String;[BZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[B

.field public final synthetic e:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;ILjava/lang/String;[B)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$j;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 67108865
    .line 67108866
    iput-object p3, p0, Lcom/xiaomi/push/service/XMPushService$j;->c:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lcom/xiaomi/push/service/XMPushService$j;->d:[B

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
    .locals 1

    const-string v0, "send mi push message"

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$j;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$j;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/xiaomi/push/service/XMPushService$j;->d:[B

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/u;->l(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V
    :try_end_0
    .catch Lcom/xiaomi/push/fh; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$j;->e:Lcom/xiaomi/push/service/XMPushService;

    .line 262159
    .line 262160
    const/16 v2, 0xa

    .line 262161
    .line 262162
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-void
.end method
