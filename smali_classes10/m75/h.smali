.class public Lm75/h;
.super Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/waynelive/cache/LivePlayerCacheController<",
        "Lcom/kwai/video/waynelive/util/SeiExtraData;",
        "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/video/waynelive/debug/Logger;

.field public b:Lcom/kwai/video/waynelive/util/SeiExtraData;


# direct methods
.method public constructor <init>(ZLcom/kwai/video/waynelive/ILivePlayerStatusMonitor;)V
    .locals 2
    .param p2    # Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;-><init>(ZLcom/kwai/video/waynelive/ILivePlayerStatusMonitor;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lm75/h;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance p1, Lcom/kwai/video/waynelive/debug/Logger;

    .line 34013199
    .line 34013200
    const-string p2, "LiveSeiCacheController"

    .line 34013201
    .line 34013202
    invoke-direct {p1, p2}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iput-object p1, p0, Lm75/h;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34013206
    .line 34013207
    return-void
.end method


# virtual methods
.method public doNotify(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 16973825
    .line 16973826
    const-class v0, Lm75/h;

    .line 16973827
    .line 16973828
    const-string v1, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v1, p0, Lm75/h;->b:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 16973838
    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_1
    const-string v2, "5"

    .line 16973843
    .line 16973844
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v0, v2, :cond_2

    .line 16973851
    .line 16973852
    check-cast v0, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v2

    .line 16973863
    iget-wide v4, v1, Lcom/kwai/video/waynelive/util/SeiExtraData;->mTimestamp:J

    .line 16973864
    .line 16973865
    sub-long/2addr v2, v4

    .line 16973866
    const-wide/16 v4, 0xbb8

    .line 16973867
    .line 16973868
    cmp-long v0, v2, v4

    .line 16973869
    .line 16973870
    if-lez v0, :cond_3

    .line 16973871
    .line 16973872
    iget-object v0, p0, Lm75/h;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973873
    .line 16973874
    iget v1, v1, Lcom/kwai/video/waynelive/util/SeiExtraData;->mPayloadType:I

    .line 16973875
    .line 16973876
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    const-string v2, "cache expired"

    .line 16973881
    .line 16973882
    const-string v3, "payloadType"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const/4 v0, 0x0

    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    const/4 v0, 0x1

    .line 16973890
    :goto_0
    if-nez v0, :cond_4

    .line 16973891
    .line 16973892
    const/4 p1, 0x0

    .line 16973893
    iput-object p1, p0, Lm75/h;->b:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_4
    iget-object v0, p0, Lm75/h;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973897
    .line 16973898
    const-string v1, "sticky notify"

    .line 16973899
    .line 16973900
    const-string v2, "listener"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973903
    .line 16973904
    .line 16973905
    instance-of v0, p1, Ln75/b;

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_5

    .line 16973908
    .line 16973909
    check-cast p1, Ln75/b;

    .line 16973910
    .line 16973911
    iget-object v0, p0, Lm75/h;->b:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 16973912
    .line 16973913
    iget-object v1, v0, Lcom/kwai/video/waynelive/util/SeiExtraData;->mData:[B

    .line 16973914
    .line 16973915
    array-length v2, v1

    .line 16973916
    iget v0, v0, Lcom/kwai/video/waynelive/util/SeiExtraData;->mPayloadType:I

    .line 16973917
    .line 16973918
    invoke-interface {p1, v1, v2, v0}, Ln75/b;->a([BII)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_5
    iget-object v0, p0, Lm75/h;->b:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 16973923
    .line 16973924
    iget-object v1, v0, Lcom/kwai/video/waynelive/util/SeiExtraData;->mData:[B

    .line 16973925
    .line 16973926
    array-length v2, v1

    .line 16973927
    iget v0, v0, Lcom/kwai/video/waynelive/util/SeiExtraData;->mPayloadType:I

    .line 16973928
    .line 16973929
    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;->onSeiInfo([BII)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_1
    return-void
.end method

.method public onClean()V
    .locals 2

    .line 262144
    const-class v0, Lm75/h;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lm75/h;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262156
    .line 262157
    const-string v1, "cache on clean"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lm75/h;->b:Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 262164
    .line 262165
    return-void
.end method

.method public onReceiveData(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kwai/video/waynelive/util/SeiExtraData;

    .line 16973825
    .line 16973826
    const-class v0, Lm75/h;

    .line 16973827
    .line 16973828
    const-string v1, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const-string v1, "6"

    .line 16973838
    .line 16973839
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973844
    .line 16973845
    if-eq v0, v1, :cond_1

    .line 16973846
    .line 16973847
    check-cast v0, Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    iget v0, p1, Lcom/kwai/video/waynelive/util/SeiExtraData;->mPayloadType:I

    .line 16973855
    .line 16973856
    const/16 v1, 0xfb

    .line 16973857
    .line 16973858
    if-eq v0, v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    const/4 v0, 0x1

    .line 16973862
    :try_start_0
    new-instance v1, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, p1, Lcom/kwai/video/waynelive/util/SeiExtraData;->mData:[B

    .line 16973868
    .line 16973869
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973874
    .line 16973875
    iget v1, v1, Lcom/kuaishou/protobuf/livestream/sei/nano/LiveStreamSEI$MetaDataContainer;->a:I

    .line 16973876
    .line 16973877
    if-ne v1, v0, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :catch_0
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 16973881
    :goto_1
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    new-instance v0, Lm75/g;

    .line 16973887
    .line 16973888
    invoke-direct {v0, p0, p1}, Lm75/g;-><init>(Lm75/h;Lcom/kwai/video/waynelive/util/SeiExtraData;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    :goto_2
    return-void
.end method
