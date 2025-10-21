.class public final synthetic Lcom/kuaishou/live/ad/social/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/r;->b:Lcom/kuaishou/live/ad/social/u;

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
    .locals 9

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/r;->b:Lcom/kuaishou/live/ad/social/u;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/livestream/message/nano/SCActionSignal;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/SCActionSignal;->commerceCommonFeed:[Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonActionSignal;

    .line 16973832
    .line 16973833
    if-eqz p1, :cond_6

    .line 16973834
    .line 16973835
    array-length v1, p1

    .line 16973836
    if-lez v1, :cond_6

    .line 16973837
    .line 16973838
    array-length v1, p1

    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    const/4 v3, 0x0

    .line 16973841
    :goto_0
    if-ge v3, v1, :cond_6

    .line 16973842
    .line 16973843
    aget-object v4, p1, v3

    .line 16973844
    .line 16973845
    const-class v5, Lcom/kuaishou/live/ad/social/u;

    .line 16973846
    .line 16973847
    const-string v6, "16"

    .line 16973848
    .line 16973849
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v5

    .line 16973853
    if-eqz v5, :cond_0

    .line 16973854
    .line 16973855
    goto :goto_4

    .line 16973856
    :cond_0
    iget-object v5, v0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 16973857
    .line 16973858
    invoke-interface {v5}, Ldf1/a1;->i9()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v5

    .line 16973862
    if-eqz v5, :cond_5

    .line 16973863
    .line 16973864
    iget-object v5, v4, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonActionSignal;->action:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973865
    .line 16973866
    if-eqz v5, :cond_5

    .line 16973867
    .line 16973868
    iget-object v5, v5, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 16973869
    .line 16973870
    const-string v6, "COMMERCE_LiveAdSocialConversionFeed"

    .line 16973871
    .line 16973872
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v5

    .line 16973876
    if-eqz v5, :cond_5

    .line 16973877
    .line 16973878
    iget-object v4, v4, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonActionSignal;->action:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973879
    .line 16973880
    invoke-static {v6, v4}, Lif1/j;->b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    check-cast v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;

    .line 16973885
    .line 16973886
    iget-object v5, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973887
    .line 16973888
    const/4 v6, 0x1

    .line 16973889
    if-eqz v5, :cond_2

    .line 16973890
    .line 16973891
    iget-object v7, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;->normalMsg:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$NormalMsg;

    .line 16973892
    .line 16973893
    if-nez v7, :cond_1

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_1
    iget-object v7, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 16973897
    .line 16973898
    new-instance v8, Ldf1/p0;

    .line 16973899
    .line 16973900
    invoke-direct {v8, v0, v5, v4}, Ldf1/p0;-><init>(Lcom/kuaishou/live/ad/social/u;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {v7, v5, v6, v6, v8}, La1e/b;->ti(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZZLj2/a;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_4

    .line 16973907
    :cond_2
    :goto_1
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973908
    .line 16973909
    if-nez v5, :cond_3

    .line 16973910
    .line 16973911
    const/4 v5, 0x1

    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_3
    const/4 v5, 0x0

    .line 16973914
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    iget-object v4, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;->normalMsg:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$NormalMsg;

    .line 16973919
    .line 16973920
    if-nez v4, :cond_4

    .line 16973921
    .line 16973922
    goto :goto_3

    .line 16973923
    :cond_4
    const/4 v6, 0x0

    .line 16973924
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    const-string v6, "taskIsNull"

    .line 16973929
    .line 16973930
    const-string v8, "normalMsgIsNull"

    .line 16973931
    .line 16973932
    invoke-static {v6, v5, v8, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    const-string v5, "LiveAdSocialConversionFeed is invalidate"

    .line 16973937
    .line 16973938
    invoke-static {v7, v5, v4}, Lcom/kuaishou/android/live/log/b;->z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 16973942
    .line 16973943
    goto :goto_0

    .line 16973944
    :cond_6
    return-void
.end method
