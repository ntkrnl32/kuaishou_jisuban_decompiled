.class public final synthetic Lse1/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/f0;->b:Lcom/kuaishou/live/ad/fanstop/l;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lse1/f0;->b:Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopOpened;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget p1, p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopOpened;->pendantStyle:I

    .line 16973832
    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    const-string v2, "LiveAnchorFansTopPresenter"

    .line 16973835
    .line 16973836
    const/4 v3, 0x1

    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const-string v1, "sc open"

    .line 16973842
    .line 16973843
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-boolean v3, v0, Lcom/kuaishou/live/ad/fanstop/l;->A:Z

    .line 16973847
    .line 16973848
    iget-boolean p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->B:Z

    .line 16973849
    .line 16973850
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    const-class p1, Lcom/kuaishou/live/ad/fanstop/l;

    .line 16973853
    .line 16973854
    const-string v1, "15"

    .line 16973855
    .line 16973856
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_0

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    iput-boolean v3, v0, Lcom/kuaishou/live/ad/fanstop/l;->B:Z

    .line 16973864
    .line 16973865
    iget-object p1, v0, Lcom/kuaishou/live/ad/fanstop/l;->C:Ly4k/a0;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ly4k/b;->start()V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    if-ne p1, v3, :cond_2

    .line 16973872
    .line 16973873
    new-array p1, v1, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const-string v1, "pendantStyle is error"

    .line 16973876
    .line 16973877
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/l;->Je()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    :goto_0
    return-void
.end method
