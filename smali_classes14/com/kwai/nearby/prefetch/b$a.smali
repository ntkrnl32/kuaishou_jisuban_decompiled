.class public Lcom/kwai/nearby/prefetch/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf9f/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/prefetch/b;->d(Lcom/kwai/nearby/prefetch/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf9f/c<",
        "Lcom/kwai/nearby/model/PrefetchPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/prefetch/b$b;

.field public final synthetic b:Lcom/kwai/nearby/prefetch/b;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/prefetch/b;Lcom/kwai/nearby/prefetch/b$b;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/nearby/prefetch/b$a;->b:Lcom/kwai/nearby/prefetch/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/nearby/prefetch/b$a;->a:Lcom/kwai/nearby/prefetch/b$b;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lt8f/a;JJ)V
    .locals 8
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    move-object v3, p1

    .line 51052545
    check-cast v3, Lcom/kwai/nearby/model/PrefetchPhoto;

    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/nearby/prefetch/b$a;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-wide v4, p2

    .line 51052553
    move-wide v6, p4

    .line 51052554
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/prefetch/b$a;->b:Lcom/kwai/nearby/prefetch/b;

    .line 51052562
    .line 51052563
    const/4 p2, 0x0

    .line 51052564
    iput-boolean p2, p1, Lcom/kwai/nearby/prefetch/b;->e:Z

    .line 51052565
    .line 51052566
    :goto_0
    return-void
.end method

.method public b(Lt8f/a;JJ)V
    .locals 8
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51838976
    check-cast p1, Lcom/kwai/nearby/model/PrefetchPhoto;

    .line 51838977
    .line 51838978
    const-class v0, Lcom/kwai/nearby/prefetch/b$a;

    .line 51838979
    .line 51838980
    const-string v1, "1"

    .line 51838981
    .line 51838982
    move-object v2, p0

    .line 51838983
    move-object v3, p1

    .line 51838984
    move-wide v4, p2

    .line 51838985
    move-wide v6, p4

    .line 51838986
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51838987
    .line 51838988
    .line 51838989
    move-result p2

    .line 51838990
    if-eqz p2, :cond_0

    .line 51838991
    .line 51838992
    goto/16 :goto_4

    .line 51838993
    .line 51838994
    :cond_0
    const/4 p2, 0x1

    .line 51838995
    iput-boolean p2, p1, Lcom/kwai/nearby/model/PrefetchPhoto;->mCanUse:Z

    .line 51838996
    .line 51838997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51838998
    .line 51838999
    .line 51839000
    move-result-wide p3

    .line 51839001
    iput-wide p3, p1, Lcom/kwai/nearby/model/PrefetchPhoto;->mPrefetchTime:J

    .line 51839002
    .line 51839003
    sget-object p3, Ll28/u;->a:Ll28/u;

    .line 51839004
    .line 51839005
    iget-object p4, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51839006
    .line 51839007
    iget-object p4, p4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51839008
    .line 51839009
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839010
    .line 51839011
    .line 51839012
    const-class p5, Ll28/u;

    .line 51839013
    .line 51839014
    const-string v0, "21"

    .line 51839015
    .line 51839016
    invoke-static {p5, v0, p3, p4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51839017
    .line 51839018
    .line 51839019
    move-result p3

    .line 51839020
    if-eqz p3, :cond_1

    .line 51839021
    .line 51839022
    goto :goto_2

    .line 51839023
    :cond_1
    const/4 p3, 0x0

    .line 51839024
    if-eqz p4, :cond_2

    .line 51839025
    .line 51839026
    const-class p5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51839027
    .line 51839028
    invoke-interface {p4, p5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51839029
    .line 51839030
    .line 51839031
    move-result-object p5

    .line 51839032
    check-cast p5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51839033
    .line 51839034
    if-eqz p5, :cond_2

    .line 51839035
    .line 51839036
    invoke-static {p5}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 51839037
    .line 51839038
    .line 51839039
    move-result-object p5

    .line 51839040
    goto :goto_0

    .line 51839041
    :cond_2
    move-object p5, p3

    .line 51839042
    :goto_0
    if-nez p5, :cond_3

    .line 51839043
    .line 51839044
    goto :goto_1

    .line 51839045
    :cond_3
    iput-boolean p2, p5, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mIsDetailStreamPrefetch:Z

    .line 51839046
    .line 51839047
    :goto_1
    if-eqz p4, :cond_4

    .line 51839048
    .line 51839049
    const-class p2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51839050
    .line 51839051
    invoke-interface {p4, p2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51839052
    .line 51839053
    .line 51839054
    move-result-object p2

    .line 51839055
    check-cast p2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51839056
    .line 51839057
    if-eqz p2, :cond_4

    .line 51839058
    .line 51839059
    invoke-static {p2}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 51839060
    .line 51839061
    .line 51839062
    move-result-object p3

    .line 51839063
    :cond_4
    if-nez p3, :cond_5

    .line 51839064
    .line 51839065
    goto :goto_2

    .line 51839066
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839067
    .line 51839068
    .line 51839069
    move-result-wide p4

    .line 51839070
    iput-wide p4, p3, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mDetailStreamPrefetchTime:J

    .line 51839071
    .line 51839072
    :goto_2
    iget-object p2, p0, Lcom/kwai/nearby/prefetch/b$a;->b:Lcom/kwai/nearby/prefetch/b;

    .line 51839073
    .line 51839074
    iget-object p2, p2, Lcom/kwai/nearby/prefetch/b;->d:Lcom/kwai/nearby/prefetch/c;

    .line 51839075
    .line 51839076
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839077
    .line 51839078
    .line 51839079
    const-class p3, Lcom/kwai/nearby/prefetch/c;

    .line 51839080
    .line 51839081
    const-string p4, "3"

    .line 51839082
    .line 51839083
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839084
    .line 51839085
    .line 51839086
    move-result p4

    .line 51839087
    if-eqz p4, :cond_6

    .line 51839088
    .line 51839089
    goto :goto_3

    .line 51839090
    :cond_6
    iget-boolean p4, p1, Lcom/kwai/nearby/model/PrefetchPhoto;->mCanUse:Z

    .line 51839091
    .line 51839092
    if-eqz p4, :cond_9

    .line 51839093
    .line 51839094
    iget-object p4, p2, Lcom/kwai/nearby/prefetch/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51839095
    .line 51839096
    invoke-virtual {p4, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51839097
    .line 51839098
    .line 51839099
    const-string p4, "4"

    .line 51839100
    .line 51839101
    invoke-static {p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839102
    .line 51839103
    .line 51839104
    move-result p3

    .line 51839105
    if-eqz p3, :cond_7

    .line 51839106
    .line 51839107
    goto :goto_3

    .line 51839108
    :cond_7
    iget-boolean p3, p2, Lcom/kwai/nearby/prefetch/c;->b:Z

    .line 51839109
    .line 51839110
    if-eqz p3, :cond_9

    .line 51839111
    .line 51839112
    iget-object p3, p2, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 51839113
    .line 51839114
    if-nez p3, :cond_8

    .line 51839115
    .line 51839116
    goto :goto_3

    .line 51839117
    :cond_8
    iget-object p4, p2, Lcom/kwai/nearby/prefetch/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51839118
    .line 51839119
    iput-object p4, p3, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchPhotos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51839120
    .line 51839121
    iget-object p3, p2, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 51839122
    .line 51839123
    iget-object p4, p2, Lcom/kwai/nearby/prefetch/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51839124
    .line 51839125
    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 51839126
    .line 51839127
    .line 51839128
    move-result p4

    .line 51839129
    iput p4, p3, Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;->mPrefetchCount:I

    .line 51839130
    .line 51839131
    iget-object p2, p2, Lcom/kwai/nearby/prefetch/c;->c:Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;

    .line 51839132
    .line 51839133
    invoke-static {p2}, Lhsa/g;->l(Lcom/kwai/nearby/model/NearbyWeakPrefetchModel;)V

    .line 51839134
    .line 51839135
    .line 51839136
    :cond_9
    :goto_3
    iget-object p2, p0, Lcom/kwai/nearby/prefetch/b$a;->a:Lcom/kwai/nearby/prefetch/b$b;

    .line 51839137
    .line 51839138
    if-eqz p2, :cond_a

    .line 51839139
    .line 51839140
    iget-object p1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51839141
    .line 51839142
    invoke-interface {p2, p1}, Lcom/kwai/nearby/prefetch/b$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51839143
    .line 51839144
    .line 51839145
    :cond_a
    new-instance p1, Ljava/util/HashMap;

    .line 51839146
    .line 51839147
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51839148
    .line 51839149
    .line 51839150
    const/4 p2, 0x0

    .line 51839151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51839152
    .line 51839153
    .line 51839154
    move-result-object p2

    .line 51839155
    const-string p3, "isOutFeed"

    .line 51839156
    .line 51839157
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839158
    .line 51839159
    .line 51839160
    const-string p2, "localVideoPrefetchSuccess"

    .line 51839161
    .line 51839162
    invoke-static {p2, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51839163
    .line 51839164
    .line 51839165
    iget-object p1, p0, Lcom/kwai/nearby/prefetch/b$a;->b:Lcom/kwai/nearby/prefetch/b;

    .line 51839166
    .line 51839167
    iget-object p2, p0, Lcom/kwai/nearby/prefetch/b$a;->a:Lcom/kwai/nearby/prefetch/b$b;

    .line 51839168
    .line 51839169
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/prefetch/b;->a(Lcom/kwai/nearby/prefetch/b$b;)V

    .line 51839170
    .line 51839171
    .line 51839172
    :goto_4
    return-void
.end method

.method public bridge synthetic c(Lt8f/a;JJ)V
    .locals 0
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    check-cast p1, Lcom/kwai/nearby/model/PrefetchPhoto;

    .line 51052545
    .line 51052546
    return-void
.end method

.method public e(Lt8f/a;IJJ)V
    .locals 7
    .param p1    # Lt8f/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    move-object v0, p1

    .line 67764225
    check-cast v0, Lcom/kwai/nearby/model/PrefetchPhoto;

    .line 67764226
    .line 67764227
    const-class p1, Lcom/kwai/nearby/prefetch/b$a;

    .line 67764228
    .line 67764229
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result p1

    .line 67764233
    if-eqz p1, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    const-class v5, Lcom/kwai/nearby/prefetch/b$a;

    .line 67764248
    .line 67764249
    const-string v6, "2"

    .line 67764250
    .line 67764251
    move-object v4, p0

    .line 67764252
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764253
    .line 67764254
    .line 67764255
    move-result p1

    .line 67764256
    if-eqz p1, :cond_0

    .line 67764257
    .line 67764258
    goto :goto_0

    .line 67764259
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/prefetch/b$a;->b:Lcom/kwai/nearby/prefetch/b;

    .line 67764260
    .line 67764261
    iget-object p2, p0, Lcom/kwai/nearby/prefetch/b$a;->a:Lcom/kwai/nearby/prefetch/b$b;

    .line 67764262
    .line 67764263
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/prefetch/b;->a(Lcom/kwai/nearby/prefetch/b$b;)V

    .line 67764264
    .line 67764265
    .line 67764266
    :goto_0
    return-void
.end method
