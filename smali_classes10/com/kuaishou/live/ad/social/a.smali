.class public final synthetic Lcom/kuaishou/live/ad/social/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/a;->b:Lcom/kuaishou/live/ad/social/b;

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
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/a;->b:Lcom/kuaishou/live/ad/social/b;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;->state:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973832
    .line 16973833
    if-nez p1, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_1

    .line 16973836
    :cond_0
    const-class v1, Lcom/kuaishou/live/ad/social/b;

    .line 16973837
    .line 16973838
    const-string v2, "10"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-eqz v2, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    iget-object v2, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const-string v3, "COMMERCE_LiveAdSocialConversionState"

    .line 16973850
    .line 16973851
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_5

    .line 16973856
    .line 16973857
    const-string v2, "9"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/b;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_3

    .line 16973869
    .line 16973870
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    :goto_0
    invoke-static {v3, p1}, Lif1/j;->b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;

    .line 16973880
    .line 16973881
    iget-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->authorStatus:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;

    .line 16973882
    .line 16973883
    const/4 v2, 0x0

    .line 16973884
    if-eqz v1, :cond_4

    .line 16973885
    .line 16973886
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v4, "status:"

    .line 16973892
    .line 16973893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    iget v4, v1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;->oralBroadcastStatus:I

    .line 16973897
    .line 16973898
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    new-array v4, v2, [Ljava/lang/Object;

    .line 16973906
    .line 16973907
    const-string v5, "LiveAdAnchorConversionTaskFeedPresenter"

    .line 16973908
    .line 16973909
    invoke-static {v5, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v3, v0, Lcom/kuaishou/live/ad/social/b;->C:Lcom/kuaishou/live/ad/social/o$b;

    .line 16973913
    .line 16973914
    iget v4, v1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;->oralBroadcastStatus:I

    .line 16973915
    .line 16973916
    iget-object v1, v1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialAuthorStatus;->entrancePopMsg:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-interface {v3, v4, v1}, Lcom/kuaishou/live/ad/social/o$b;->a(ILjava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_4
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/b;->A:La1e/b;

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973924
    .line 16973925
    const/4 v3, 0x1

    .line 16973926
    new-instance v4, Ldf1/c;

    .line 16973927
    .line 16973928
    invoke-direct {v4, v0}, Ldf1/c;-><init>(Lcom/kuaishou/live/ad/social/b;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-interface {v1, p1, v2, v3, v4}, La1e/b;->ti(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZZLj2/a;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_5
    :goto_1
    return-void
.end method
