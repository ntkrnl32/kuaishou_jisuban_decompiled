.class public final Lcom/vivo/push/b/o;
.super Lcom/vivo/push/b/w;
.source "kSourceFile"


# instance fields
.field public a:Lcom/vivo/push/model/UnvarnishedMessage;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x3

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
    iget-object v0, p0, Lcom/vivo/push/b/o;->a:Lcom/vivo/push/model/UnvarnishedMessage;

    .line 16842756
    .line 16842757
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->unpackToJson()Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-string v1, "msg_v1"

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public final d(Lcom/vivo/push/d;)V
    .locals 3

    .line 16842752
    invoke-super {p0, p1}, Lcom/vivo/push/b/w;->d(Lcom/vivo/push/d;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-string v0, "msg_v1"

    .line 16842756
    .line 16842757
    invoke-virtual {p1, v0}, Lcom/vivo/push/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    iput-object v0, p0, Lcom/vivo/push/b/o;->b:Ljava/lang/String;

    .line 16842762
    .line 16842763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_0

    .line 16842768
    .line 16842769
    new-instance v0, Lcom/vivo/push/model/UnvarnishedMessage;

    .line 16842770
    .line 16842771
    iget-object v1, p0, Lcom/vivo/push/b/o;->b:Ljava/lang/String;

    .line 16842772
    .line 16842773
    invoke-direct {v0, v1}, Lcom/vivo/push/model/UnvarnishedMessage;-><init>(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iput-object v0, p0, Lcom/vivo/push/b/o;->a:Lcom/vivo/push/model/UnvarnishedMessage;

    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Lcom/vivo/push/b/w;->h()J

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-wide v1

    .line 16842782
    invoke-virtual {v0, v1, v2}, Lcom/vivo/push/model/UnvarnishedMessage;->setMsgId(J)V

    .line 16842783
    .line 16842784
    .line 16842785
    const/4 v0, 0x0

    .line 16842786
    const-string v1, "transmission_message_event_type"

    .line 16842787
    .line 16842788
    invoke-virtual {p1, v1, v0}, Lcom/vivo/push/d;->b(Ljava/lang/String;I)I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    iget-object v0, p0, Lcom/vivo/push/b/o;->a:Lcom/vivo/push/model/UnvarnishedMessage;

    .line 16842793
    .line 16842794
    invoke-virtual {v0, p1}, Lcom/vivo/push/model/UnvarnishedMessage;->setTransmissionMessageEventType(I)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_0
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/b/o;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/vivo/push/b/o;->a:Lcom/vivo/push/model/UnvarnishedMessage;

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
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->unpackToJson()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/b/o;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public final f()Lcom/vivo/push/model/UnvarnishedMessage;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/b/o;->a:Lcom/vivo/push/model/UnvarnishedMessage;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OnMessageCommand"

    return-object v0
.end method
