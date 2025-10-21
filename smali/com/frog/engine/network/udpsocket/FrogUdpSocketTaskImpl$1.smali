.class public Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->send(Ljava/lang/String;Ljava/lang/Integer;[BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

.field public final synthetic val$address:Ljava/lang/String;

.field public final synthetic val$data:[B

.field public final synthetic val$length:I

.field public final synthetic val$offset:I

.field public final synthetic val$port:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;[BIILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->this$0:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$data:[B

    .line 101318659
    .line 101318660
    iput p3, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$offset:I

    .line 101318661
    .line 101318662
    iput p4, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$length:I

    .line 101318663
    .line 101318664
    iput-object p5, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$address:Ljava/lang/String;

    .line 101318665
    .line 101318666
    iput-object p6, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$port:Ljava/lang/Integer;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/DatagramPacket;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$data:[B

    .line 262158
    .line 262159
    iget v3, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$offset:I

    .line 262160
    .line 262161
    iget v4, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$length:I

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$address:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v5

    .line 262169
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->val$port:Ljava/lang/Integer;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262172
    .line 262173
    .line 262174
    move-result v6

    .line 262175
    move-object v1, v0

    .line 262176
    invoke-direct/range {v1 .. v6}, Ljava/net/DatagramPacket;-><init>([BIILjava/net/InetAddress;I)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->this$0:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 262180
    .line 262181
    iget-object v1, v1, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mClientSocket:Ljava/net/DatagramSocket;

    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :catch_0
    move-exception v0

    .line 262188
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl$1;->this$0:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    .line 262192
    .line 262193
    iget-object v1, v1, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->mCallback:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    invoke-interface {v1, v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskCallback;->onError(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-void
.end method
