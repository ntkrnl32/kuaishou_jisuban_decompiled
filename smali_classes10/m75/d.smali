.class public Lm75/d;
.super Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/waynelive/cache/LivePlayerCacheController<",
        "Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;",
        "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/video/waynelive/debug/Logger;

.field public b:Lm75/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm75/f<",
            "Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;",
            ">;"
        }
    .end annotation
.end field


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
    const-class v0, Lm75/d;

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
    const-string p2, "LiveInterActiveTsptCacheController"

    .line 34013201
    .line 34013202
    invoke-direct {p1, p2}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iput-object p1, p0, Lm75/d;->a:Lcom/kwai/video/waynelive/debug/Logger;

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
    check-cast p1, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 16973825
    .line 16973826
    const-class v0, Lm75/d;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v1, p0, Lm75/d;->b:Lm75/f;

    .line 16973839
    .line 16973840
    if-nez v1, :cond_1

    .line 16973841
    .line 16973842
    goto/16 :goto_2

    .line 16973843
    .line 16973844
    :cond_1
    invoke-virtual {v1}, Lm75/f;->a()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz v1, :cond_6

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lm75/d;->b:Lm75/f;

    .line 16973851
    .line 16973852
    const-string v2, "5"

    .line 16973853
    .line 16973854
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v0, v2, :cond_2

    .line 16973861
    .line 16973862
    check-cast v0, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v2

    .line 16973873
    invoke-virtual {v1}, Lm75/f;->b()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v4

    .line 16973877
    sub-long/2addr v2, v4

    .line 16973878
    const-wide/16 v4, 0xbb8

    .line 16973879
    .line 16973880
    cmp-long v0, v2, v4

    .line 16973881
    .line 16973882
    if-lez v0, :cond_3

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lm75/d;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Lm75/f;->b()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v1

    .line 16973890
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-string v2, "cache expired"

    .line 16973895
    .line 16973896
    const-string v3, "cache timestamp"

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    const/4 v0, 0x0

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    const/4 v0, 0x1

    .line 16973904
    :goto_0
    if-nez v0, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    iget-object v0, p0, Lm75/d;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973908
    .line 16973909
    const-string v1, "sticky notify"

    .line 16973910
    .line 16973911
    const-string v2, "listener"

    .line 16973912
    .line 16973913
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    instance-of v0, p1, Ln75/a;

    .line 16973917
    .line 16973918
    if-eqz v0, :cond_5

    .line 16973919
    .line 16973920
    check-cast p1, Ln75/a;

    .line 16973921
    .line 16973922
    iget-object v0, p0, Lm75/d;->b:Lm75/f;

    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Lm75/f;->a()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    check-cast v0, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;

    .line 16973929
    .line 16973930
    iget-object v0, v0, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;->mData:[B

    .line 16973931
    .line 16973932
    iget-object v1, p0, Lm75/d;->b:Lm75/f;

    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Lm75/f;->a()Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    check-cast v1, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;

    .line 16973939
    .line 16973940
    iget v1, v1, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;->mSize:I

    .line 16973941
    .line 16973942
    invoke-interface {p1, v0, v1}, Ln75/a;->W8([BI)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_5
    iget-object v0, p0, Lm75/d;->b:Lm75/f;

    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lm75/f;->a()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    check-cast v0, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;

    .line 16973953
    .line 16973954
    iget-object v0, v0, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;->mData:[B

    .line 16973955
    .line 16973956
    iget-object v1, p0, Lm75/d;->b:Lm75/f;

    .line 16973957
    .line 16973958
    invoke-virtual {v1}, Lm75/f;->a()Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    check-cast v1, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;

    .line 16973963
    .line 16973964
    iget v1, v1, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;->mSize:I

    .line 16973965
    .line 16973966
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;->onTsptInfo([BI)V

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_2

    .line 16973970
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 16973971
    iput-object p1, p0, Lm75/d;->b:Lm75/f;

    .line 16973972
    .line 16973973
    :goto_2
    return-void
.end method

.method public onClean()V
    .locals 2

    .line 262144
    const-class v0, Lm75/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lm75/d;->a:Lcom/kwai/video/waynelive/debug/Logger;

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
    iput-object v0, p0, Lm75/d;->b:Lm75/f;

    .line 262164
    .line 262165
    return-void
.end method

.method public onReceiveData(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    move-object v5, p1

    .line 16973825
    check-cast v5, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;

    .line 16973826
    .line 16973827
    const-class p1, Lm75/d;

    .line 16973828
    .line 16973829
    const-string v0, "2"

    .line 16973830
    .line 16973831
    invoke-static {v5, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    :try_start_0
    iget-object p1, v5, Lcom/kwai/video/waynelive/cache/LiveTsptInfoCache;->mData:[B

    .line 16973839
    .line 16973840
    invoke-static {p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v3

    .line 16973848
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    new-instance p1, Lm75/c;

    .line 16973852
    .line 16973853
    move-object v0, p1

    .line 16973854
    move-object v1, p0

    .line 16973855
    invoke-direct/range {v0 .. v5}, Lm75/c;-><init>(Lm75/d;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;JLcom/kwai/video/waynelive/cache/LiveTsptInfoCache;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :catch_0
    move-exception p1

    .line 16973863
    iget-object v0, p0, Lm75/d;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973864
    .line 16973865
    const-string v1, "parse failed"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    return-void
.end method
