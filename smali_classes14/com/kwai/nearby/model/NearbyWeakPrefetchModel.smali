.class public Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mLastNetScore:J

.field public mNetScoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/nearby/prefetch/NetScore;",
            ">;"
        }
    .end annotation
.end field

.field public mPrefetchCount:I

.field public mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/nearby/model/PrefetchPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public checkWeakNet(II)Z
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mNetScoreList:Ljava/util/List;

    .line 34013204
    .line 34013205
    if-nez v0, :cond_1

    .line 34013206
    .line 34013207
    new-instance v0, Ljava/util/ArrayList;

    .line 34013208
    .line 34013209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    iput-object v0, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mNetScoreList:Ljava/util/List;

    .line 34013213
    .line 34013214
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-wide v0

    .line 34013218
    iget-wide v2, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mLastNetScore:J

    .line 34013219
    .line 34013220
    sub-long/2addr v0, v2

    .line 34013221
    const-wide/32 v2, 0x36ee80

    .line 34013222
    .line 34013223
    .line 34013224
    const/4 v4, 0x0

    .line 34013225
    cmp-long v5, v0, v2

    .line 34013226
    .line 34013227
    if-lez v5, :cond_3

    .line 34013228
    .line 34013229
    iget-object v0, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mNetScoreList:Ljava/util/List;

    .line 34013230
    .line 34013231
    new-instance v1, Lcom/kwai/nearby/prefetch/NetScore;

    .line 34013232
    .line 34013233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-wide v2

    .line 34013237
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/kwai/nearby/prefetch/NetScore;-><init>(IIJ)V

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-wide p1

    .line 34013247
    iput-wide p1, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mLastNetScore:J

    .line 34013248
    .line 34013249
    :goto_0
    iget-object p1, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mNetScoreList:Ljava/util/List;

    .line 34013250
    .line 34013251
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013252
    .line 34013253
    .line 34013254
    move-result p1

    .line 34013255
    const/4 p2, 0x6

    .line 34013256
    if-le p1, p2, :cond_2

    .line 34013257
    .line 34013258
    iget-object p1, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mNetScoreList:Ljava/util/List;

    .line 34013259
    .line 34013260
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34013261
    .line 34013262
    .line 34013263
    goto :goto_0

    .line 34013264
    :cond_2
    const/4 p1, 0x1

    .line 34013265
    return p1

    .line 34013266
    :cond_3
    return v4
.end method

.method public deleteEffective(J)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    add-int/lit8 v0, v0, -0x1

    .line 16973851
    .line 16973852
    :goto_0
    if-ltz v0, :cond_3

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-ge v0, v1, :cond_2

    .line 16973861
    .line 16973862
    iget-object v1, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v1

    .line 16973874
    iget-object v3, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    check-cast v3, Lcom/kwai/nearby/model/PrefetchPhoto;

    .line 16973881
    .line 16973882
    iget-wide v3, v3, Lcom/kwai/nearby/model/PrefetchPhoto;->mPrefetchTime:J

    .line 16973883
    .line 16973884
    sub-long/2addr v1, v3

    .line 16973885
    cmp-long v3, v1, p1

    .line 16973886
    .line 16973887
    if-lez v3, :cond_2

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    return-void
.end method

.method public isWeakNet(Lcom/kwai/nearby/startup/local/model/NetState;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    iget-object v1, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mNetScoreList:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    return v0

    .line 16973856
    :cond_2
    iget-object v1, p0, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mNetScoreList:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_6

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Lcom/kwai/nearby/prefetch/NetScore;

    .line 16973873
    .line 16973874
    iget v3, v2, Lcom/kwai/nearby/prefetch/NetScore;->hodorScore:I

    .line 16973875
    .line 16973876
    if-eqz v3, :cond_4

    .line 16973877
    .line 16973878
    iget v4, p1, Lcom/kwai/nearby/startup/local/model/NetState;->hodorNetSpeedThreshold:I

    .line 16973879
    .line 16973880
    if-le v3, v4, :cond_5

    .line 16973881
    .line 16973882
    :cond_4
    iget v2, v2, Lcom/kwai/nearby/prefetch/NetScore;->aegonNetScore:I

    .line 16973883
    .line 16973884
    iget v3, p1, Lcom/kwai/nearby/startup/local/model/NetState;->aegonNetSpeedThreshold:I

    .line 16973885
    .line 16973886
    if-gt v2, v3, :cond_3

    .line 16973887
    .line 16973888
    :cond_5
    const/4 p1, 0x1

    .line 16973889
    return p1

    .line 16973890
    :cond_6
    return v0
.end method
