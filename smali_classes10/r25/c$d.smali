.class public Lr25/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwk0/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25/c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr25/c;


# direct methods
.method public constructor <init>(Lr25/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr25/c$d;->a:Lr25/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 3

    .line 16973824
    const-class v0, Lr25/c$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->needAck:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "Send CSSocketMessageAck, messageId: "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v2, "SCHandler"

    .line 16973862
    .line 16973863
    invoke-static {v2, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->ackInfo:[B

    .line 16973872
    .line 16973873
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;->ackInfo:[B

    .line 16973874
    .line 16973875
    iget-object v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->messageId:Ljava/lang/String;

    .line 16973876
    .line 16973877
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;->messageId:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iget-wide v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->time:J

    .line 16973880
    .line 16973881
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;->serverTimestamp:J

    .line 16973882
    .line 16973883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v1

    .line 16973887
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSSocketMessageAck;->clientTimestamp:J

    .line 16973888
    .line 16973889
    const/16 p1, 0xcf

    .line 16973890
    .line 16973891
    invoke-static {v0, p1}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-instance v0, Lr25/l;

    .line 16973896
    .line 16973897
    iget-object v1, p0, Lr25/c$d;->a:Lr25/c;

    .line 16973898
    .line 16973899
    iget-object v1, v1, Lr25/c;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973900
    .line 16973901
    invoke-direct {v0, v1, p1}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Lr25/l;->run()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_1
    return-void
.end method
