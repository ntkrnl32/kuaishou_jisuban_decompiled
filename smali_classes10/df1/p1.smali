.class public final Ldf1/p1;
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
.field public final synthetic b:Ldf1/n1;


# direct methods
.method public constructor <init>(Ldf1/n1;)V
    .locals 0

    iput-object p1, p0, Ldf1/p1;->b:Ldf1/n1;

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
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 16973825
    .line 16973826
    const-class v0, Ldf1/p1;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "msg"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;->state:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973844
    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_2

    .line 16973848
    :cond_1
    iget-object v0, p0, Ldf1/p1;->b:Ldf1/n1;

    .line 16973849
    .line 16973850
    const-string v1, "msg.state"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v1, Ldf1/n1;

    .line 16973859
    .line 16973860
    const-string v2, "8"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    iget-object v2, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 16973870
    .line 16973871
    const-string v3, "COMMERCE_LiveAdSocialConversionState"

    .line 16973872
    .line 16973873
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-eqz v2, :cond_6

    .line 16973878
    .line 16973879
    invoke-static {v3, p1}, Lif1/j;->b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const-string v2, "unpack<LiveAdSocialConve\u2026_STATE,\n          signal)"

    .line 16973884
    .line 16973885
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;

    .line 16973889
    .line 16973890
    const-string v2, "2"

    .line 16973891
    .line 16973892
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973897
    .line 16973898
    const/4 v3, 0x0

    .line 16973899
    if-eq v1, v2, :cond_3

    .line 16973900
    .line 16973901
    check-cast v1, La1e/b;

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_3
    iget-object v1, v0, Ldf1/n1;->t:La1e/b;

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_4

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    const-string v1, "mConversionTaskService"

    .line 16973910
    .line 16973911
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    move-object v1, v3

    .line 16973915
    :goto_0
    iget-object v2, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973916
    .line 16973917
    const/4 v4, 0x0

    .line 16973918
    const/4 v5, 0x1

    .line 16973919
    new-instance v6, Ldf1/o1;

    .line 16973920
    .line 16973921
    invoke-direct {v6, v0}, Ldf1/o1;-><init>(Ldf1/n1;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-interface {v1, v2, v4, v5, v6}, La1e/b;->ti(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZZLj2/a;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->authorStatus:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;

    .line 16973928
    .line 16973929
    if-eqz p1, :cond_6

    .line 16973930
    .line 16973931
    iget-object v0, v0, Ldf1/n1;->w:Lcom/kuaishou/live/ad/social/o$b;

    .line 16973932
    .line 16973933
    if-nez v0, :cond_5

    .line 16973934
    .line 16973935
    const-string v0, "mConversionTaskButtonBarService"

    .line 16973936
    .line 16973937
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_5
    move-object v3, v0

    .line 16973942
    :goto_1
    iget v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;->oralBroadcastStatus:I

    .line 16973943
    .line 16973944
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;->entrancePopMsg:Ljava/lang/String;

    .line 16973945
    .line 16973946
    invoke-interface {v3, v0, p1}, Lcom/kuaishou/live/ad/social/o$b;->a(ILjava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_6
    :goto_2
    return-void
.end method
