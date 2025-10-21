.class public final Ly7f/o1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/o1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/o1;


# direct methods
.method public constructor <init>(Ly7f/o1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/o1$c;->b:Ly7f/o1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 17367040
    const-class v0, Ly7f/o1$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ly7f/o1$c;->b:Ly7f/o1;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Ly7f/o1;

    .line 17367057
    .line 17367058
    const-string v2, "14"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    if-nez p1, :cond_2

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    iget-object v1, v0, Ly7f/o1;->C:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367071
    .line 17367072
    if-eqz v1, :cond_3

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getStartStuckId()J

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-wide v2

    .line 17367078
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    const-string v3, "start_stuck_id"

    .line 17367083
    .line 17367084
    invoke-virtual {v1, v3, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_3
    iget-object v0, v0, Ly7f/o1;->C:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367088
    .line 17367089
    if-eqz v0, :cond_4

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadInsertId()J

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-wide v1

    .line 17367095
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    const-string v2, "preload_insert_id"

    .line 17367100
    .line 17367101
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_4
    :goto_0
    iget-object v0, p0, Ly7f/o1$c;->b:Ly7f/o1;

    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Ly7f/o1;->Je()Lm7f/c;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    const-class v1, Lm7f/c;

    .line 17367114
    .line 17367115
    const-string v2, "1"

    .line 17367116
    .line 17367117
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v1

    .line 17367121
    if-eqz v1, :cond_5

    .line 17367122
    .line 17367123
    goto :goto_2

    .line 17367124
    :cond_5
    if-eqz p1, :cond_6

    .line 17367125
    .line 17367126
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    goto :goto_1

    .line 17367131
    :cond_6
    const/4 p1, 0x0

    .line 17367132
    :goto_1
    if-nez p1, :cond_7

    .line 17367133
    .line 17367134
    const-string p1, ""

    .line 17367135
    .line 17367136
    :cond_7
    iput-object p1, v0, Lm7f/c;->f:Ljava/lang/String;

    .line 17367137
    .line 17367138
    :goto_2
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 50

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lm7f/c;

    .line 20054021
    .line 20054022
    const-class v3, Ly7f/o1;

    .line 20054023
    .line 20054024
    const-class v4, Ly7f/o1$c;

    .line 20054025
    .line 20054026
    const-string v5, "1"

    .line 20054027
    .line 20054028
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v4

    .line 20054032
    if-eqz v4, :cond_0

    .line 20054033
    .line 20054034
    return-void

    .line 20054035
    :cond_0
    iget-object v4, v0, Ly7f/o1$c;->b:Ly7f/o1;

    .line 20054036
    .line 20054037
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054038
    .line 20054039
    .line 20054040
    const-string v5, "13"

    .line 20054041
    .line 20054042
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054043
    .line 20054044
    .line 20054045
    move-result v5

    .line 20054046
    const-string v6, "slidePlayViewModel"

    .line 20054047
    .line 20054048
    const/4 v7, 0x0

    .line 20054049
    if-eqz v5, :cond_1

    .line 20054050
    .line 20054051
    goto :goto_0

    .line 20054052
    :cond_1
    iget-object v5, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054053
    .line 20054054
    if-nez v5, :cond_2

    .line 20054055
    .line 20054056
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054057
    .line 20054058
    .line 20054059
    move-object v5, v7

    .line 20054060
    :cond_2
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-object v5

    .line 20054064
    instance-of v5, v5, Ldca/a;

    .line 20054065
    .line 20054066
    if-eqz v5, :cond_5

    .line 20054067
    .line 20054068
    iget-object v5, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054069
    .line 20054070
    if-nez v5, :cond_3

    .line 20054071
    .line 20054072
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054073
    .line 20054074
    .line 20054075
    move-object v5, v7

    .line 20054076
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v5

    .line 20054080
    const-string v8, "null cannot be cast to non-null type com.kwai.library.slide.base.log.ISlidePlayLogger"

    .line 20054081
    .line 20054082
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054083
    .line 20054084
    .line 20054085
    check-cast v5, Ldca/a;

    .line 20054086
    .line 20054087
    invoke-interface {v5}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 20054088
    .line 20054089
    .line 20054090
    move-result-object v5

    .line 20054091
    instance-of v5, v5, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054092
    .line 20054093
    if-eqz v5, :cond_5

    .line 20054094
    .line 20054095
    iget-object v5, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054096
    .line 20054097
    if-nez v5, :cond_4

    .line 20054098
    .line 20054099
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054100
    .line 20054101
    .line 20054102
    move-object v5, v7

    .line 20054103
    :cond_4
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-object v5

    .line 20054107
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054108
    .line 20054109
    .line 20054110
    check-cast v5, Ldca/a;

    .line 20054111
    .line 20054112
    invoke-interface {v5}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v5

    .line 20054116
    const-string v8, "null cannot be cast to non-null type com.kwai.component.photo.detail.core.log.PhotoDetailLogger"

    .line 20054117
    .line 20054118
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054119
    .line 20054120
    .line 20054121
    check-cast v5, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054122
    .line 20054123
    iput-object v5, v4, Ly7f/o1;->C:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 20054124
    .line 20054125
    :cond_5
    :goto_0
    iget-object v4, v0, Ly7f/o1$c;->b:Ly7f/o1;

    .line 20054126
    .line 20054127
    invoke-virtual {v4}, Ly7f/o1;->Je()Lm7f/c;

    .line 20054128
    .line 20054129
    .line 20054130
    move-result-object v4

    .line 20054131
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054132
    .line 20054133
    .line 20054134
    const-string v5, "21"

    .line 20054135
    .line 20054136
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054137
    .line 20054138
    .line 20054139
    move-result v5

    .line 20054140
    const-wide/16 v8, 0x0

    .line 20054141
    .line 20054142
    const/4 v10, 0x1

    .line 20054143
    if-eqz v5, :cond_6

    .line 20054144
    .line 20054145
    goto/16 :goto_1

    .line 20054146
    .line 20054147
    :cond_6
    iget-object v5, v4, Lm7f/c;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054148
    .line 20054149
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v5

    .line 20054153
    if-nez v5, :cond_7

    .line 20054154
    .line 20054155
    const-string v5, "cur is in small window."

    .line 20054156
    .line 20054157
    invoke-virtual {v4, v5}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 20054158
    .line 20054159
    .line 20054160
    goto/16 :goto_1

    .line 20054161
    .line 20054162
    :cond_7
    if-nez v1, :cond_8

    .line 20054163
    .line 20054164
    goto/16 :goto_1

    .line 20054165
    .line 20054166
    :cond_8
    iget-object v5, v4, Lm7f/c;->b:Ln7f/b;

    .line 20054167
    .line 20054168
    if-nez v5, :cond_9

    .line 20054169
    .line 20054170
    goto/16 :goto_1

    .line 20054171
    .line 20054172
    :cond_9
    invoke-virtual {v4, v1}, Lm7f/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 20054173
    .line 20054174
    .line 20054175
    move-result v11

    .line 20054176
    invoke-virtual {v5}, Ln7f/b;->h()I

    .line 20054177
    .line 20054178
    .line 20054179
    move-result v12

    .line 20054180
    add-int/2addr v12, v10

    .line 20054181
    if-ne v11, v12, :cond_a

    .line 20054182
    .line 20054183
    iget-object v11, v4, Lm7f/c;->f:Ljava/lang/String;

    .line 20054184
    .line 20054185
    invoke-virtual {v5}, Ln7f/b;->d()Ljava/lang/String;

    .line 20054186
    .line 20054187
    .line 20054188
    move-result-object v12

    .line 20054189
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v11

    .line 20054193
    if-eqz v11, :cond_a

    .line 20054194
    .line 20054195
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPreloadInsertId()J

    .line 20054196
    .line 20054197
    .line 20054198
    move-result-wide v11

    .line 20054199
    cmp-long v13, v11, v8

    .line 20054200
    .line 20054201
    if-nez v13, :cond_a

    .line 20054202
    .line 20054203
    invoke-virtual {v5}, Ln7f/b;->g()J

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-wide v11

    .line 20054207
    invoke-virtual {v1, v11, v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPreloadInsertId(J)V

    .line 20054208
    .line 20054209
    .line 20054210
    :cond_a
    iget-boolean v11, v4, Lm7f/c;->e:Z

    .line 20054211
    .line 20054212
    if-nez v11, :cond_b

    .line 20054213
    .line 20054214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054215
    .line 20054216
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054217
    .line 20054218
    .line 20054219
    const-string v11, "handleAttach, hasTriggeredReachBottom = "

    .line 20054220
    .line 20054221
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054222
    .line 20054223
    .line 20054224
    iget-boolean v11, v4, Lm7f/c;->e:Z

    .line 20054225
    .line 20054226
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054227
    .line 20054228
    .line 20054229
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v5

    .line 20054233
    invoke-virtual {v4, v5}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 20054234
    .line 20054235
    .line 20054236
    goto :goto_1

    .line 20054237
    :cond_b
    invoke-virtual {v4, v1}, Lm7f/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 20054238
    .line 20054239
    .line 20054240
    move-result v11

    .line 20054241
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 20054242
    .line 20054243
    .line 20054244
    move-result v12

    .line 20054245
    const/4 v13, 0x3

    .line 20054246
    if-eqz v12, :cond_c

    .line 20054247
    .line 20054248
    invoke-virtual {v5}, Ln7f/b;->c()Ljava/util/List;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v12

    .line 20054252
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054253
    .line 20054254
    .line 20054255
    move-result-object v14

    .line 20054256
    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054257
    .line 20054258
    .line 20054259
    move-result v12

    .line 20054260
    if-eqz v12, :cond_c

    .line 20054261
    .line 20054262
    iput-boolean v10, v5, Ln7f/b;->insertedPrefetchConsumed:Z

    .line 20054263
    .line 20054264
    invoke-virtual {v4, v13}, Lm7f/c;->e(I)V

    .line 20054265
    .line 20054266
    .line 20054267
    invoke-virtual {v4, v13}, Lm7f/c;->b(I)V

    .line 20054268
    .line 20054269
    .line 20054270
    goto :goto_1

    .line 20054271
    :cond_c
    invoke-virtual {v5}, Ln7f/b;->h()I

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v12

    .line 20054275
    if-le v11, v12, :cond_d

    .line 20054276
    .line 20054277
    invoke-virtual {v4, v13}, Lm7f/c;->e(I)V

    .line 20054278
    .line 20054279
    .line 20054280
    invoke-virtual {v4, v13}, Lm7f/c;->b(I)V

    .line 20054281
    .line 20054282
    .line 20054283
    goto :goto_1

    .line 20054284
    :cond_d
    invoke-virtual {v5}, Ln7f/b;->h()I

    .line 20054285
    .line 20054286
    .line 20054287
    move-result v5

    .line 20054288
    if-ge v11, v5, :cond_e

    .line 20054289
    .line 20054290
    const/4 v5, 0x4

    .line 20054291
    invoke-virtual {v4, v5}, Lm7f/c;->e(I)V

    .line 20054292
    .line 20054293
    .line 20054294
    :cond_e
    :goto_1
    iget-object v4, v0, Ly7f/o1$c;->b:Ly7f/o1;

    .line 20054295
    .line 20054296
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054297
    .line 20054298
    .line 20054299
    const-string v5, "9"

    .line 20054300
    .line 20054301
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054302
    .line 20054303
    .line 20054304
    move-result v5

    .line 20054305
    if-eqz v5, :cond_f

    .line 20054306
    .line 20054307
    goto/16 :goto_8

    .line 20054308
    .line 20054309
    :cond_f
    iget-object v5, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054310
    .line 20054311
    if-nez v5, :cond_10

    .line 20054312
    .line 20054313
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054314
    .line 20054315
    .line 20054316
    move-object v5, v7

    .line 20054317
    :cond_10
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 20054318
    .line 20054319
    .line 20054320
    move-result v5

    .line 20054321
    if-eqz v5, :cond_2b

    .line 20054322
    .line 20054323
    iget-object v5, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054324
    .line 20054325
    if-nez v5, :cond_11

    .line 20054326
    .line 20054327
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054328
    .line 20054329
    .line 20054330
    move-object v5, v7

    .line 20054331
    :cond_11
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054332
    .line 20054333
    .line 20054334
    move-result v5

    .line 20054335
    iget-object v11, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054336
    .line 20054337
    if-nez v11, :cond_12

    .line 20054338
    .line 20054339
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054340
    .line 20054341
    .line 20054342
    move-object v11, v7

    .line 20054343
    :cond_12
    invoke-virtual {v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 20054344
    .line 20054345
    .line 20054346
    move-result v11

    .line 20054347
    sub-int/2addr v11, v10

    .line 20054348
    if-ne v5, v11, :cond_2b

    .line 20054349
    .line 20054350
    const-string v5, "reach bottom."

    .line 20054351
    .line 20054352
    invoke-virtual {v4, v5}, Ly7f/o1;->Ke(Ljava/lang/String;)V

    .line 20054353
    .line 20054354
    .line 20054355
    const-string v5, "10"

    .line 20054356
    .line 20054357
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054358
    .line 20054359
    .line 20054360
    move-result v5

    .line 20054361
    const/4 v11, 0x0

    .line 20054362
    if-eqz v5, :cond_13

    .line 20054363
    .line 20054364
    goto/16 :goto_7

    .line 20054365
    .line 20054366
    :cond_13
    invoke-virtual {v4}, Ly7f/o1;->Je()Lm7f/c;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v5

    .line 20054370
    invoke-virtual {v5}, Lm7f/c;->c()Z

    .line 20054371
    .line 20054372
    .line 20054373
    move-result v5

    .line 20054374
    if-eqz v5, :cond_19

    .line 20054375
    .line 20054376
    invoke-virtual {v4}, Ly7f/o1;->Je()Lm7f/c;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object v5

    .line 20054380
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054381
    .line 20054382
    .line 20054383
    const-string v12, "22"

    .line 20054384
    .line 20054385
    invoke-static {v1, v5, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054386
    .line 20054387
    .line 20054388
    move-result-object v12

    .line 20054389
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 20054390
    .line 20054391
    if-eq v12, v13, :cond_14

    .line 20054392
    .line 20054393
    check-cast v12, Ljava/lang/Boolean;

    .line 20054394
    .line 20054395
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054396
    .line 20054397
    .line 20054398
    move-result v5

    .line 20054399
    goto :goto_3

    .line 20054400
    :cond_14
    if-nez v1, :cond_15

    .line 20054401
    .line 20054402
    goto :goto_2

    .line 20054403
    :cond_15
    iget-object v12, v5, Lm7f/c;->b:Ln7f/b;

    .line 20054404
    .line 20054405
    if-nez v12, :cond_16

    .line 20054406
    .line 20054407
    goto :goto_2

    .line 20054408
    :cond_16
    invoke-virtual {v5, v1}, Lm7f/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 20054409
    .line 20054410
    .line 20054411
    move-result v5

    .line 20054412
    invoke-virtual {v12}, Ln7f/b;->h()I

    .line 20054413
    .line 20054414
    .line 20054415
    move-result v13

    .line 20054416
    if-ne v5, v13, :cond_17

    .line 20054417
    .line 20054418
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054419
    .line 20054420
    .line 20054421
    move-result-object v5

    .line 20054422
    invoke-virtual {v12}, Ln7f/b;->d()Ljava/lang/String;

    .line 20054423
    .line 20054424
    .line 20054425
    move-result-object v12

    .line 20054426
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054427
    .line 20054428
    .line 20054429
    move-result v5

    .line 20054430
    if-eqz v5, :cond_17

    .line 20054431
    .line 20054432
    const/4 v5, 0x1

    .line 20054433
    goto :goto_3

    .line 20054434
    :cond_17
    :goto_2
    const/4 v5, 0x0

    .line 20054435
    :goto_3
    if-eqz v5, :cond_18

    .line 20054436
    .line 20054437
    const-string v1, "slide back reach bottom, return"

    .line 20054438
    .line 20054439
    invoke-virtual {v4, v1}, Ly7f/o1;->Ke(Ljava/lang/String;)V

    .line 20054440
    .line 20054441
    .line 20054442
    goto/16 :goto_7

    .line 20054443
    .line 20054444
    :cond_18
    invoke-virtual {v4}, Ly7f/o1;->Je()Lm7f/c;

    .line 20054445
    .line 20054446
    .line 20054447
    move-result-object v5

    .line 20054448
    const/4 v12, 0x5

    .line 20054449
    invoke-virtual {v5, v12}, Lm7f/c;->e(I)V

    .line 20054450
    .line 20054451
    .line 20054452
    invoke-virtual {v4}, Ly7f/o1;->Je()Lm7f/c;

    .line 20054453
    .line 20054454
    .line 20054455
    move-result-object v5

    .line 20054456
    invoke-virtual {v5, v12}, Lm7f/c;->b(I)V

    .line 20054457
    .line 20054458
    .line 20054459
    :cond_19
    invoke-virtual {v4}, Ly7f/o1;->Je()Lm7f/c;

    .line 20054460
    .line 20054461
    .line 20054462
    move-result-object v5

    .line 20054463
    iput-boolean v10, v5, Lm7f/c;->e:Z

    .line 20054464
    .line 20054465
    invoke-virtual {v4}, Ly7f/o1;->Je()Lm7f/c;

    .line 20054466
    .line 20054467
    .line 20054468
    move-result-object v5

    .line 20054469
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054470
    .line 20054471
    .line 20054472
    const-string v12, "16"

    .line 20054473
    .line 20054474
    invoke-static {v1, v5, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054475
    .line 20054476
    .line 20054477
    move-result v12

    .line 20054478
    if-eqz v12, :cond_1a

    .line 20054479
    .line 20054480
    goto/16 :goto_7

    .line 20054481
    .line 20054482
    :cond_1a
    const v12, -0x251ed381

    .line 20054483
    .line 20054484
    .line 20054485
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054486
    .line 20054487
    .line 20054488
    move-result-object v12

    .line 20054489
    check-cast v12, Li9f/q0;

    .line 20054490
    .line 20054491
    invoke-virtual {v12}, Li9f/q0;->z()I

    .line 20054492
    .line 20054493
    .line 20054494
    move-result v16

    .line 20054495
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 20054496
    .line 20054497
    .line 20054498
    move-result v17

    .line 20054499
    invoke-static {}, Lhqh/n;->c()I

    .line 20054500
    .line 20054501
    .line 20054502
    move-result v18

    .line 20054503
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054504
    .line 20054505
    .line 20054506
    move-result-wide v30

    .line 20054507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054508
    .line 20054509
    .line 20054510
    move-result-wide v32

    .line 20054511
    iget-object v12, v5, Lm7f/c;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054512
    .line 20054513
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054514
    .line 20054515
    .line 20054516
    move-result v39

    .line 20054517
    iget-object v12, v5, Lm7f/c;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054518
    .line 20054519
    invoke-virtual {v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054520
    .line 20054521
    .line 20054522
    move-result-object v12

    .line 20054523
    if-eqz v12, :cond_1b

    .line 20054524
    .line 20054525
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054526
    .line 20054527
    .line 20054528
    move-result-object v12

    .line 20054529
    move-object/from16 v44, v12

    .line 20054530
    .line 20054531
    goto :goto_4

    .line 20054532
    :cond_1b
    move-object/from16 v44, v7

    .line 20054533
    .line 20054534
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20054535
    .line 20054536
    .line 20054537
    move-result-wide v42

    .line 20054538
    sget-object v12, Lacf/a;->a:Lacf/a;

    .line 20054539
    .line 20054540
    invoke-virtual {v12}, Lacf/a;->b()Z

    .line 20054541
    .line 20054542
    .line 20054543
    move-result v15

    .line 20054544
    new-instance v12, Ln7f/b;

    .line 20054545
    .line 20054546
    move-object v13, v12

    .line 20054547
    const/4 v14, 0x1

    .line 20054548
    const-wide/16 v19, 0x0

    .line 20054549
    .line 20054550
    const-wide/16 v21, 0x0

    .line 20054551
    .line 20054552
    const/16 v23, 0x0

    .line 20054553
    .line 20054554
    const-wide/16 v24, 0x0

    .line 20054555
    .line 20054556
    const/16 v26, 0x0

    .line 20054557
    .line 20054558
    const/16 v27, 0x0

    .line 20054559
    .line 20054560
    const-wide/16 v28, 0x0

    .line 20054561
    .line 20054562
    const/16 v34, 0x0

    .line 20054563
    .line 20054564
    const/16 v35, 0x0

    .line 20054565
    .line 20054566
    const/16 v36, 0x0

    .line 20054567
    .line 20054568
    const/16 v37, 0x0

    .line 20054569
    .line 20054570
    const/16 v38, 0x0

    .line 20054571
    .line 20054572
    const/16 v40, 0x0

    .line 20054573
    .line 20054574
    const/16 v41, 0x0

    .line 20054575
    .line 20054576
    const/16 v45, 0x0

    .line 20054577
    .line 20054578
    const/16 v46, 0x0

    .line 20054579
    .line 20054580
    const/16 v47, 0x0

    .line 20054581
    .line 20054582
    const v48, 0x737cfe0

    .line 20054583
    .line 20054584
    .line 20054585
    const/16 v49, 0x0

    .line 20054586
    .line 20054587
    invoke-direct/range {v13 .. v49}, Ln7f/b;-><init>(ZZIIIJJIJIIJJJZIIZIIZZJLjava/lang/String;IILjava/util/List;ILrfk/u;)V

    .line 20054588
    .line 20054589
    .line 20054590
    const-string v13, "17"

    .line 20054591
    .line 20054592
    invoke-static {v12, v5, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054593
    .line 20054594
    .line 20054595
    move-result v2

    .line 20054596
    if-eqz v2, :cond_1c

    .line 20054597
    .line 20054598
    goto :goto_5

    .line 20054599
    :cond_1c
    sget-object v2, Lm7f/b;->a:Lm7f/b;

    .line 20054600
    .line 20054601
    new-instance v13, Lm7f/d;

    .line 20054602
    .line 20054603
    invoke-direct {v13, v12, v5}, Lm7f/d;-><init>(Ln7f/b;Lm7f/c;)V

    .line 20054604
    .line 20054605
    .line 20054606
    invoke-virtual {v2, v13}, Lm7f/b;->c(Ljava/lang/Runnable;)V

    .line 20054607
    .line 20054608
    .line 20054609
    :goto_5
    if-eqz v1, :cond_1d

    .line 20054610
    .line 20054611
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getStartStuckId()J

    .line 20054612
    .line 20054613
    .line 20054614
    move-result-wide v13

    .line 20054615
    cmp-long v2, v13, v8

    .line 20054616
    .line 20054617
    if-nez v2, :cond_1d

    .line 20054618
    .line 20054619
    const/4 v2, 0x1

    .line 20054620
    goto :goto_6

    .line 20054621
    :cond_1d
    const/4 v2, 0x0

    .line 20054622
    :goto_6
    if-eqz v2, :cond_1e

    .line 20054623
    .line 20054624
    invoke-virtual {v12}, Ln7f/b;->g()J

    .line 20054625
    .line 20054626
    .line 20054627
    move-result-wide v13

    .line 20054628
    invoke-virtual {v1, v13, v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->setStartStuckId(J)V

    .line 20054629
    .line 20054630
    .line 20054631
    :cond_1e
    iput-object v12, v5, Lm7f/c;->b:Ln7f/b;

    .line 20054632
    .line 20054633
    :goto_7
    const-string v1, "11"

    .line 20054634
    .line 20054635
    invoke-static {v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054636
    .line 20054637
    .line 20054638
    move-result v1

    .line 20054639
    if-eqz v1, :cond_1f

    .line 20054640
    .line 20054641
    goto/16 :goto_8

    .line 20054642
    .line 20054643
    :cond_1f
    iget-object v1, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054644
    .line 20054645
    if-nez v1, :cond_20

    .line 20054646
    .line 20054647
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054648
    .line 20054649
    .line 20054650
    move-object v1, v7

    .line 20054651
    :cond_20
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 20054652
    .line 20054653
    .line 20054654
    move-result v1

    .line 20054655
    iput v1, v4, Ly7f/o1;->A:I

    .line 20054656
    .line 20054657
    iget-object v1, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054658
    .line 20054659
    if-nez v1, :cond_21

    .line 20054660
    .line 20054661
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054662
    .line 20054663
    .line 20054664
    move-object v1, v7

    .line 20054665
    :cond_21
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054666
    .line 20054667
    .line 20054668
    move-result v1

    .line 20054669
    if-nez v1, :cond_22

    .line 20054670
    .line 20054671
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 20054672
    .line 20054673
    invoke-virtual {v1}, Lc9f/i1;->t()Lu8f/b;

    .line 20054674
    .line 20054675
    .line 20054676
    move-result-object v1

    .line 20054677
    invoke-virtual {v1}, Lu8f/b;->a()J

    .line 20054678
    .line 20054679
    .line 20054680
    move-result-wide v1

    .line 20054681
    cmp-long v3, v1, v8

    .line 20054682
    .line 20054683
    if-nez v3, :cond_22

    .line 20054684
    .line 20054685
    invoke-virtual {v4, v10}, Ly7f/o1;->Me(Z)V

    .line 20054686
    .line 20054687
    .line 20054688
    goto/16 :goto_8

    .line 20054689
    .line 20054690
    :cond_22
    iget-object v1, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054691
    .line 20054692
    if-nez v1, :cond_23

    .line 20054693
    .line 20054694
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054695
    .line 20054696
    .line 20054697
    move-object v1, v7

    .line 20054698
    :cond_23
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054699
    .line 20054700
    .line 20054701
    move-result v1

    .line 20054702
    if-nez v1, :cond_24

    .line 20054703
    .line 20054704
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 20054705
    .line 20054706
    invoke-virtual {v1}, Lc9f/i1;->t()Lu8f/b;

    .line 20054707
    .line 20054708
    .line 20054709
    move-result-object v2

    .line 20054710
    invoke-virtual {v2}, Lu8f/b;->a()J

    .line 20054711
    .line 20054712
    .line 20054713
    move-result-wide v2

    .line 20054714
    cmp-long v5, v2, v8

    .line 20054715
    .line 20054716
    if-lez v5, :cond_24

    .line 20054717
    .line 20054718
    invoke-virtual {v1}, Lc9f/i1;->t()Lu8f/b;

    .line 20054719
    .line 20054720
    .line 20054721
    move-result-object v1

    .line 20054722
    invoke-virtual {v1}, Lu8f/b;->a()J

    .line 20054723
    .line 20054724
    .line 20054725
    move-result-wide v1

    .line 20054726
    invoke-virtual {v4, v1, v2}, Ly7f/o1;->Le(J)V

    .line 20054727
    .line 20054728
    .line 20054729
    goto :goto_8

    .line 20054730
    :cond_24
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 20054731
    .line 20054732
    invoke-virtual {v1}, Lc9f/i1;->t()Lu8f/b;

    .line 20054733
    .line 20054734
    .line 20054735
    move-result-object v2

    .line 20054736
    invoke-virtual {v2}, Lu8f/b;->g()J

    .line 20054737
    .line 20054738
    .line 20054739
    move-result-wide v2

    .line 20054740
    cmp-long v5, v2, v8

    .line 20054741
    .line 20054742
    if-nez v5, :cond_25

    .line 20054743
    .line 20054744
    invoke-virtual {v4, v10}, Ly7f/o1;->Me(Z)V

    .line 20054745
    .line 20054746
    .line 20054747
    goto :goto_8

    .line 20054748
    :cond_25
    iget-object v2, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054749
    .line 20054750
    if-nez v2, :cond_26

    .line 20054751
    .line 20054752
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054753
    .line 20054754
    .line 20054755
    move-object v2, v7

    .line 20054756
    :cond_26
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K()Z

    .line 20054757
    .line 20054758
    .line 20054759
    move-result v2

    .line 20054760
    if-eqz v2, :cond_27

    .line 20054761
    .line 20054762
    invoke-virtual {v1}, Lc9f/i1;->t()Lu8f/b;

    .line 20054763
    .line 20054764
    .line 20054765
    move-result-object v2

    .line 20054766
    invoke-virtual {v2}, Lu8f/b;->g()J

    .line 20054767
    .line 20054768
    .line 20054769
    move-result-wide v2

    .line 20054770
    cmp-long v5, v2, v8

    .line 20054771
    .line 20054772
    if-lez v5, :cond_27

    .line 20054773
    .line 20054774
    invoke-virtual {v1}, Lc9f/i1;->t()Lu8f/b;

    .line 20054775
    .line 20054776
    .line 20054777
    move-result-object v1

    .line 20054778
    invoke-virtual {v1}, Lu8f/b;->g()J

    .line 20054779
    .line 20054780
    .line 20054781
    move-result-wide v1

    .line 20054782
    invoke-virtual {v4, v1, v2}, Ly7f/o1;->Le(J)V

    .line 20054783
    .line 20054784
    .line 20054785
    goto :goto_8

    .line 20054786
    :cond_27
    iget-boolean v2, v4, Ly7f/o1;->z:Z

    .line 20054787
    .line 20054788
    if-nez v2, :cond_28

    .line 20054789
    .line 20054790
    invoke-virtual {v1}, Lc9f/i1;->t()Lu8f/b;

    .line 20054791
    .line 20054792
    .line 20054793
    move-result-object v2

    .line 20054794
    invoke-virtual {v2}, Lu8f/b;->b()Z

    .line 20054795
    .line 20054796
    .line 20054797
    move-result v2

    .line 20054798
    if-nez v2, :cond_29

    .line 20054799
    .line 20054800
    :cond_28
    iget-boolean v2, v4, Ly7f/o1;->z:Z

    .line 20054801
    .line 20054802
    if-eqz v2, :cond_2a

    .line 20054803
    .line 20054804
    invoke-virtual {v1}, Lc9f/i1;->t()Lu8f/b;

    .line 20054805
    .line 20054806
    .line 20054807
    move-result-object v1

    .line 20054808
    invoke-virtual {v1}, Lu8f/b;->c()Z

    .line 20054809
    .line 20054810
    .line 20054811
    move-result v1

    .line 20054812
    if-eqz v1, :cond_2a

    .line 20054813
    .line 20054814
    :cond_29
    invoke-static {v4, v11, v10, v7}, Ly7f/o1;->Ne(Ly7f/o1;ZILjava/lang/Object;)V

    .line 20054815
    .line 20054816
    .line 20054817
    goto :goto_8

    .line 20054818
    :cond_2a
    const-string v1, "reach bottom do nothing."

    .line 20054819
    .line 20054820
    invoke-virtual {v4, v1}, Ly7f/o1;->Ke(Ljava/lang/String;)V

    .line 20054821
    .line 20054822
    .line 20054823
    :cond_2b
    :goto_8
    return-void
.end method
