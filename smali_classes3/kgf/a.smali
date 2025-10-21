.class public final Lkgf/a;
.super Lqob/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkgf/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqob/b<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lkgf/a$c;


# instance fields
.field public final d:Lfek/a;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkgf/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkgf/a$c;-><init>(Lrfk/u;)V

    sput-object v0, Lkgf/a;->g:Lkgf/a$c;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 17367040
    invoke-direct {p0, p1, p2}, Lqob/b;-><init>(J)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lkgf/a;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Lfek/a;

    .line 17367055
    .line 17367056
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lkgf/a;->d:Lfek/a;

    .line 17367060
    .line 17367061
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367062
    .line 17367063
    const-class v0, Ld6f/p;

    .line 17367064
    .line 17367065
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    new-instance v1, Lkgf/a$a;

    .line 17367070
    .line 17367071
    invoke-direct {v1, p0}, Lkgf/a$a;-><init>(Lkgf/a;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    const-class v0, Lp6f/x;

    .line 17367086
    .line 17367087
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p2

    .line 17367091
    new-instance v0, Lkgf/a$b;

    .line 17367092
    .line 17367093
    invoke-direct {v0, p0}, Lkgf/a$b;-><init>(Lkgf/a;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p2

    .line 17367100
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 17367101
    .line 17367102
    .line 17367103
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Lkgf/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lqob/b;->b()V

    .line 12
    .line 13
    .line 14
    const-string v1, "4"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lkgf/a;->d:Lfek/a;

    .line 24
    .line 25
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public d(Lqfk/l;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lkgf/a;

    .line 35586049
    .line 35586050
    const-string v1, "5"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v1, "successCallback"

    .line 35586060
    .line 35586061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v1, "failureCallback"

    .line 35586065
    .line 35586066
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v1

    .line 35586073
    if-eqz v1, :cond_9

    .line 35586074
    .line 35586075
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 35586076
    .line 35586077
    .line 35586078
    move-result-object p2

    .line 35586079
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586080
    .line 35586081
    .line 35586082
    const-string v1, "6"

    .line 35586083
    .line 35586084
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586085
    .line 35586086
    .line 35586087
    move-result v0

    .line 35586088
    if-eqz v0, :cond_1

    .line 35586089
    .line 35586090
    goto/16 :goto_3

    .line 35586091
    .line 35586092
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v0

    .line 35586096
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35586097
    .line 35586098
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v0

    .line 35586102
    const-string v1, "result.result.items"

    .line 35586103
    .line 35586104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586105
    .line 35586106
    .line 35586107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586108
    .line 35586109
    .line 35586110
    move-result-object v0

    .line 35586111
    const/4 v1, 0x0

    .line 35586112
    const/4 v2, 0x1

    .line 35586113
    const/4 v3, 0x0

    .line 35586114
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586115
    .line 35586116
    .line 35586117
    move-result v4

    .line 35586118
    if-eqz v4, :cond_4

    .line 35586119
    .line 35586120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v4

    .line 35586124
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586125
    .line 35586126
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object v5

    .line 35586130
    if-eqz v5, :cond_2

    .line 35586131
    .line 35586132
    iget-object v5, p0, Lkgf/a;->e:Ljava/util/List;

    .line 35586133
    .line 35586134
    if-eqz v5, :cond_3

    .line 35586135
    .line 35586136
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object v4

    .line 35586140
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35586141
    .line 35586142
    .line 35586143
    move-result v4

    .line 35586144
    if-ne v4, v2, :cond_3

    .line 35586145
    .line 35586146
    const/4 v4, 0x1

    .line 35586147
    goto :goto_1

    .line 35586148
    :cond_3
    const/4 v4, 0x0

    .line 35586149
    :goto_1
    if-eqz v4, :cond_2

    .line 35586150
    .line 35586151
    const/4 v3, 0x1

    .line 35586152
    goto :goto_0

    .line 35586153
    :cond_4
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object v0

    .line 35586157
    if-eqz v0, :cond_6

    .line 35586158
    .line 35586159
    if-nez v3, :cond_5

    .line 35586160
    .line 35586161
    iget-boolean v0, p0, Lkgf/a;->f:Z

    .line 35586162
    .line 35586163
    if-eqz v0, :cond_6

    .line 35586164
    .line 35586165
    :cond_5
    const/4 v1, 0x1

    .line 35586166
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586167
    .line 35586168
    .line 35586169
    move-result-object v0

    .line 35586170
    invoke-virtual {p2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 35586171
    .line 35586172
    .line 35586173
    move-result-object v1

    .line 35586174
    const-string v3, "need_refresh"

    .line 35586175
    .line 35586176
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586177
    .line 35586178
    .line 35586179
    invoke-virtual {p2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v0

    .line 35586183
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35586184
    .line 35586185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object v1

    .line 35586189
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 35586190
    .line 35586191
    .line 35586192
    move-result v1

    .line 35586193
    if-nez v1, :cond_8

    .line 35586194
    .line 35586195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586196
    .line 35586197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586198
    .line 35586199
    .line 35586200
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35586201
    .line 35586202
    .line 35586203
    move-result-object v0

    .line 35586204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586205
    .line 35586206
    .line 35586207
    move-result-object v0

    .line 35586208
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586209
    .line 35586210
    .line 35586211
    move-result v3

    .line 35586212
    if-eqz v3, :cond_7

    .line 35586213
    .line 35586214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object v3

    .line 35586218
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586219
    .line 35586220
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586221
    .line 35586222
    .line 35586223
    move-result-object v3

    .line 35586224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586225
    .line 35586226
    .line 35586227
    const-string v3, ","

    .line 35586228
    .line 35586229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586230
    .line 35586231
    .line 35586232
    goto :goto_2

    .line 35586233
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 35586234
    .line 35586235
    .line 35586236
    move-result v0

    .line 35586237
    sub-int/2addr v0, v2

    .line 35586238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 35586239
    .line 35586240
    .line 35586241
    invoke-virtual {p2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object p2

    .line 35586245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586246
    .line 35586247
    .line 35586248
    move-result-object v0

    .line 35586249
    const-string v1, "sb.toString()"

    .line 35586250
    .line 35586251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586252
    .line 35586253
    .line 35586254
    const-string v1, "preload_photo_ids"

    .line 35586255
    .line 35586256
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586257
    .line 35586258
    .line 35586259
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 35586260
    .line 35586261
    .line 35586262
    move-result-object p2

    .line 35586263
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586264
    .line 35586265
    .line 35586266
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586267
    .line 35586268
    .line 35586269
    goto :goto_4

    .line 35586270
    :cond_9
    const/4 p1, 0x0

    .line 35586271
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586272
    .line 35586273
    .line 35586274
    :goto_4
    return-void
.end method

.method public e()Z
    .locals 5

    .line 131072
    const-class v0, Lkgf/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-super {p0}, Lqob/b;->e()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131096
    .line 131097
    const-string v2, "FollowCacheController"

    .line 131098
    .line 131099
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v1

    .line 131103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131104
    .line 131105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131106
    .line 131107
    .line 131108
    const-string v3, "hasValidCache="

    .line 131109
    .line 131110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131111
    .line 131112
    .line 131113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131114
    .line 131115
    .line 131116
    const-string v3, "\uff0c curTime="

    .line 131117
    .line 131118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131119
    .line 131120
    .line 131121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131122
    .line 131123
    .line 131124
    move-result-wide v3

    .line 131125
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131126
    .line 131127
    .line 131128
    const-string v3, ", cacheTime="

    .line 131129
    .line 131130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {p0}, Lqob/b;->g()J

    .line 131134
    .line 131135
    .line 131136
    move-result-wide v3

    .line 131137
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131138
    .line 131139
    .line 131140
    const-string v3, ", expiredTime="

    .line 131141
    .line 131142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131143
    .line 131144
    .line 131145
    invoke-virtual {p0}, Lqob/b;->f()J

    .line 131146
    .line 131147
    .line 131148
    move-result-wide v3

    .line 131149
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131150
    .line 131151
    .line 131152
    const-string v3, ", \u662f\u5426\u6709\u7f13\u5b58="

    .line 131153
    .line 131154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131155
    .line 131156
    .line 131157
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v3

    .line 131161
    if-eqz v3, :cond_1

    .line 131162
    .line 131163
    const/4 v3, 0x1

    .line 131164
    goto :goto_0

    .line 131165
    :cond_1
    const/4 v3, 0x0

    .line 131166
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131167
    .line 131168
    .line 131169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v2

    .line 131173
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131174
    .line 131175
    .line 131176
    const v1, 0x6c1cadec

    .line 131177
    .line 131178
    .line 131179
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v1

    .line 131183
    check-cast v1, Lkgf/e;

    .line 131184
    .line 131185
    const-string v2, "ACTION_DATA_EXPIRED"

    .line 131186
    .line 131187
    if-nez v0, :cond_2

    .line 131188
    .line 131189
    invoke-virtual {v1, v2}, Lkgf/e;->e(Ljava/lang/String;)V

    .line 131190
    .line 131191
    .line 131192
    goto :goto_1

    .line 131193
    :cond_2
    invoke-virtual {v1, v2}, Lkgf/e;->f(Ljava/lang/String;)V

    .line 131194
    .line 131195
    .line 131196
    :goto_1
    return v0
.end method
