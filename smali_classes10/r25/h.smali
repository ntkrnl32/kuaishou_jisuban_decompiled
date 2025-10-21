.class public final synthetic Lr25/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# instance fields
.field public final synthetic b:Lr25/i;


# direct methods
.method public synthetic constructor <init>(Lr25/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr25/h;->b:Lr25/i;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/j;->a(Lo25/k;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lr25/h;->b:Lr25/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    iput v1, v0, Lr25/i;->c:I

    .line 16973830
    .line 16973831
    const/4 v1, 0x1

    .line 16973832
    iput-boolean v1, v0, Lr25/i;->d:Z

    .line 16973833
    .line 16973834
    iget-object v1, v0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973835
    .line 16973836
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lr25/i;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->g()Lo25/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    iget-wide v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;->timestamp:J

    .line 16973849
    .line 16973850
    iget-wide v3, p1, Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;->clientTimestamp:J

    .line 16973851
    .line 16973852
    invoke-interface {v0, v1, v2, v3, v4}, Lo25/a;->m(JJ)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    return-void
.end method
