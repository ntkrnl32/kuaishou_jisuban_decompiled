.class public abstract Lcom/xiaomi/push/service/XMPushService$a0;
.super Lcom/xiaomi/push/service/o$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a0"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/o$c;-><init>(I)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()V
.end method

.method public run()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/xiaomi/push/service/o$c;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    if-eq v0, v1, :cond_0

    .line 262148
    .line 262149
    const/16 v1, 0x8

    .line 262150
    .line 262151
    if-eq v0, v1, :cond_0

    .line 262152
    .line 262153
    sget-object v0, Lfxc/b;->a:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService$a0;->a()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-static {v0, v1}, Lfxc/c;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/XMPushService$a0;->b()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
