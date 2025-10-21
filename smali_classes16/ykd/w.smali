.class public final Lykd/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;


# instance fields
.field public final synthetic b:Lykd/s;


# direct methods
.method public constructor <init>(Lykd/s;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lykd/w;->b:Lykd/s;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAudioRenderingStart()V
    .locals 4

    .line 262144
    const-class v0, Lykd/w;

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
    iget-object v0, p0, Lykd/w;->b:Lykd/s;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "LiveAutoPlayModule"

    .line 262162
    .line 262163
    const-string v2, "onAudioRenderingStart"

    .line 262164
    .line 262165
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lykd/w;->b:Lykd/s;

    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    const-class v2, Lykd/s;

    .line 262174
    .line 262175
    const-string v3, "66"

    .line 262176
    .line 262177
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_1
    invoke-virtual {v0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    const-string v3, "onAudioStart"

    .line 262189
    .line 262190
    invoke-static {v1, v3, v2}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, v0, Lykd/s;->f:Ljava/util/Set;

    .line 262194
    .line 262195
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    if-eqz v1, :cond_2

    .line 262204
    .line 262205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    check-cast v1, Lykd/z;

    .line 262210
    .line 262211
    invoke-interface {v1}, Lykd/z;->onAudioStart()V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onLivePlayViewShow()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->b(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onRenderingStartAfterResume()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->c(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onSwitchToAudioStreamFromVideoStream()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->d(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onSwitchToVideoStreamFromAudioStream()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->e(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onVideoRenderingBufferingEnd()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->f(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public synthetic onVideoRenderingBufferingStart()V
    .locals 0

    invoke-static {p0}, Ltrb/b;->g(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    return-void
.end method

.method public onVideoRenderingStart()V
    .locals 8

    .line 589824
    const-class v0, Lykd/w;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lykd/w;->b:Lykd/s;

    .line 589836
    .line 589837
    iget-object v1, v0, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 589838
    .line 589839
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->z:Z

    .line 589840
    .line 589841
    if-eqz v1, :cond_1

    .line 589842
    .line 589843
    const/16 v1, 0x15

    .line 589844
    .line 589845
    iget-object v0, v0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 589846
    .line 589847
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589848
    .line 589849
    .line 589850
    :cond_1
    iget-object v0, p0, Lykd/w;->b:Lykd/s;

    .line 589851
    .line 589852
    iget-object v0, v0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 589853
    .line 589854
    const/4 v1, 0x1

    .line 589855
    invoke-static {v0, v1}, Luy/p4;->ha(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 589856
    .line 589857
    .line 589858
    iget-object v0, p0, Lykd/w;->b:Lykd/s;

    .line 589859
    .line 589860
    iget v0, v0, Lykd/s;->A:I

    .line 589861
    .line 589862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589863
    .line 589864
    .line 589865
    move-result-wide v1

    .line 589866
    iget-object v3, p0, Lykd/w;->b:Lykd/s;

    .line 589867
    .line 589868
    iget-wide v3, v3, Lykd/s;->v:J

    .line 589869
    .line 589870
    sub-long/2addr v1, v3

    .line 589871
    const-class v3, Lzkd/a;

    .line 589872
    .line 589873
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589874
    .line 589875
    .line 589876
    move-result v4

    .line 589877
    if-eqz v4, :cond_2

    .line 589878
    .line 589879
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v4

    .line 589883
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v5

    .line 589887
    const/4 v6, 0x0

    .line 589888
    const-string v7, "4"

    .line 589889
    .line 589890
    invoke-static {v4, v5, v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589891
    .line 589892
    .line 589893
    move-result v3

    .line 589894
    if-eqz v3, :cond_2

    .line 589895
    .line 589896
    goto :goto_0

    .line 589897
    :cond_2
    sget-object v3, Lzkd/a;->a:Lzkd/a;

    .line 589898
    .line 589899
    invoke-virtual {v3}, Lzkd/a;->a()Z

    .line 589900
    .line 589901
    .line 589902
    move-result v3

    .line 589903
    if-nez v3, :cond_3

    .line 589904
    .line 589905
    goto :goto_0

    .line 589906
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v3

    .line 589910
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    const-string v4, "play_biz"

    .line 589915
    .line 589916
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589917
    .line 589918
    .line 589919
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    const-string v1, "play_time"

    .line 589924
    .line 589925
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    const/16 v1, 0xd

    .line 589933
    .line 589934
    const-string v2, "auto_play_video_start"

    .line 589935
    .line 589936
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 589937
    .line 589938
    .line 589939
    :goto_0
    iget-object v0, p0, Lykd/w;->b:Lykd/s;

    .line 589940
    .line 589941
    invoke-virtual {v0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    const-string v1, "LiveAutoPlayModule"

    .line 589946
    .line 589947
    const-string v2, "onVideoRenderingStart"

    .line 589948
    .line 589949
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589950
    .line 589951
    .line 589952
    iget-object v0, p0, Lykd/w;->b:Lykd/s;

    .line 589953
    .line 589954
    invoke-virtual {v0}, Lykd/s;->g0()Z

    .line 589955
    .line 589956
    .line 589957
    move-result v0

    .line 589958
    if-eqz v0, :cond_4

    .line 589959
    .line 589960
    new-instance v0, Lykd/w$a;

    .line 589961
    .line 589962
    iget-object v1, p0, Lykd/w;->b:Lykd/s;

    .line 589963
    .line 589964
    invoke-direct {v0, v1}, Lykd/w$a;-><init>(Lykd/s;)V

    .line 589965
    .line 589966
    .line 589967
    iget-object v1, p0, Lykd/w;->b:Lykd/s;

    .line 589968
    .line 589969
    iget-object v1, v1, Lykd/s;->K:Ljava/lang/Object;

    .line 589970
    .line 589971
    const-wide/16 v2, 0x3e8

    .line 589972
    .line 589973
    invoke-static {v0, v1, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 589974
    .line 589975
    .line 589976
    goto :goto_1

    .line 589977
    :cond_4
    iget-object v0, p0, Lykd/w;->b:Lykd/s;

    .line 589978
    .line 589979
    invoke-virtual {v0}, Lykd/s;->n0()V

    .line 589980
    .line 589981
    .line 589982
    :goto_1
    return-void
.end method
