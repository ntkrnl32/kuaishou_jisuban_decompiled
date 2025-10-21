.class public final synthetic Lk25/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/k;


# instance fields
.field public final synthetic b:Lk25/f;


# direct methods
.method public synthetic constructor <init>(Lk25/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk25/d;->b:Lk25/f;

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
    .locals 2

    .line 16973824
    iget-object v0, p0, Lk25/d;->b:Lk25/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    iget-object v1, v0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973833
    .line 16973834
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/e;->d()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {p1, v1}, Lp25/a;->o(Lcom/kuaishou/live/longconnection/connector/l$c;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {p1, v1}, Lp25/a;->p(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lk25/f;->j()Lp25/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-virtual {p1}, Lp25/a;->j()V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 p1, 0x1

    .line 16973857
    iput-boolean p1, v0, Lk25/f;->f:Z

    .line 16973858
    .line 16973859
    iput-boolean v1, v0, Lk25/f;->g:Z

    .line 16973860
    .line 16973861
    return-void
.end method
