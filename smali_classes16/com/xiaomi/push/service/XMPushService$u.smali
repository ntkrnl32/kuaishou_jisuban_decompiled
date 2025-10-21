.class public Lcom/xiaomi/push/service/XMPushService$u;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
.end annotation


# instance fields
.field public final c:Lcom/xiaomi/push/service/am$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/am$b;)V
    .locals 1

    .line 22020096
    const/16 v0, 0xc

    .line 22020097
    .line 22020098
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 22020099
    .line 22020100
    .line 22020101
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$u;->c:Lcom/xiaomi/push/service/am$b;

    .line 22020102
    .line 22020103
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
    const-string v1, "bind time out. chid="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$u;->c:Lcom/xiaomi/push/service/am$b;

    .line 262155
    .line 262156
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public b()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$u;->c:Lcom/xiaomi/push/service/am$b;

    .line 262145
    .line 262146
    sget-object v1, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    const/16 v3, 0x15

    .line 262150
    .line 262151
    const/4 v4, 0x0

    .line 262152
    const/4 v5, 0x0

    .line 262153
    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16842752
    instance-of v0, p1, Lcom/xiaomi/push/service/XMPushService$u;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_0

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    return p1

    .line 16842758
    :cond_0
    check-cast p1, Lcom/xiaomi/push/service/XMPushService$u;

    .line 16842759
    .line 16842760
    iget-object p1, p1, Lcom/xiaomi/push/service/XMPushService$u;->c:Lcom/xiaomi/push/service/am$b;

    .line 16842761
    .line 16842762
    iget-object p1, p1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 16842763
    .line 16842764
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$u;->c:Lcom/xiaomi/push/service/am$b;

    .line 16842765
    .line 16842766
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 16842767
    .line 16842768
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result p1

    .line 16842772
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$u;->c:Lcom/xiaomi/push/service/am$b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method
