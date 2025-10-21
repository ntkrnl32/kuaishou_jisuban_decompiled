.class public Lwue/a;
.super Lu99/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwue/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu99/a<",
        "Lwue/a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lu99/d;

.field public c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lqfk/l<",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwue/a$b;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lu99/a;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lwue/a;

    .line 17367044
    .line 17367045
    const-string v1, "5"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iget-object v0, p1, Lwue/a$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    iput-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    iget-object v0, p1, Lwue/a$b;->b:Lio/reactivex/Observable;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lwue/a;->f:Lio/reactivex/Observable;

    .line 17367061
    .line 17367062
    iget-object v0, p1, Lwue/a$b;->c:Lqfk/l;

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 17367067
    .line 17367068
    iget-object v1, p1, Lwue/a$b;->c:Lqfk/l;

    .line 17367069
    .line 17367070
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lwue/a;->c:Ljava/lang/ref/SoftReference;

    .line 17367074
    .line 17367075
    :cond_1
    iget-object p1, p1, Lwue/a$b;->d:Ljava/lang/Object;

    .line 17367076
    .line 17367077
    iput-object p1, p0, Lwue/a;->d:Ljava/lang/Object;

    .line 17367078
    .line 17367079
    return-void
.end method

.method public synthetic constructor <init>(Lwue/a$b;Lwue/a$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lwue/a;-><init>(Lwue/a$b;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public a()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwue/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqfk/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lwue/a$a;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lwue/a$a;-><init>(Lwue/a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lwue/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqfk/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lwue/a;->c:Ljava/lang/ref/SoftReference;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lqfk/l;

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    return-object v0
.end method

.method public c()Lu99/d;
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lwue/a;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Lu99/d;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lwue/a;->b:Lu99/d;

    .line 1376272
    .line 1376273
    if-nez v1, :cond_3

    .line 1376274
    .line 1376275
    new-instance v1, Lu99/d;

    .line 1376276
    .line 1376277
    const-string v3, "PlayerBuildDataDefault"

    .line 1376278
    .line 1376279
    invoke-direct {v1, v3}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 1376280
    .line 1376281
    .line 1376282
    iput-object v1, p0, Lwue/a;->b:Lu99/d;

    .line 1376283
    .line 1376284
    iget-object v3, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376285
    .line 1376286
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v3

    .line 1376290
    invoke-virtual {v1, v3}, Lu99/d;->a(Ljava/lang/String;)Lu99/d;

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v1, p0, Lwue/a;->b:Lu99/d;

    .line 1376294
    .line 1376295
    iget-object v3, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    const-class v4, Lu99/d;

    .line 1376305
    .line 1376306
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v2

    .line 1376310
    if-eq v2, v0, :cond_1

    .line 1376311
    .line 1376312
    check-cast v2, Lu99/d;

    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v0

    .line 1376319
    if-eqz v0, :cond_2

    .line 1376320
    .line 1376321
    const-string v3, ""

    .line 1376322
    .line 1376323
    :cond_2
    iput-object v3, v1, Lu99/d;->b:Ljava/lang/String;

    .line 1376324
    .line 1376325
    :goto_0
    iget-object v0, p0, Lwue/a;->b:Lu99/d;

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lwue/a;->d(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_3
    invoke-virtual {p0}, Lwue/a;->b()Lqfk/l;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    if-eqz v0, :cond_4

    .line 1376335
    .line 1376336
    iget-object v1, p0, Lwue/a;->b:Lu99/d;

    .line 1376337
    .line 1376338
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_4
    const/4 v0, 0x0

    .line 1376342
    iput-object v0, p0, Lwue/a;->c:Ljava/lang/ref/SoftReference;

    .line 1376343
    .line 1376344
    iget-object v0, p0, Lwue/a;->b:Lu99/d;

    .line 1376345
    .line 1376346
    return-object v0
.end method

.method public d(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 5

    .line 18350080
    const-class v0, Lwue/a;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350092
    .line 18350093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPhotoId(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350098
    .line 18350099
    .line 18350100
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350101
    .line 18350102
    invoke-static {v0}, Lque/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v0

    .line 18350106
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350107
    .line 18350108
    .line 18350109
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b()I

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v0

    .line 18350113
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMaxSpeedKbps(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350114
    .line 18350115
    .line 18350116
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350117
    .line 18350118
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v0

    .line 18350122
    const/4 v1, 0x1

    .line 18350123
    if-nez v0, :cond_1

    .line 18350124
    .line 18350125
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350126
    .line 18350127
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v0

    .line 18350131
    if-lez v0, :cond_2

    .line 18350132
    .line 18350133
    :cond_1
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlaylistCachePolicy(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350134
    .line 18350135
    .line 18350136
    :cond_2
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350137
    .line 18350138
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v0

    .line 18350142
    if-eqz v0, :cond_3

    .line 18350143
    .line 18350144
    const-string v0, "IMAGE_ATLAS_VERTICAL"

    .line 18350145
    .line 18350146
    goto :goto_0

    .line 18350147
    :cond_3
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350148
    .line 18350149
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    if-eqz v0, :cond_4

    .line 18350154
    .line 18350155
    const-string v0, "IMAGE_ATLAS_HORIZONTAL"

    .line 18350156
    .line 18350157
    goto :goto_0

    .line 18350158
    :cond_4
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350159
    .line 18350160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v0

    .line 18350164
    if-eqz v0, :cond_5

    .line 18350165
    .line 18350166
    const-string v0, "IMAGE"

    .line 18350167
    .line 18350168
    goto :goto_0

    .line 18350169
    :cond_5
    const-string v0, "VIDEO"

    .line 18350170
    .line 18350171
    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMediaType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350172
    .line 18350173
    .line 18350174
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350175
    .line 18350176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v0

    .line 18350180
    if-eqz v0, :cond_a

    .line 18350181
    .line 18350182
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 18350183
    .line 18350184
    if-eqz v0, :cond_a

    .line 18350185
    .line 18350186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v0

    .line 18350190
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v2

    .line 18350194
    if-eqz v2, :cond_a

    .line 18350195
    .line 18350196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v2

    .line 18350200
    check-cast v2, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 18350201
    .line 18350202
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 18350203
    .line 18350204
    if-nez v3, :cond_7

    .line 18350205
    .line 18350206
    goto :goto_1

    .line 18350207
    :cond_7
    const-string v4, "6"

    .line 18350208
    .line 18350209
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v3

    .line 18350213
    if-eqz v3, :cond_8

    .line 18350214
    .line 18350215
    iget v2, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 18350216
    .line 18350217
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPSVR(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350218
    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :cond_8
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 18350222
    .line 18350223
    const-string v4, "14"

    .line 18350224
    .line 18350225
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v3

    .line 18350229
    if-eqz v3, :cond_9

    .line 18350230
    .line 18350231
    iget v2, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 18350232
    .line 18350233
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPVTR(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350234
    .line 18350235
    .line 18350236
    goto :goto_1

    .line 18350237
    :cond_9
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 18350238
    .line 18350239
    const-string v4, "60"

    .line 18350240
    .line 18350241
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v3

    .line 18350245
    if-eqz v3, :cond_6

    .line 18350246
    .line 18350247
    iget v2, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 18350248
    .line 18350249
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPWTD(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350250
    .line 18350251
    .line 18350252
    goto :goto_1

    .line 18350253
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    iget-object v2, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350258
    .line 18350259
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v2

    .line 18350263
    const-string v3, "exp_tag"

    .line 18350264
    .line 18350265
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v0

    .line 18350272
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCdnLogExtraMsg(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350273
    .line 18350274
    .line 18350275
    const-string v0, "ksp2p"

    .line 18350276
    .line 18350277
    invoke-static {v0}, Lk99/e;->b(Ljava/lang/String;)Z

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v0

    .line 18350281
    const/4 v2, 0x0

    .line 18350282
    if-eqz v0, :cond_b

    .line 18350283
    .line 18350284
    const-string v0, "slp2p"

    .line 18350285
    .line 18350286
    invoke-static {v0}, Lk99/e;->b(Ljava/lang/String;)Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v0

    .line 18350290
    if-eqz v0, :cond_b

    .line 18350291
    .line 18350292
    const-string v0, "xyvodsdk"

    .line 18350293
    .line 18350294
    invoke-static {v0}, Lk99/e;->b(Ljava/lang/String;)Z

    .line 18350295
    .line 18350296
    .line 18350297
    move-result v0

    .line 18350298
    if-nez v0, :cond_c

    .line 18350299
    .line 18350300
    :cond_b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v0

    .line 18350304
    const-string v3, "ignoreP2spLibIsDownloaded"

    .line 18350305
    .line 18350306
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350307
    .line 18350308
    .line 18350309
    move-result v0

    .line 18350310
    if-nez v0, :cond_c

    .line 18350311
    .line 18350312
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setForceDisableVodP2sp(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350313
    .line 18350314
    .line 18350315
    :cond_c
    invoke-static {}, Ld99/a;->d()Z

    .line 18350316
    .line 18350317
    .line 18350318
    move-result v0

    .line 18350319
    if-eqz v0, :cond_d

    .line 18350320
    .line 18350321
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350322
    .line 18350323
    .line 18350324
    :cond_d
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350325
    .line 18350326
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18350327
    .line 18350328
    .line 18350329
    move-result v0

    .line 18350330
    xor-int/2addr v0, v1

    .line 18350331
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setLutRenderEnable(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350332
    .line 18350333
    .line 18350334
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350335
    .line 18350336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWatchTime()J

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-wide v3

    .line 18350340
    invoke-virtual {p1, v2, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizStrategyData(IJ)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350341
    .line 18350342
    .line 18350343
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350344
    .line 18350345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object v0

    .line 18350349
    if-eqz v0, :cond_e

    .line 18350350
    .line 18350351
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350352
    .line 18350353
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object v0

    .line 18350357
    invoke-static {v0}, Luy/p4;->V3(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-wide v2

    .line 18350361
    invoke-virtual {p1, v1, v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizStrategyData(IJ)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350362
    .line 18350363
    .line 18350364
    :cond_e
    iget-object v0, p0, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350365
    .line 18350366
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18350367
    .line 18350368
    .line 18350369
    move-result-object v0

    .line 18350370
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setExpTag(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18350371
    .line 18350372
    .line 18350373
    return-void
.end method
