.class public final Lcom/vivo/push/b/q;
.super Lcom/vivo/push/b/w;
.source "kSourceFile"


# instance fields
.field public a:Lcom/vivo/push/model/InsideNotificationItem;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x4

    .line 131073
    invoke-direct {p0, v0}, Lcom/vivo/push/b/w;-><init>(I)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public final c(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/w;->c(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object v0, p0, Lcom/vivo/push/b/q;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 16842756
    .line 16842757
    invoke-static {v0}, Lcom/vivo/push/util/u;->b(Lcom/vivo/push/model/InsideNotificationItem;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    iput-object v0, p0, Lcom/vivo/push/b/q;->b:Ljava/lang/String;

    .line 16842762
    .line 16842763
    const-string v1, "notification_v1"

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/w;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "notification_v1"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    iput-object p1, p0, Lcom/vivo/push/b/q;->b:Ljava/lang/String;

    .line 16842762
    .line 16842763
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    if-nez p1, :cond_0

    .line 16842768
    .line 16842769
    iget-object p1, p0, Lcom/vivo/push/b/q;->b:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-static {p1}, Lcom/vivo/push/util/u;->a(Ljava/lang/String;)Lcom/vivo/push/model/InsideNotificationItem;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    iput-object p1, p0, Lcom/vivo/push/b/q;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 16842776
    .line 16842777
    if-eqz p1, :cond_0

    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/vivo/push/b/w;->h()J

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-wide v0

    .line 16842783
    invoke-virtual {p1, v0, v1}, Lcom/vivo/push/model/UPSNotificationMessage;->setMsgId(J)V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_0
    return-void
.end method

.method public final e()Lcom/vivo/push/model/InsideNotificationItem;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/q;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/b/q;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/vivo/push/b/q;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 262153
    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    return-object v0

    .line 262158
    :cond_0
    invoke-static {v0}, Lcom/vivo/push/util/u;->b(Lcom/vivo/push/model/InsideNotificationItem;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/b/q;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/b/q;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isNoShowOnForeground()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    return v0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnNotifyArrivedCommand"

    return-object v0
.end method
