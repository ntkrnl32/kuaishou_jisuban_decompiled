.class public Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvv7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Aw0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, "player inner SessionKeyGen="

    .line 17367064
    .line 17367065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    const-string v2, "Quick_Silver_Data"

    .line 17367076
    .line 17367077
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-object v0
.end method

.method public Jf0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)Z
    .locals 8

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    :try_start_0
    invoke-static {p1, v1}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-wide v3

    .line 34209817
    const/4 v5, 0x0

    .line 34209818
    const/4 v7, 0x0

    .line 34209819
    move-object v2, p0

    .line 34209820
    move-object v6, p1

    .line 34209821
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;->bk0(JILcom/yxcorp/gifshow/entity/QPhoto;Z)Lwue/a;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-static {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209829
    goto :goto_0

    .line 34209830
    :catch_0
    nop

    .line 34209831
    :goto_0
    if-nez v0, :cond_1

    .line 34209832
    .line 34209833
    return v1

    .line 34209834
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    invoke-virtual {p1}, Lwue/a;->a()Lqfk/l;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    invoke-virtual {p2, v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 34209843
    .line 34209844
    .line 34209845
    const/4 p1, 0x1

    .line 34209846
    return p1
.end method

.method public bk0(JILcom/yxcorp/gifshow/entity/QPhoto;Z)Lwue/a;
    .locals 8

    .line 68026368
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v1

    .line 68026380
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v2

    .line 68026384
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object v4

    .line 68026388
    const-class v6, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;

    .line 68026389
    .line 68026390
    const-string v7, "5"

    .line 68026391
    .line 68026392
    move-object v3, p4

    .line 68026393
    move-object v5, p0

    .line 68026394
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026395
    .line 68026396
    .line 68026397
    move-result-object v0

    .line 68026398
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026399
    .line 68026400
    if-eq v0, v1, :cond_0

    .line 68026401
    .line 68026402
    check-cast v0, Lwue/a;

    .line 68026403
    .line 68026404
    return-object v0

    .line 68026405
    :cond_0
    new-instance v0, Lwue/a$b;

    .line 68026406
    .line 68026407
    invoke-direct {v0, p4}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68026408
    .line 68026409
    .line 68026410
    new-instance v7, Lh8f/b;

    .line 68026411
    .line 68026412
    move-object v1, v7

    .line 68026413
    move-wide v2, p1

    .line 68026414
    move v4, p3

    .line 68026415
    move-object v5, p4

    .line 68026416
    move v6, p5

    .line 68026417
    invoke-direct/range {v1 .. v6}, Lh8f/b;-><init>(JILcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 68026418
    .line 68026419
    .line 68026420
    invoke-virtual {v0, v7}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 68026421
    .line 68026422
    .line 68026423
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 68026424
    .line 68026425
    .line 68026426
    move-result-object p1

    .line 68026427
    return-object p1
.end method

.method public hk0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Object;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    instance-of v0, p2, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 34209812
    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    check-cast p2, Lnaa/d;

    .line 34209816
    .line 34209817
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 p1, 0x1

    .line 34209821
    return p1

    .line 34209822
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string v0, "player inner initPreloadSessionKeyGen error sessionKeyGenObj="

    .line 34209828
    .line 34209829
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    const-string p2, "Quick_Silver_Data"

    .line 34209840
    .line 34209841
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    const/4 p1, 0x0

    .line 34209845
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iz0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Object;)Z
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/b;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    instance-of v0, p2, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 34865172
    .line 34865173
    if-eqz v0, :cond_1

    .line 34865174
    .line 34865175
    check-cast p2, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 34865176
    .line 34865177
    invoke-virtual {p2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    invoke-virtual {v0}, Lwue/a;->a()Lqfk/l;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object v0

    .line 34865185
    invoke-virtual {p1, p2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 34865186
    .line 34865187
    .line 34865188
    const/4 p1, 0x1

    .line 34865189
    return p1

    .line 34865190
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34865191
    .line 34865192
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865193
    .line 34865194
    .line 34865195
    const-string v0, "player inner initPreloadDataSource error dataSourceObj="

    .line 34865196
    .line 34865197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p1

    .line 34865207
    const-string p2, "Quick_Silver_Data"

    .line 34865208
    .line 34865209
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865210
    .line 34865211
    .line 34865212
    const/4 p1, 0x0

    .line 34865213
    return p1
.end method
