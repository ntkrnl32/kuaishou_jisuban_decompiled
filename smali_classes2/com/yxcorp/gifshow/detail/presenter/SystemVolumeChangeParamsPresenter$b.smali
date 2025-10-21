.class public final Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrc8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;

    .line 1835011
    .line 1835012
    const-string v2, "1"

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
    check-cast v1, Ljava/util/Map;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835028
    .line 1835029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835030
    .line 1835031
    .line 1835032
    const-string v3, "getVolumeParams: \n fragment="

    .line 1835033
    .line 1835034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835035
    .line 1835036
    .line 1835037
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 1835038
    .line 1835039
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835040
    .line 1835041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835042
    .line 1835043
    .line 1835044
    const-string v3, " \n mIsSelected="

    .line 1835045
    .line 1835046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835047
    .line 1835048
    .line 1835049
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 1835050
    .line 1835051
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->x:Z

    .line 1835052
    .line 1835053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835054
    .line 1835055
    .line 1835056
    const-string v3, " \n mIsResume="

    .line 1835057
    .line 1835058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    .line 1835061
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 1835062
    .line 1835063
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->y:Z

    .line 1835064
    .line 1835065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v2

    .line 1835072
    const/4 v3, 0x0

    .line 1835073
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835074
    .line 1835075
    const-string v5, "SystemVolume"

    .line 1835076
    .line 1835077
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835078
    .line 1835079
    .line 1835080
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 1835081
    .line 1835082
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->x:Z

    .line 1835083
    .line 1835084
    const/4 v4, 0x0

    .line 1835085
    if-eqz v2, :cond_f

    .line 1835086
    .line 1835087
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->y:Z

    .line 1835088
    .line 1835089
    if-eqz v2, :cond_f

    .line 1835090
    .line 1835091
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835092
    .line 1835093
    if-eqz v1, :cond_f

    .line 1835094
    .line 1835095
    if-eqz v1, :cond_1

    .line 1835096
    .line 1835097
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v1

    .line 1835101
    goto :goto_0

    .line 1835102
    :cond_1
    move-object v1, v4

    .line 1835103
    :goto_0
    if-eqz v1, :cond_2

    .line 1835104
    .line 1835105
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835106
    .line 1835107
    goto :goto_1

    .line 1835108
    :cond_2
    move-object v2, v4

    .line 1835109
    :goto_1
    if-eqz v2, :cond_f

    .line 1835110
    .line 1835111
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter$b;->a:Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 1835112
    .line 1835113
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835114
    .line 1835115
    const-string v5, "currentPhoto.mEntity"

    .line 1835116
    .line 1835117
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835121
    .line 1835122
    .line 1835123
    const-class v5, Lcom/yxcorp/gifshow/detail/presenter/SystemVolumeChangeParamsPresenter;

    .line 1835124
    .line 1835125
    const-string v6, "5"

    .line 1835126
    .line 1835127
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v2

    .line 1835131
    if-eq v2, v0, :cond_3

    .line 1835132
    .line 1835133
    check-cast v2, Ljava/util/Map;

    .line 1835134
    .line 1835135
    goto/16 :goto_4

    .line 1835136
    .line 1835137
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 1835138
    .line 1835139
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    const-string v5, "sanityCheckNull(feed.id)"

    .line 1835151
    .line 1835152
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    const-string v5, "identity"

    .line 1835156
    .line 1835157
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835158
    .line 1835159
    .line 1835160
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835161
    .line 1835162
    invoke-interface {v1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835167
    .line 1835168
    if-eqz v0, :cond_4

    .line 1835169
    .line 1835170
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 1835171
    .line 1835172
    if-eqz v0, :cond_4

    .line 1835173
    .line 1835174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v4

    .line 1835178
    :cond_4
    if-nez v4, :cond_5

    .line 1835179
    .line 1835180
    const-string v4, ""

    .line 1835181
    .line 1835182
    :cond_5
    const-string v0, "exp_tag"

    .line 1835183
    .line 1835184
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835185
    .line 1835186
    .line 1835187
    instance-of v0, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1835188
    .line 1835189
    const-string v4, "type"

    .line 1835190
    .line 1835191
    if-eqz v0, :cond_6

    .line 1835192
    .line 1835193
    const/4 v0, 0x2

    .line 1835194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835199
    .line 1835200
    .line 1835201
    goto/16 :goto_4

    .line 1835202
    .line 1835203
    :cond_6
    instance-of v0, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 1835204
    .line 1835205
    if-nez v0, :cond_a

    .line 1835206
    .line 1835207
    instance-of v0, v1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 1835208
    .line 1835209
    if-nez v0, :cond_a

    .line 1835210
    .line 1835211
    invoke-static {v1}, Luy/p4;->I6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v0

    .line 1835215
    if-eqz v0, :cond_7

    .line 1835216
    .line 1835217
    goto :goto_2

    .line 1835218
    :cond_7
    invoke-static {v1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    sget-object v5, Lcom/kuaishou/android/model/feed/PhotoType;->MOMENT:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1835223
    .line 1835224
    if-ne v0, v5, :cond_8

    .line 1835225
    .line 1835226
    const/4 v0, 0x3

    .line 1835227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v0

    .line 1835231
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835232
    .line 1835233
    .line 1835234
    goto :goto_4

    .line 1835235
    :cond_8
    invoke-static {v1}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v0

    .line 1835239
    if-eqz v0, :cond_9

    .line 1835240
    .line 1835241
    const/4 v0, 0x7

    .line 1835242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v0

    .line 1835246
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835247
    .line 1835248
    .line 1835249
    goto :goto_4

    .line 1835250
    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v0

    .line 1835254
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835255
    .line 1835256
    .line 1835257
    goto :goto_4

    .line 1835258
    :cond_a
    :goto_2
    const/4 v0, 0x1

    .line 1835259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v0

    .line 1835263
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835264
    .line 1835265
    .line 1835266
    instance-of v0, v1, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 1835267
    .line 1835268
    if-eqz v0, :cond_d

    .line 1835269
    .line 1835270
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 1835271
    .line 1835272
    invoke-interface {v1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v0

    .line 1835276
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 1835277
    .line 1835278
    const/4 v3, 0x6

    .line 1835279
    if-eqz v0, :cond_c

    .line 1835280
    .line 1835281
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasPhotos()Z

    .line 1835282
    .line 1835283
    .line 1835284
    move-result v5

    .line 1835285
    if-nez v5, :cond_b

    .line 1835286
    .line 1835287
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageMeta;->isLongPhotos()Z

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v5

    .line 1835291
    if-eqz v5, :cond_c

    .line 1835292
    .line 1835293
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v0

    .line 1835297
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835298
    .line 1835299
    .line 1835300
    goto :goto_3

    .line 1835301
    :cond_c
    if-eqz v0, :cond_d

    .line 1835302
    .line 1835303
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ImageMeta;->getSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v0

    .line 1835307
    if-eqz v0, :cond_d

    .line 1835308
    .line 1835309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v0

    .line 1835313
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835314
    .line 1835315
    .line 1835316
    :cond_d
    :goto_3
    invoke-static {v1}, Luy/p4;->j6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835317
    .line 1835318
    .line 1835319
    move-result v0

    .line 1835320
    if-eqz v0, :cond_e

    .line 1835321
    .line 1835322
    const/16 v0, 0x9

    .line 1835323
    .line 1835324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835325
    .line 1835326
    .line 1835327
    move-result-object v0

    .line 1835328
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835329
    .line 1835330
    .line 1835331
    :cond_e
    :goto_4
    return-object v2

    .line 1835332
    :cond_f
    return-object v4
.end method
