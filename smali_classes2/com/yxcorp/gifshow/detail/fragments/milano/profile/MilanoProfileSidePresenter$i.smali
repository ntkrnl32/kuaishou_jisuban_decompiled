.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;

    .line 18350081
    .line 18350082
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350092
    .line 18350093
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350094
    .line 18350095
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z0:Lqvh/q;

    .line 18350096
    .line 18350097
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e2(Lqvh/q;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v0, "MilanoProfileSideP"

    .line 18350101
    .line 18350102
    if-nez p1, :cond_1

    .line 18350103
    .line 18350104
    const-string p1, "becomesDetached() called. mIsAttached = false detachPhotoId=null"

    .line 18350105
    .line 18350106
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350107
    .line 18350108
    .line 18350109
    return-void

    .line 18350110
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350111
    .line 18350112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350113
    .line 18350114
    .line 18350115
    const-string v2, "becomesDetached() called. mIsAttached = false detachPhotoId="

    .line 18350116
    .line 18350117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v2

    .line 18350124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v1

    .line 18350131
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350132
    .line 18350133
    .line 18350134
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350135
    .line 18350136
    const/4 v1, 0x0

    .line 18350137
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18350138
    .line 18350139
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350140
    .line 18350141
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v0

    .line 18350145
    if-eqz v0, :cond_5

    .line 18350146
    .line 18350147
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350148
    .line 18350149
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Se()Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    if-eqz v0, :cond_5

    .line 18350154
    .line 18350155
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350156
    .line 18350157
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 18350158
    .line 18350159
    const/4 v2, 0x0

    .line 18350160
    invoke-virtual {v0, v2}, Lww7/i;->v(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18350161
    .line 18350162
    .line 18350163
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350164
    .line 18350165
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18350166
    .line 18350167
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->n0:Lyoe/c;

    .line 18350168
    .line 18350169
    if-eqz v0, :cond_2

    .line 18350170
    .line 18350171
    invoke-virtual {v0}, Lqvh/t0;->release()V

    .line 18350172
    .line 18350173
    .line 18350174
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350175
    .line 18350176
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->n0:Lyoe/c;

    .line 18350177
    .line 18350178
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18350179
    .line 18350180
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350181
    .line 18350182
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v3

    .line 18350186
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350187
    .line 18350188
    .line 18350189
    const-class v4, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;

    .line 18350190
    .line 18350191
    const-string v5, "4"

    .line 18350192
    .line 18350193
    invoke-static {v4, v5, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v5

    .line 18350197
    if-eqz v5, :cond_3

    .line 18350198
    .line 18350199
    goto :goto_0

    .line 18350200
    :cond_3
    const-string v5, "photo"

    .line 18350201
    .line 18350202
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v5

    .line 18350209
    if-eqz v5, :cond_4

    .line 18350210
    .line 18350211
    const/4 v5, 0x6

    .line 18350212
    new-array v5, v5, [Ljava/lang/Object;

    .line 18350213
    .line 18350214
    aput-object v0, v5, v1

    .line 18350215
    .line 18350216
    const/4 v6, 0x1

    .line 18350217
    aput-object v3, v5, v6

    .line 18350218
    .line 18350219
    const/4 v6, 0x2

    .line 18350220
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350221
    .line 18350222
    aput-object v7, v5, v6

    .line 18350223
    .line 18350224
    const/4 v6, 0x3

    .line 18350225
    aput-object v2, v5, v6

    .line 18350226
    .line 18350227
    const/4 v6, 0x4

    .line 18350228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v7

    .line 18350232
    aput-object v7, v5, v6

    .line 18350233
    .line 18350234
    const/4 v6, 0x5

    .line 18350235
    aput-object v2, v5, v6

    .line 18350236
    .line 18350237
    const-string v6, "3"

    .line 18350238
    .line 18350239
    invoke-static {v5, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v2

    .line 18350243
    if-eqz v2, :cond_4

    .line 18350244
    .line 18350245
    goto :goto_0

    .line 18350246
    :cond_4
    const-string v2, ""

    .line 18350247
    .line 18350248
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350252
    .line 18350253
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350254
    .line 18350255
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350259
    .line 18350260
    const-string v3, "174"

    .line 18350261
    .line 18350262
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v2

    .line 18350266
    if-eqz v2, :cond_6

    .line 18350267
    .line 18350268
    goto :goto_1

    .line 18350269
    :cond_6
    const-string v2, "kwai_data_source_service"

    .line 18350270
    .line 18350271
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v0

    .line 18350275
    check-cast v0, Lv7a/a;

    .line 18350276
    .line 18350277
    if-eqz v0, :cond_7

    .line 18350278
    .line 18350279
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v2

    .line 18350283
    if-eqz v2, :cond_7

    .line 18350284
    .line 18350285
    invoke-virtual {v0}, Lv7a/a;->j()Lw7a/c;

    .line 18350286
    .line 18350287
    .line 18350288
    move-result-object v0

    .line 18350289
    invoke-interface {v0, v1}, Lw7a/c;->m0(Z)V

    .line 18350290
    .line 18350291
    .line 18350292
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350293
    .line 18350294
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350295
    .line 18350296
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v0

    .line 18350300
    if-eqz v0, :cond_8

    .line 18350301
    .line 18350302
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350303
    .line 18350304
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350305
    .line 18350306
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v0

    .line 18350310
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/a;->release()V

    .line 18350311
    .line 18350312
    .line 18350313
    :cond_8
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350314
    .line 18350315
    .line 18350316
    move-result v0

    .line 18350317
    if-eqz v0, :cond_9

    .line 18350318
    .line 18350319
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350320
    .line 18350321
    .line 18350322
    move-result p1

    .line 18350323
    if-nez p1, :cond_9

    .line 18350324
    .line 18350325
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350326
    .line 18350327
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350328
    .line 18350329
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result p1

    .line 18350333
    if-eqz p1, :cond_9

    .line 18350334
    .line 18350335
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350336
    .line 18350337
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-wide v0

    .line 18350341
    iput-wide v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->J:J

    .line 18350342
    .line 18350343
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350344
    .line 18350345
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18350346
    .line 18350347
    if-eqz p1, :cond_9

    .line 18350348
    .line 18350349
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object p1

    .line 18350353
    if-eqz p1, :cond_9

    .line 18350354
    .line 18350355
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350356
    .line 18350357
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18350358
    .line 18350359
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object p1

    .line 18350363
    check-cast p1, Llri/b;

    .line 18350364
    .line 18350365
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18350366
    .line 18350367
    iget-wide v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->J:J

    .line 18350368
    .line 18350369
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->I:J

    .line 18350370
    .line 18350371
    sub-long/2addr v1, v3

    .line 18350372
    invoke-virtual {p1, v1, v2}, Llri/b;->b(J)V

    .line 18350373
    .line 18350374
    .line 18350375
    :cond_9
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 14

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;

    .line 18808833
    .line 18808834
    const-string v1, "1"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808844
    .line 18808845
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18808846
    .line 18808847
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->z0:Lqvh/q;

    .line 18808848
    .line 18808849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808850
    .line 18808851
    .line 18808852
    const-class v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18808853
    .line 18808854
    const-string v3, "164"

    .line 18808855
    .line 18808856
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808857
    .line 18808858
    .line 18808859
    move-result v2

    .line 18808860
    const-string v3, "kwai_data_source_service"

    .line 18808861
    .line 18808862
    if-eqz v2, :cond_1

    .line 18808863
    .line 18808864
    goto :goto_0

    .line 18808865
    :cond_1
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18808866
    .line 18808867
    .line 18808868
    move-result-object v1

    .line 18808869
    check-cast v1, Lv7a/a;

    .line 18808870
    .line 18808871
    if-eqz v1, :cond_2

    .line 18808872
    .line 18808873
    invoke-virtual {v1}, Lv7a/a;->d()Lp7a/g;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v2

    .line 18808877
    if-eqz v2, :cond_2

    .line 18808878
    .line 18808879
    invoke-virtual {v1}, Lv7a/a;->d()Lp7a/g;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v1

    .line 18808883
    invoke-virtual {v1, v0}, Lp7a/g;->o1(Lqvh/q;)V

    .line 18808884
    .line 18808885
    .line 18808886
    :cond_2
    :goto_0
    const-string v0, "MilanoProfileSideP"

    .line 18808887
    .line 18808888
    if-nez p1, :cond_3

    .line 18808889
    .line 18808890
    const-string p1, "becomesAttached() called. mIsAttached = true attachPhotoId=null"

    .line 18808891
    .line 18808892
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808893
    .line 18808894
    .line 18808895
    return-void

    .line 18808896
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808897
    .line 18808898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808899
    .line 18808900
    .line 18808901
    const-string v2, "becomesAttached() called. mIsAttached = true attachPhotoId="

    .line 18808902
    .line 18808903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808904
    .line 18808905
    .line 18808906
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v2

    .line 18808910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808911
    .line 18808912
    .line 18808913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-object v1

    .line 18808917
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808918
    .line 18808919
    .line 18808920
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808921
    .line 18808922
    const/4 v2, 0x1

    .line 18808923
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->V:Z

    .line 18808924
    .line 18808925
    const/4 v4, 0x0

    .line 18808926
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->f0:Z

    .line 18808927
    .line 18808928
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->g0:Z

    .line 18808929
    .line 18808930
    const/4 v4, 0x0

    .line 18808931
    iput-object v4, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->h0:Ljava/lang/String;

    .line 18808932
    .line 18808933
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808934
    .line 18808935
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18808936
    .line 18808937
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18808938
    .line 18808939
    .line 18808940
    move-result v1

    .line 18808941
    if-eqz v1, :cond_4

    .line 18808942
    .line 18808943
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808944
    .line 18808945
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808946
    .line 18808947
    if-eqz v5, :cond_4

    .line 18808948
    .line 18808949
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18808950
    .line 18808951
    if-eqz v1, :cond_4

    .line 18808952
    .line 18808953
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808954
    .line 18808955
    .line 18808956
    move-result-object v1

    .line 18808957
    if-eqz v1, :cond_4

    .line 18808958
    .line 18808959
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808960
    .line 18808961
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->M:Leqc/f;

    .line 18808962
    .line 18808963
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808964
    .line 18808965
    .line 18808966
    move-result-object v1

    .line 18808967
    check-cast v1, Llri/b;

    .line 18808968
    .line 18808969
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808970
    .line 18808971
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18808972
    .line 18808973
    invoke-virtual {v1, v5}, Llri/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18808974
    .line 18808975
    .line 18808976
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808977
    .line 18808978
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->c0:Z

    .line 18808979
    .line 18808980
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18808981
    .line 18808982
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18808983
    .line 18808984
    .line 18808985
    move-result v1

    .line 18808986
    const-string v5, ""

    .line 18808987
    .line 18808988
    if-eqz v1, :cond_d

    .line 18808989
    .line 18808990
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18808991
    .line 18808992
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->B:Leqc/f;

    .line 18808993
    .line 18808994
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 18808995
    .line 18808996
    .line 18808997
    move-result-object v6

    .line 18808998
    check-cast v6, Ljava/lang/Integer;

    .line 18808999
    .line 18809000
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18809001
    .line 18809002
    .line 18809003
    move-result v7

    .line 18809004
    if-ltz v7, :cond_b

    .line 18809005
    .line 18809006
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809007
    .line 18809008
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Se()Z

    .line 18809009
    .line 18809010
    .line 18809011
    move-result v7

    .line 18809012
    if-eqz v7, :cond_b

    .line 18809013
    .line 18809014
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809015
    .line 18809016
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809017
    .line 18809018
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u1()Z

    .line 18809019
    .line 18809020
    .line 18809021
    move-result v7

    .line 18809022
    if-nez v7, :cond_5

    .line 18809023
    .line 18809024
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18809025
    .line 18809026
    .line 18809027
    move-result v7

    .line 18809028
    if-ltz v7, :cond_5

    .line 18809029
    .line 18809030
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809031
    .line 18809032
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809033
    .line 18809034
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 18809035
    .line 18809036
    .line 18809037
    move-result v7

    .line 18809038
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18809039
    .line 18809040
    .line 18809041
    move-result v8

    .line 18809042
    if-le v7, v8, :cond_5

    .line 18809043
    .line 18809044
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809045
    .line 18809046
    iget-object v7, v7, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809047
    .line 18809048
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18809049
    .line 18809050
    .line 18809051
    move-result v8

    .line 18809052
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809053
    .line 18809054
    iget-object v10, v9, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809055
    .line 18809056
    iget-object v9, v9, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->A:Lcp7/a;

    .line 18809057
    .line 18809058
    iget-boolean v9, v9, Lcp7/a;->c:Z

    .line 18809059
    .line 18809060
    invoke-virtual {v7, v8, v10, v9, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18809061
    .line 18809062
    .line 18809063
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809064
    .line 18809065
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809066
    .line 18809067
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809068
    .line 18809069
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18809070
    .line 18809071
    .line 18809072
    move-result v6

    .line 18809073
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809074
    .line 18809075
    .line 18809076
    const-class v7, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809077
    .line 18809078
    const-string v8, "126"

    .line 18809079
    .line 18809080
    const-string v12, "MilanoProfileSideP"

    .line 18809081
    .line 18809082
    move-object v9, v13

    .line 18809083
    move-object v10, v0

    .line 18809084
    move v11, v6

    .line 18809085
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18809086
    .line 18809087
    .line 18809088
    move-result v7

    .line 18809089
    if-eqz v7, :cond_6

    .line 18809090
    .line 18809091
    goto :goto_1

    .line 18809092
    :cond_6
    const-string v7, "SlidePlayViewModel"

    .line 18809093
    .line 18809094
    const-string v8, "replacePhotoInFeed, reason: MilanoProfileSideP"

    .line 18809095
    .line 18809096
    invoke-static {v7, v8}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809097
    .line 18809098
    .line 18809099
    invoke-virtual {v13, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 18809100
    .line 18809101
    .line 18809102
    move-result-object v3

    .line 18809103
    check-cast v3, Lv7a/a;

    .line 18809104
    .line 18809105
    if-eqz v3, :cond_b

    .line 18809106
    .line 18809107
    const-class v7, Lv7a/a;

    .line 18809108
    .line 18809109
    const-string v8, "16"

    .line 18809110
    .line 18809111
    invoke-static {v7, v8, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18809112
    .line 18809113
    .line 18809114
    move-result v7

    .line 18809115
    if-eqz v7, :cond_7

    .line 18809116
    .line 18809117
    goto :goto_1

    .line 18809118
    :cond_7
    iget-object v3, v3, Lv7a/a;->a:Lp7a/h;

    .line 18809119
    .line 18809120
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18809121
    .line 18809122
    .line 18809123
    move-result-object v0

    .line 18809124
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809125
    .line 18809126
    .line 18809127
    const-class v7, Lp7a/h;

    .line 18809128
    .line 18809129
    const-string v8, "9"

    .line 18809130
    .line 18809131
    invoke-static {v7, v8, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18809132
    .line 18809133
    .line 18809134
    move-result v8

    .line 18809135
    if-eqz v8, :cond_8

    .line 18809136
    .line 18809137
    goto :goto_1

    .line 18809138
    :cond_8
    const-string v8, "10"

    .line 18809139
    .line 18809140
    invoke-static {v7, v8, v3, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18809141
    .line 18809142
    .line 18809143
    move-result v7

    .line 18809144
    if-eqz v7, :cond_9

    .line 18809145
    .line 18809146
    goto :goto_1

    .line 18809147
    :cond_9
    iget-object v3, v3, Lp7a/h;->p:Ls7a/h;

    .line 18809148
    .line 18809149
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809150
    .line 18809151
    invoke-direct {v7, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18809152
    .line 18809153
    .line 18809154
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809155
    .line 18809156
    .line 18809157
    const-class v0, Ls7a/h;

    .line 18809158
    .line 18809159
    const-string v8, "3"

    .line 18809160
    .line 18809161
    invoke-static {v0, v8, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18809162
    .line 18809163
    .line 18809164
    move-result v0

    .line 18809165
    if-eqz v0, :cond_a

    .line 18809166
    .line 18809167
    goto :goto_1

    .line 18809168
    :cond_a
    if-ltz v6, :cond_b

    .line 18809169
    .line 18809170
    iget-object v0, v3, Ls7a/h;->a:Ljava/util/List;

    .line 18809171
    .line 18809172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18809173
    .line 18809174
    .line 18809175
    move-result v0

    .line 18809176
    if-le v0, v6, :cond_b

    .line 18809177
    .line 18809178
    iget-object v0, v3, Ls7a/h;->a:Ljava/util/List;

    .line 18809179
    .line 18809180
    invoke-interface {v0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18809181
    .line 18809182
    .line 18809183
    iget-object v0, v3, Ls7a/h;->a:Ljava/util/List;

    .line 18809184
    .line 18809185
    invoke-interface {v0, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18809186
    .line 18809187
    .line 18809188
    :cond_b
    :goto_1
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809189
    .line 18809190
    .line 18809191
    move-result v0

    .line 18809192
    if-eqz v0, :cond_d

    .line 18809193
    .line 18809194
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18809195
    .line 18809196
    .line 18809197
    move-result v0

    .line 18809198
    if-nez v0, :cond_d

    .line 18809199
    .line 18809200
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809201
    .line 18809202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18809203
    .line 18809204
    .line 18809205
    move-result-wide v6

    .line 18809206
    iput-wide v6, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->I:J

    .line 18809207
    .line 18809208
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809209
    .line 18809210
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809211
    .line 18809212
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 18809213
    .line 18809214
    .line 18809215
    move-result v0

    .line 18809216
    if-eq v0, v2, :cond_c

    .line 18809217
    .line 18809218
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809219
    .line 18809220
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809221
    .line 18809222
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 18809223
    .line 18809224
    .line 18809225
    move-result v0

    .line 18809226
    const/4 v2, 0x2

    .line 18809227
    if-ne v0, v2, :cond_d

    .line 18809228
    .line 18809229
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809230
    .line 18809231
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809232
    .line 18809233
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18809234
    .line 18809235
    .line 18809236
    move-result-object v0

    .line 18809237
    instance-of v0, v0, Lkbg/o0;

    .line 18809238
    .line 18809239
    if-eqz v0, :cond_d

    .line 18809240
    .line 18809241
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809242
    .line 18809243
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18809244
    .line 18809245
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 18809246
    .line 18809247
    .line 18809248
    move-result-object v0

    .line 18809249
    check-cast v0, Lkbg/o0;

    .line 18809250
    .line 18809251
    const-string v2, "SLIDE"

    .line 18809252
    .line 18809253
    const-string v3, "OUT"

    .line 18809254
    .line 18809255
    invoke-static {p1, v2, v5, v3, v0}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 18809256
    .line 18809257
    .line 18809258
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809259
    .line 18809260
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809261
    .line 18809262
    const-string v2, "SIDEBAR_AUTO_PLAY"

    .line 18809263
    .line 18809264
    if-eqz v0, :cond_11

    .line 18809265
    .line 18809266
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->S1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809267
    .line 18809268
    .line 18809269
    move-result-object p1

    .line 18809270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809271
    .line 18809272
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809273
    .line 18809274
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809275
    .line 18809276
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->b2(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809277
    .line 18809278
    .line 18809279
    new-instance v0, Lwoe/e1;

    .line 18809280
    .line 18809281
    invoke-direct {v0, p0}, Lwoe/e1;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;)V

    .line 18809282
    .line 18809283
    .line 18809284
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->Z1(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809285
    .line 18809286
    .line 18809287
    if-eqz p1, :cond_e

    .line 18809288
    .line 18809289
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809290
    .line 18809291
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809292
    .line 18809293
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18809294
    .line 18809295
    .line 18809296
    move-result p1

    .line 18809297
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809298
    .line 18809299
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809300
    .line 18809301
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->a2(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809302
    .line 18809303
    .line 18809304
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809305
    .line 18809306
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809307
    .line 18809308
    invoke-virtual {v0, p1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 18809309
    .line 18809310
    .line 18809311
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809312
    .line 18809313
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809314
    .line 18809315
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809316
    .line 18809317
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->U1(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18809318
    .line 18809319
    .line 18809320
    move-result p1

    .line 18809321
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809322
    .line 18809323
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809324
    .line 18809325
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;->a2(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18809326
    .line 18809327
    .line 18809328
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809329
    .line 18809330
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 18809331
    .line 18809332
    invoke-virtual {v0, p1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 18809333
    .line 18809334
    .line 18809335
    const/4 v0, -0x1

    .line 18809336
    if-le p1, v0, :cond_12

    .line 18809337
    .line 18809338
    invoke-static {}, Leye/u4;->Z()Z

    .line 18809339
    .line 18809340
    .line 18809341
    move-result p1

    .line 18809342
    if-eqz p1, :cond_10

    .line 18809343
    .line 18809344
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809345
    .line 18809346
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 18809347
    .line 18809348
    iget v0, v0, Lww7/i;->l:I

    .line 18809349
    .line 18809350
    if-nez v0, :cond_f

    .line 18809351
    .line 18809352
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->N:Lcw7/l;

    .line 18809353
    .line 18809354
    invoke-virtual {p1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18809355
    .line 18809356
    .line 18809357
    move-result-object p1

    .line 18809358
    if-eqz p1, :cond_f

    .line 18809359
    .line 18809360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809361
    .line 18809362
    .line 18809363
    move-result-wide v6

    .line 18809364
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809365
    .line 18809366
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 18809367
    .line 18809368
    iget-wide v8, p1, Lww7/i;->m:J

    .line 18809369
    .line 18809370
    sub-long/2addr v6, v8

    .line 18809371
    const-wide/16 v8, 0x1388

    .line 18809372
    .line 18809373
    cmp-long p1, v6, v8

    .line 18809374
    .line 18809375
    if-gtz p1, :cond_10

    .line 18809376
    .line 18809377
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809378
    .line 18809379
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->N:Lcw7/l;

    .line 18809380
    .line 18809381
    invoke-virtual {p1, v2}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18809382
    .line 18809383
    .line 18809384
    move-result-object p1

    .line 18809385
    if-nez p1, :cond_12

    .line 18809386
    .line 18809387
    :cond_10
    new-instance p1, Lwoe/f1;

    .line 18809388
    .line 18809389
    invoke-direct {p1, p0, v1}, Lwoe/f1;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;Z)V

    .line 18809390
    .line 18809391
    .line 18809392
    const-wide/16 v6, 0x0

    .line 18809393
    .line 18809394
    invoke-static {p1, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18809395
    .line 18809396
    .line 18809397
    goto :goto_2

    .line 18809398
    :cond_11
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Se()Z

    .line 18809399
    .line 18809400
    .line 18809401
    move-result p1

    .line 18809402
    if-nez p1, :cond_12

    .line 18809403
    .line 18809404
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809405
    .line 18809406
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->hf()V

    .line 18809407
    .line 18809408
    .line 18809409
    :cond_12
    :goto_2
    if-eqz v1, :cond_13

    .line 18809410
    .line 18809411
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809412
    .line 18809413
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->L:Leqc/f;

    .line 18809414
    .line 18809415
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809416
    .line 18809417
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 18809418
    .line 18809419
    .line 18809420
    move-result-object p1

    .line 18809421
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809422
    .line 18809423
    .line 18809424
    goto :goto_3

    .line 18809425
    :cond_13
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809426
    .line 18809427
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->K:Leqc/f;

    .line 18809428
    .line 18809429
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18809430
    .line 18809431
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 18809432
    .line 18809433
    .line 18809434
    move-result-object p1

    .line 18809435
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809436
    .line 18809437
    .line 18809438
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809439
    .line 18809440
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->L:Leqc/f;

    .line 18809441
    .line 18809442
    invoke-interface {p1, v5}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18809443
    .line 18809444
    .line 18809445
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$i;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18809446
    .line 18809447
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->N:Lcw7/l;

    .line 18809448
    .line 18809449
    invoke-virtual {p1, v2, v4}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18809450
    .line 18809451
    .line 18809452
    return-void
.end method
