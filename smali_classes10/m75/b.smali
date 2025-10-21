.class public Lm75/b;
.super Lcom/kwai/video/waynelive/cache/LivePlayerCacheController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/waynelive/cache/LivePlayerCacheController<",
        "[B",
        "Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm75/f<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/video/waynelive/debug/Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm75/b;->c:Ljava/util/Set;

    .line 262150
    .line 262151
    const/4 v1, 0x2

    .line 262152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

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
    const-class v0, Lm75/b;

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
    new-instance p1, Ljava/util/HashMap;

    .line 34013199
    .line 34013200
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object p1, p0, Lm75/b;->a:Ljava/util/Map;

    .line 34013204
    .line 34013205
    new-instance p1, Lcom/kwai/video/waynelive/debug/Logger;

    .line 34013206
    .line 34013207
    const-string p2, "LiveAACCacheController"

    .line 34013208
    .line 34013209
    invoke-direct {p1, p2}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    iput-object p1, p0, Lm75/b;->b:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34013213
    .line 34013214
    return-void
.end method


# virtual methods
.method public doNotify(Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 16973825
    .line 16973826
    const-class v0, Lm75/b;

    .line 16973827
    .line 16973828
    const-string v1, "4"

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v7

    .line 16973842
    iget-object v0, p0, Lm75/b;->a:Ljava/util/Map;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v9

    .line 16973852
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_5

    .line 16973857
    .line 16973858
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    move-object v10, v0

    .line 16973863
    check-cast v10, Ljava/util/Map$Entry;

    .line 16973864
    .line 16973865
    const-class v1, Lm75/b;

    .line 16973866
    .line 16973867
    const-string v2, "5"

    .line 16973868
    .line 16973869
    move-object v3, p0

    .line 16973870
    move-wide v4, v7

    .line 16973871
    move-object v6, v10

    .line 16973872
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973877
    .line 16973878
    if-eq v0, v1, :cond_1

    .line 16973879
    .line 16973880
    check-cast v0, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Lm75/f;

    .line 16973892
    .line 16973893
    const-string v1, "type"

    .line 16973894
    .line 16973895
    if-nez v0, :cond_2

    .line 16973896
    .line 16973897
    iget-object v0, p0, Lm75/b;->b:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973898
    .line 16973899
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    const-string v3, "invalid cache"

    .line 16973904
    .line 16973905
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    invoke-virtual {v0}, Lm75/f;->b()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v2

    .line 16973913
    sub-long v2, v7, v2

    .line 16973914
    .line 16973915
    const-wide/16 v4, 0xbb8

    .line 16973916
    .line 16973917
    cmp-long v0, v2, v4

    .line 16973918
    .line 16973919
    if-lez v0, :cond_3

    .line 16973920
    .line 16973921
    iget-object v0, p0, Lm75/b;->b:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973922
    .line 16973923
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    const-string v3, "cache expired"

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_1
    const/4 v0, 0x1

    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_3
    const/4 v0, 0x0

    .line 16973935
    :goto_2
    if-eqz v0, :cond_4

    .line 16973936
    .line 16973937
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_4
    iget-object v0, p0, Lm75/b;->b:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973942
    .line 16973943
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    const-string v1, "sticky notify"

    .line 16973948
    .line 16973949
    const-string v2, "listener"

    .line 16973950
    .line 16973951
    const-string v4, "type"

    .line 16973952
    .line 16973953
    move-object v3, p1

    .line 16973954
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    check-cast v0, Lm75/f;

    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Lm75/f;->a()Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    check-cast v0, [B

    .line 16973968
    .line 16973969
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;->onLiveEventChange([B)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_5
    :goto_3
    return-void
.end method

.method public onClean()V
    .locals 2

    .line 262144
    const-class v0, Lm75/b;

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
    iget-object v0, p0, Lm75/b;->b:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262156
    .line 262157
    const-string v1, "cache on clean"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lm75/b;->a:Ljava/util/Map;

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262165
    .line 262166
    .line 262167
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
    check-cast v5, [B

    .line 16973826
    .line 16973827
    const-class p1, Lm75/b;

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
    invoke-static {v5}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    sget-object p1, Lm75/b;->c:Ljava/util/Set;

    .line 16973843
    .line 16973844
    iget v0, v2, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v3

    .line 16973861
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance p1, Lm75/a;

    .line 16973865
    .line 16973866
    move-object v0, p1

    .line 16973867
    move-object v1, p0

    .line 16973868
    invoke-direct/range {v0 .. v5}, Lm75/a;-><init>(Lm75/b;Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;J[B)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :catch_0
    move-exception p1

    .line 16973876
    iget-object v0, p0, Lm75/b;->b:Lcom/kwai/video/waynelive/debug/Logger;

    .line 16973877
    .line 16973878
    const-string v1, "parse aac failed"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/waynelive/debug/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void
.end method
