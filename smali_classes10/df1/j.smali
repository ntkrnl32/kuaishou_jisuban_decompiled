.class public final Ldf1/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lo25/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/c;)V
    .locals 0

    iput-object p1, p0, Ldf1/j;->b:Lcom/kuaishou/live/ad/social/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 16973825
    .line 16973826
    const-class v0, Ldf1/j;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "msg"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Ldf1/j;->b:Lcom/kuaishou/live/ad/social/c;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/c;->y:Lpf8/b;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "mILiveBasicContext"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    :cond_1
    invoke-interface {v0}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-ne v0, v1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v1, 0x0

    .line 16973870
    :goto_0
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v1, "enableOly24LiveBottomBar"

    .line 16973877
    .line 16973878
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;->state:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    iget-object v0, p0, Ldf1/j;->b:Lcom/kuaishou/live/ad/social/c;

    .line 16973890
    .line 16973891
    const-string v1, "msg.state"

    .line 16973892
    .line 16973893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/live/ad/social/c;->Le(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_4
    :goto_1
    return-void
.end method
