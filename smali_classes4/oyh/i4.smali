.class public Loyh/i4;
.super Loyh/o;
.source "kSourceFile"


# static fields
.field public static final o:Ljava/lang/String; = "i4"


# instance fields
.field public k:Z

.field public final l:Z

.field public final m:[Lfek/b;

.field public final n:Loyh/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V
    .locals 7

    .line 68288512
    invoke-direct {p0, p1, p2, p3, p4}, Loyh/o;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Loyh/i4;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result p1

    .line 68288528
    if-eqz p1, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    const/4 p1, 0x1

    .line 68288532
    iput-boolean p1, p0, Loyh/i4;->k:Z

    .line 68288533
    .line 68288534
    new-array p1, p1, [Lfek/b;

    .line 68288535
    .line 68288536
    const/4 p2, 0x0

    .line 68288537
    const/4 p4, 0x0

    .line 68288538
    aput-object p2, p1, p4

    .line 68288539
    .line 68288540
    iput-object p1, p0, Loyh/i4;->m:[Lfek/b;

    .line 68288541
    .line 68288542
    new-instance p1, Loyh/z;

    .line 68288543
    .line 68288544
    invoke-direct {p1}, Loyh/z;-><init>()V

    .line 68288545
    .line 68288546
    .line 68288547
    iput-object p1, p0, Loyh/i4;->n:Loyh/z;

    .line 68288548
    .line 68288549
    invoke-virtual {p0}, Loyh/i4;->m()Z

    .line 68288550
    .line 68288551
    .line 68288552
    move-result p1

    .line 68288553
    iput-boolean p1, p0, Loyh/i4;->l:Z

    .line 68288554
    .line 68288555
    iput-boolean p4, p3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mNeedCdnReport:Z

    .line 68288556
    .line 68288557
    return-void
.end method


# virtual methods
.method public b()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ">;>;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Loyh/i4;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Lio/reactivex/Observable;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    iget-object v1, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 1835024
    .line 1835025
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-wide v2

    .line 1835029
    iput-wide v2, v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 1835030
    .line 1835031
    iget-boolean v1, p0, Loyh/i4;->l:Z

    .line 1835032
    .line 1835033
    const/4 v2, 0x0

    .line 1835034
    if-eqz v1, :cond_1

    .line 1835035
    .line 1835036
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    sget-object v1, Loyh/i4;->o:Ljava/lang/String;

    .line 1835041
    .line 1835042
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835043
    .line 1835044
    const-string v3, "getDownloadInfo mIsMockFile"

    .line 1835045
    .line 1835046
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835047
    .line 1835048
    .line 1835049
    iget-object v0, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 1835050
    .line 1835051
    sget-object v1, Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;->MOCK:Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;

    .line 1835052
    .line 1835053
    iput-object v1, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mPhotoStage:Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;

    .line 1835054
    .line 1835055
    const v0, -0xf674844

    .line 1835056
    .line 1835057
    .line 1835058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v0

    .line 1835062
    move-object v1, v0

    .line 1835063
    check-cast v1, Lfyh/a;

    .line 1835064
    .line 1835065
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835066
    .line 1835067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v2

    .line 1835071
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835072
    .line 1835073
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v3

    .line 1835077
    const/4 v5, 0x0

    .line 1835078
    const/4 v6, 0x0

    .line 1835079
    const-string v4, "detailMock"

    .line 1835080
    .line 1835081
    invoke-interface/range {v1 .. v6}, Lfyh/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lio/reactivex/Observable;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    return-object v0

    .line 1835086
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v1

    .line 1835090
    sget-object v3, Loyh/i4;->o:Ljava/lang/String;

    .line 1835091
    .line 1835092
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835093
    .line 1835094
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835095
    .line 1835096
    .line 1835097
    const-string v5, "getDownloadInfo feed:"

    .line 1835098
    .line 1835099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835100
    .line 1835101
    .line 1835102
    iget-object v5, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835103
    .line 1835104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v4

    .line 1835111
    new-array v5, v2, [Ljava/lang/Object;

    .line 1835112
    .line 1835113
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835114
    .line 1835115
    .line 1835116
    iget-object v1, p0, Loyh/i4;->n:Loyh/z;

    .line 1835117
    .line 1835118
    iget-object v3, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835119
    .line 1835120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835121
    .line 1835122
    .line 1835123
    const-class v4, Loyh/z;

    .line 1835124
    .line 1835125
    const-string v5, "2"

    .line 1835126
    .line 1835127
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v4

    .line 1835131
    if-eq v4, v0, :cond_2

    .line 1835132
    .line 1835133
    check-cast v4, Lio/reactivex/Observable;

    .line 1835134
    .line 1835135
    goto/16 :goto_1

    .line 1835136
    .line 1835137
    :cond_2
    const-string v0, "photo"

    .line 1835138
    .line 1835139
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v0

    .line 1835150
    if-eqz v0, :cond_5

    .line 1835151
    .line 1835152
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v0

    .line 1835156
    if-nez v0, :cond_3

    .line 1835157
    .line 1835158
    goto :goto_0

    .line 1835159
    :cond_3
    iget-boolean v0, v1, Loyh/z;->a:Z

    .line 1835160
    .line 1835161
    if-eqz v0, :cond_4

    .line 1835162
    .line 1835163
    const/4 v0, 0x1

    .line 1835164
    iput-boolean v0, v1, Loyh/z;->c:Z

    .line 1835165
    .line 1835166
    :cond_4
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835173
    .line 1835174
    .line 1835175
    const-string v5, "getConfig feed:"

    .line 1835176
    .line 1835177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v4

    .line 1835187
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835188
    .line 1835189
    const-string v5, "DownloadRedPacket"

    .line 1835190
    .line 1835191
    invoke-virtual {v0, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v1, v3}, Loyh/z;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    new-instance v2, Loyh/g0;

    .line 1835199
    .line 1835200
    invoke-direct {v2, v3, v1}, Loyh/g0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Loyh/z;)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    new-instance v2, Loyh/h0;

    .line 1835208
    .line 1835209
    invoke-direct {v2, v1, v3}, Loyh/h0;-><init>(Loyh/z;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1835217
    .line 1835218
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    new-instance v2, Loyh/i0;

    .line 1835223
    .line 1835224
    invoke-direct {v2, v1, v3}, Loyh/i0;-><init>(Loyh/z;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v0

    .line 1835231
    new-instance v2, Loyh/j0;

    .line 1835232
    .line 1835233
    invoke-direct {v2, v1, v3}, Loyh/j0;-><init>(Loyh/z;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    new-instance v2, Loyh/k0;

    .line 1835241
    .line 1835242
    invoke-direct {v2, v3, v1}, Loyh/k0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Loyh/z;)V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v4

    .line 1835249
    const-string v0, "@SuppressWarnings(\"Metho\u2026lse\n      false\n    }\n  }"

    .line 1835250
    .line 1835251
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835252
    .line 1835253
    .line 1835254
    goto :goto_1

    .line 1835255
    :cond_5
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835256
    .line 1835257
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1835258
    .line 1835259
    .line 1835260
    move-result-object v4

    .line 1835261
    const-string v0, "just(false)"

    .line 1835262
    .line 1835263
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835264
    .line 1835265
    .line 1835266
    :goto_1
    new-instance v0, Loyh/i4$a;

    .line 1835267
    .line 1835268
    invoke-direct {v0, p0}, Loyh/i4$a;-><init>(Loyh/i4;)V

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v0

    .line 1835275
    return-object v0
.end method

.method public e()V
    .locals 10

    .line 851968
    const-class v0, Loyh/i4;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    const-string v2, "6"

    .line 851982
    .line 851983
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-eq v0, v1, :cond_1

    .line 851988
    .line 851989
    check-cast v0, Lio/reactivex/Observable;

    .line 851990
    .line 851991
    goto/16 :goto_2

    .line 851992
    .line 851993
    :cond_1
    iget-boolean v0, p0, Loyh/i4;->k:Z

    .line 851994
    .line 851995
    if-eqz v0, :cond_6

    .line 851996
    .line 851997
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851998
    .line 851999
    iget-object v2, p0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 852000
    .line 852001
    iget-wide v8, v2, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 852002
    .line 852003
    sget-object v2, Lpyh/j;->a:Ljava/lang/String;

    .line 852004
    .line 852005
    const-class v2, Lpyh/j;

    .line 852006
    .line 852007
    const/4 v4, 0x0

    .line 852008
    const-string v3, "5"

    .line 852009
    .line 852010
    move-object v5, v0

    .line 852011
    move-wide v6, v8

    .line 852012
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    const/4 v3, 0x1

    .line 852017
    const/4 v4, 0x0

    .line 852018
    if-eq v2, v1, :cond_2

    .line 852019
    .line 852020
    check-cast v2, Ljava/lang/Boolean;

    .line 852021
    .line 852022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v3

    .line 852026
    goto :goto_1

    .line 852027
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    if-eqz v0, :cond_5

    .line 852032
    .line 852033
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 852034
    .line 852035
    invoke-static {v0}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 852036
    .line 852037
    .line 852038
    move-result v0

    .line 852039
    if-nez v0, :cond_5

    .line 852040
    .line 852041
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 852042
    .line 852043
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v0

    .line 852047
    if-eqz v0, :cond_5

    .line 852048
    .line 852049
    const-class v0, Lpyh/j;

    .line 852050
    .line 852051
    const/4 v2, 0x0

    .line 852052
    const-string v5, "14"

    .line 852053
    .line 852054
    invoke-static {v0, v5, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    if-eq v0, v1, :cond_3

    .line 852059
    .line 852060
    check-cast v0, Ljava/lang/Boolean;

    .line 852061
    .line 852062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852063
    .line 852064
    .line 852065
    move-result v0

    .line 852066
    goto :goto_0

    .line 852067
    :cond_3
    long-to-double v0, v8

    .line 852068
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v2

    .line 852072
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 852073
    .line 852074
    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    .line 852075
    .line 852076
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v6

    .line 852080
    const-string v7, "maxDownloadableSizeFor4G"

    .line 852081
    .line 852082
    invoke-interface {v2, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v2

    .line 852086
    check-cast v2, Ljava/lang/Double;

    .line 852087
    .line 852088
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 852089
    .line 852090
    .line 852091
    move-result-wide v5

    .line 852092
    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    .line 852093
    .line 852094
    mul-double v5, v5, v7

    .line 852095
    .line 852096
    cmpl-double v2, v0, v5

    .line 852097
    .line 852098
    if-ltz v2, :cond_4

    .line 852099
    .line 852100
    const/4 v0, 0x1

    .line 852101
    goto :goto_0

    .line 852102
    :cond_4
    const/4 v0, 0x0

    .line 852103
    :goto_0
    if-eqz v0, :cond_5

    .line 852104
    .line 852105
    goto :goto_1

    .line 852106
    :cond_5
    const/4 v3, 0x0

    .line 852107
    :goto_1
    if-eqz v3, :cond_6

    .line 852108
    .line 852109
    new-instance v0, Loyh/u3;

    .line 852110
    .line 852111
    invoke-direct {v0, p0}, Loyh/u3;-><init>(Loyh/i4;)V

    .line 852112
    .line 852113
    .line 852114
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v1

    .line 852122
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v0

    .line 852126
    goto :goto_2

    .line 852127
    :cond_6
    iget-object v0, p0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 852128
    .line 852129
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v0

    .line 852133
    :goto_2
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852134
    .line 852135
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v0

    .line 852139
    new-instance v1, Loyh/k3;

    .line 852140
    .line 852141
    invoke-direct {v1, p0}, Loyh/k3;-><init>(Loyh/i4;)V

    .line 852142
    .line 852143
    .line 852144
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 852145
    .line 852146
    .line 852147
    move-result-object v0

    .line 852148
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852149
    .line 852150
    .line 852151
    move-result-object v1

    .line 852152
    new-instance v2, Loyh/i3;

    .line 852153
    .line 852154
    invoke-direct {v2, p0}, Loyh/i3;-><init>(Loyh/i4;)V

    .line 852155
    .line 852156
    .line 852157
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852158
    .line 852159
    .line 852160
    return-void
.end method

.method public final l(Ljava/io/File;ZF)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 51052544
    const-class v0, Loyh/i4;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Loyh/i4;

    .line 51052561
    .line 51052562
    const-string v6, "17"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    invoke-static {p1}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    if-nez v0, :cond_1

    .line 51052578
    .line 51052579
    return-void

    .line 51052580
    :cond_1
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    sget-object v1, Loyh/i4;->o:Ljava/lang/String;

    .line 51052585
    .line 51052586
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052587
    .line 51052588
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052589
    .line 51052590
    .line 51052591
    const-string v3, "reExportHighFrameRateVideoFromLocal FrameRatePromote,start download video inputFile:"

    .line 51052592
    .line 51052593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v2

    .line 51052603
    const/4 v3, 0x0

    .line 51052604
    new-array v3, v3, [Ljava/lang/Object;

    .line 51052605
    .line 51052606
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052607
    .line 51052608
    .line 51052609
    iget-object v0, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 51052610
    .line 51052611
    const/4 v1, 0x3

    .line 51052612
    iput v1, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 51052613
    .line 51052614
    const-class v0, Lvgg/n;

    .line 51052615
    .line 51052616
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 51052617
    .line 51052618
    invoke-static {v0, v1}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object v0

    .line 51052622
    new-instance v1, Loyh/m3;

    .line 51052623
    .line 51052624
    invoke-direct {v1, p0, p1, p2, p3}, Loyh/m3;-><init>(Loyh/i4;Ljava/io/File;ZF)V

    .line 51052625
    .line 51052626
    .line 51052627
    sget-object p1, Loyh/o3;->b:Loyh/o3;

    .line 51052628
    .line 51052629
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052630
    .line 51052631
    .line 51052632
    return-void
.end method

.method public m()Z
    .locals 3

    .line 851968
    const-class v0, Loyh/i4;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851990
    .line 851991
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 851992
    .line 851993
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 851998
    .line 851999
    invoke-static {v0}, Lkz/d0;->e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    if-eqz v0, :cond_1

    .line 852004
    .line 852005
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    iget-object v2, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852014
    .line 852015
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    if-eqz v1, :cond_1

    .line 852024
    .line 852025
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v0

    .line 852029
    if-eqz v0, :cond_1

    .line 852030
    .line 852031
    const/4 v0, 0x1

    .line 852032
    goto :goto_0

    .line 852033
    :cond_1
    const/4 v0, 0x0

    .line 852034
    :goto_0
    return v0
.end method

.method public final n(Ljava/io/File;F)Lfek/b;
    .locals 2

    .line 33685504
    const-class v0, Loyh/i4;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lfek/b;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    invoke-virtual {p0, p2}, Loyh/o;->k(F)Lhek/o;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    sget-object p2, Lcom/kwai/emotionsdk/customize/h;->b:Lcom/kwai/emotionsdk/customize/h;

    .line 33685532
    .line 33685533
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-virtual {p0}, Loyh/o;->j()Lhek/o;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 33685546
    .line 33685547
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 33685552
    .line 33685553
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    new-instance p2, Loyh/h4;

    .line 33685558
    .line 33685559
    invoke-direct {p2, p0}, Loyh/h4;-><init>(Loyh/i4;)V

    .line 33685560
    .line 33685561
    .line 33685562
    new-instance v0, Loyh/d3;

    .line 33685563
    .line 33685564
    invoke-direct {v0, p0}, Loyh/d3;-><init>(Loyh/i4;)V

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    return-object p1
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Loyh/i4;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/postwork/PostWorkErrorTips;->c(Ljava/lang/Throwable;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    new-instance p1, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Lcom/yxcorp/gifshow/photo/download/task/exception/NoSpaceException;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p0, p1}, Loyh/o;->h(Ljava/lang/Throwable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    invoke-virtual {p0, p1}, Loyh/o;->h(Ljava/lang/Throwable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public final p(Z)V
    .locals 4

    .line 17235968
    const-class v0, Loyh/i4;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235982
    .line 17235983
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17235984
    .line 17235985
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    check-cast v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17235990
    .line 17235991
    invoke-static {v1}, Lkz/d0;->e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    iget-object v1, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235998
    .line 17235999
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236000
    .line 17236001
    invoke-static {v1}, Luy/p4;->B2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    iget-object v2, p0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236006
    .line 17236007
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-static {v1, v2}, Lk99/k;->c(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-static {v1}, Lrv0/f;->c(Ljava/lang/String;)Ljava/io/File;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    :cond_1
    iget-object v2, p0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17236022
    .line 17236023
    const/4 v3, 0x0

    .line 17236024
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z

    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    if-eqz v2, :cond_3

    .line 17236031
    .line 17236032
    if-nez p1, :cond_2

    .line 17236033
    .line 17236034
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    iget-object v0, p0, Loyh/o;->i:Ljava/io/File;

    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p1

    .line 17236048
    if-nez p1, :cond_6

    .line 17236049
    .line 17236050
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    new-instance v0, Loyh/f3;

    .line 17236055
    .line 17236056
    invoke-direct {v0, p0}, Loyh/f3;-><init>(Loyh/i4;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    iput-object p1, p0, Loyh/o;->h:Lfek/b;

    .line 17236064
    .line 17236065
    goto/16 :goto_1

    .line 17236066
    .line 17236067
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    iget-object v0, p0, Loyh/o;->i:Ljava/io/File;

    .line 17236072
    .line 17236073
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result p1

    .line 17236081
    if-nez p1, :cond_6

    .line 17236082
    .line 17236083
    const/4 p1, 0x0

    .line 17236084
    invoke-virtual {p0, v1, p1}, Loyh/i4;->n(Ljava/io/File;F)Lfek/b;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    iput-object p1, p0, Loyh/o;->h:Lfek/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236089
    .line 17236090
    goto/16 :goto_1

    .line 17236091
    .line 17236092
    :catch_0
    move-exception p1

    .line 17236093
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17236094
    .line 17236095
    .line 17236096
    goto/16 :goto_1

    .line 17236097
    .line 17236098
    :cond_3
    const-string v1, "15"

    .line 17236099
    .line 17236100
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236105
    .line 17236106
    if-eq v0, v1, :cond_4

    .line 17236107
    .line 17236108
    check-cast v0, Lio/reactivex/Observable;

    .line 17236109
    .line 17236110
    goto :goto_0

    .line 17236111
    :cond_4
    new-instance v0, Leyh/f;

    .line 17236112
    .line 17236113
    invoke-direct {v0}, Leyh/f;-><init>()V

    .line 17236114
    .line 17236115
    .line 17236116
    new-instance v1, Loyh/b4;

    .line 17236117
    .line 17236118
    invoke-direct {v1, p0, v0}, Loyh/b4;-><init>(Loyh/i4;Leyh/f;)V

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v1

    .line 17236125
    new-instance v2, Loyh/c4;

    .line 17236126
    .line 17236127
    invoke-direct {v2, p0, v0}, Loyh/c4;-><init>(Loyh/i4;Leyh/f;)V

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v0

    .line 17236134
    :goto_0
    if-eqz p1, :cond_5

    .line 17236135
    .line 17236136
    const p1, 0x3f4ccccd    # 0.8f

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-virtual {p0, p1}, Loyh/o;->k(F)Lhek/o;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object p1

    .line 17236147
    sget-object v0, Lcom/kwai/emotionsdk/customize/h;->b:Lcom/kwai/emotionsdk/customize/h;

    .line 17236148
    .line 17236149
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    invoke-virtual {p0}, Loyh/o;->j()Lhek/o;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v0

    .line 17236157
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p1

    .line 17236161
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236162
    .line 17236163
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object p1

    .line 17236167
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236168
    .line 17236169
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object p1

    .line 17236173
    new-instance v0, Loyh/g4;

    .line 17236174
    .line 17236175
    invoke-direct {v0, p0}, Loyh/g4;-><init>(Loyh/i4;)V

    .line 17236176
    .line 17236177
    .line 17236178
    new-instance v1, Loyh/b3;

    .line 17236179
    .line 17236180
    invoke-direct {v1, p0}, Loyh/b3;-><init>(Loyh/i4;)V

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object p1

    .line 17236187
    iput-object p1, p0, Loyh/o;->h:Lfek/b;

    .line 17236188
    .line 17236189
    goto :goto_1

    .line 17236190
    :cond_5
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 17236191
    .line 17236192
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object p1

    .line 17236196
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236197
    .line 17236198
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object p1

    .line 17236202
    new-instance v0, Loyh/g3;

    .line 17236203
    .line 17236204
    invoke-direct {v0, p0}, Loyh/g3;-><init>(Loyh/i4;)V

    .line 17236205
    .line 17236206
    .line 17236207
    new-instance v1, Loyh/c3;

    .line 17236208
    .line 17236209
    invoke-direct {v1, p0}, Loyh/c3;-><init>(Loyh/i4;)V

    .line 17236210
    .line 17236211
    .line 17236212
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236213
    .line 17236214
    .line 17236215
    move-result-object p1

    .line 17236216
    iput-object p1, p0, Loyh/o;->h:Lfek/b;

    .line 17236217
    .line 17236218
    :cond_6
    :goto_1
    return-void
.end method
