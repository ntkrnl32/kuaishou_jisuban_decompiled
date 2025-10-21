.class public final Lbie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    iput-object p1, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18350080
    check-cast p1, Lp6f/c0;

    .line 18350081
    .line 18350082
    const-class v0, Lbie/d;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_2

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350095
    .line 18350096
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v0

    .line 18350100
    if-nez v0, :cond_1

    .line 18350101
    .line 18350102
    goto/16 :goto_2

    .line 18350103
    .line 18350104
    :cond_1
    iget-object v0, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350105
    .line 18350106
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350107
    .line 18350108
    const-string v1, "mFragment"

    .line 18350109
    .line 18350110
    const/4 v2, 0x0

    .line 18350111
    if-nez v0, :cond_2

    .line 18350112
    .line 18350113
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350114
    .line 18350115
    .line 18350116
    move-object v0, v2

    .line 18350117
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {p1}, Lp6f/c0;->a()I

    .line 18350121
    .line 18350122
    .line 18350123
    iget-object v0, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350124
    .line 18350125
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18350126
    .line 18350127
    .line 18350128
    invoke-virtual {p1}, Lp6f/c0;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v0

    .line 18350132
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    invoke-virtual {p1}, Lp6f/c0;->a()I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v0

    .line 18350139
    iget-object v3, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350140
    .line 18350141
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350142
    .line 18350143
    if-nez v3, :cond_3

    .line 18350144
    .line 18350145
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350146
    .line 18350147
    .line 18350148
    move-object v3, v2

    .line 18350149
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v3

    .line 18350153
    if-eq v0, v3, :cond_4

    .line 18350154
    .line 18350155
    goto/16 :goto_2

    .line 18350156
    .line 18350157
    :cond_4
    const v0, -0x3e39257e

    .line 18350158
    .line 18350159
    .line 18350160
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v3

    .line 18350164
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18350165
    .line 18350166
    invoke-virtual {p1}, Lp6f/c0;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v4

    .line 18350170
    iget-object v5, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350171
    .line 18350172
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v5

    .line 18350176
    invoke-interface {v3, v4, v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->yV(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v3

    .line 18350180
    if-eqz v3, :cond_6

    .line 18350181
    .line 18350182
    sget v3, Lhjd/b;->a:I

    .line 18350183
    .line 18350184
    if-eqz v3, :cond_5

    .line 18350185
    .line 18350186
    invoke-virtual {p1}, Lp6f/c0;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v3

    .line 18350190
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18350191
    .line 18350192
    .line 18350193
    :cond_5
    iget-object v3, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350194
    .line 18350195
    invoke-virtual {p1}, Lp6f/c0;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v4

    .line 18350199
    iput-object v4, v3, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->X:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350200
    .line 18350201
    :cond_6
    iget-object v3, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350202
    .line 18350203
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350204
    .line 18350205
    if-nez v3, :cond_7

    .line 18350206
    .line 18350207
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350208
    .line 18350209
    .line 18350210
    move-object v3, v2

    .line 18350211
    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v1

    .line 18350215
    if-eqz v1, :cond_b

    .line 18350216
    .line 18350217
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v0

    .line 18350221
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18350222
    .line 18350223
    iget-object v1, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350224
    .line 18350225
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->X:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350226
    .line 18350227
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    invoke-interface {v0, v3, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->yV(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v0

    .line 18350235
    if-eqz v0, :cond_b

    .line 18350236
    .line 18350237
    iget-object v0, p0, Lbie/d;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350238
    .line 18350239
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->X:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350240
    .line 18350241
    if-eqz v1, :cond_b

    .line 18350242
    .line 18350243
    const/4 v3, 0x0

    .line 18350244
    :try_start_0
    invoke-virtual {p1}, Lp6f/c0;->b()J

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-wide v4

    .line 18350248
    const-wide/16 v6, -0x1

    .line 18350249
    .line 18350250
    cmp-long v8, v4, v6

    .line 18350251
    .line 18350252
    if-eqz v8, :cond_9

    .line 18350253
    .line 18350254
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v4

    .line 18350258
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v5

    .line 18350262
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v5

    .line 18350266
    invoke-static {v4, v5}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v4

    .line 18350270
    if-eqz v4, :cond_9

    .line 18350271
    .line 18350272
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->K:Lrv7/b;

    .line 18350273
    .line 18350274
    if-nez v0, :cond_8

    .line 18350275
    .line 18350276
    const-string v0, "mPlayModule"

    .line 18350277
    .line 18350278
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    goto :goto_0

    .line 18350282
    :cond_8
    move-object v2, v0

    .line 18350283
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v0

    .line 18350287
    if-eqz v0, :cond_b

    .line 18350288
    .line 18350289
    invoke-virtual {p1}, Lp6f/c0;->b()J

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-wide v1

    .line 18350293
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18350294
    .line 18350295
    .line 18350296
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350297
    .line 18350298
    goto :goto_2

    .line 18350299
    :cond_9
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->L:Lzu7/b;

    .line 18350300
    .line 18350301
    if-nez p1, :cond_a

    .line 18350302
    .line 18350303
    const-string p1, "mFragmentLocalBus"

    .line 18350304
    .line 18350305
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350306
    .line 18350307
    .line 18350308
    goto :goto_1

    .line 18350309
    :cond_a
    move-object v2, p1

    .line 18350310
    :goto_1
    sget-object p1, Lmve/b;->W1:Lzu7/a;

    .line 18350311
    .line 18350312
    const-string v4, "PAD_SWITCH_AUTO"

    .line 18350313
    .line 18350314
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350315
    .line 18350316
    .line 18350317
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350318
    .line 18350319
    invoke-interface {v2, p1, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350320
    .line 18350321
    .line 18350322
    invoke-static {v1}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result p1

    .line 18350326
    invoke-static {v1, p1}, Lo98/i;->T0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18350327
    .line 18350328
    .line 18350329
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350330
    .line 18350331
    if-eqz p1, :cond_b

    .line 18350332
    .line 18350333
    const-string v0, "PAD_SERIAL_AUTO_SYNC"

    .line 18350334
    .line 18350335
    invoke-virtual {p1, v1, v3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350336
    .line 18350337
    .line 18350338
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350339
    .line 18350340
    goto :goto_2

    .line 18350341
    :catch_0
    move-exception p1

    .line 18350342
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v0

    .line 18350346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350347
    .line 18350348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350349
    .line 18350350
    .line 18350351
    const-string v2, "Exception:"

    .line 18350352
    .line 18350353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350357
    .line 18350358
    .line 18350359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object p1

    .line 18350363
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350364
    .line 18350365
    const-string v2, "switch photo error"

    .line 18350366
    .line 18350367
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350368
    .line 18350369
    .line 18350370
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350371
    .line 18350372
    :cond_b
    :goto_2
    return-void
.end method
