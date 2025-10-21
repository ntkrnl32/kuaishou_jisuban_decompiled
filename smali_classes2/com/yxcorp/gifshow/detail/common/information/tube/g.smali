.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/g;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/g;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18350080
    check-cast p1, Lp6f/c0;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/g;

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
    goto/16 :goto_7

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/g;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18350095
    .line 18350096
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result v0

    .line 18350100
    const-string v1, "TubeTKActionBarElement"

    .line 18350101
    .line 18350102
    const/4 v2, 0x0

    .line 18350103
    if-nez v0, :cond_1

    .line 18350104
    .line 18350105
    new-array p1, v2, [Ljava/lang/Object;

    .line 18350106
    .line 18350107
    const-string v0, "NasaDetailDetailShareChangeEvent is not attached"

    .line 18350108
    .line 18350109
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350110
    .line 18350111
    .line 18350112
    goto/16 :goto_7

    .line 18350113
    .line 18350114
    :cond_1
    invoke-virtual {p1}, Lp6f/c0;->a()I

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v0

    .line 18350118
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/g;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18350119
    .line 18350120
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350121
    .line 18350122
    const/4 v4, 0x0

    .line 18350123
    if-nez v3, :cond_2

    .line 18350124
    .line 18350125
    const-string v3, "mFragment"

    .line 18350126
    .line 18350127
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350128
    .line 18350129
    .line 18350130
    move-object v3, v4

    .line 18350131
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v3

    .line 18350135
    if-eq v0, v3, :cond_3

    .line 18350136
    .line 18350137
    new-array p1, v2, [Ljava/lang/Object;

    .line 18350138
    .line 18350139
    const-string v0, "NasaDetailDetailShareChangeEvent fragmentHashCode is not match"

    .line 18350140
    .line 18350141
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350142
    .line 18350143
    .line 18350144
    goto/16 :goto_7

    .line 18350145
    .line 18350146
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/g;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18350147
    .line 18350148
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350149
    .line 18350150
    if-eqz v1, :cond_14

    .line 18350151
    .line 18350152
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->A:Lrv7/b;

    .line 18350153
    .line 18350154
    if-nez v3, :cond_4

    .line 18350155
    .line 18350156
    const-string v3, "mPlayModule"

    .line 18350157
    .line 18350158
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    move-object v3, v4

    .line 18350162
    :cond_4
    invoke-interface {v3}, Lrv7/b;->y()Lnaa/d;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v3

    .line 18350166
    const-string v5, "null cannot be cast to non-null type com.kwai.framework.player.gotham.impl.KwaiSessionKeyGenerator"

    .line 18350167
    .line 18350168
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350169
    .line 18350170
    .line 18350171
    check-cast v3, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18350172
    .line 18350173
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350174
    .line 18350175
    const/4 v12, 0x1

    .line 18350176
    if-eqz v5, :cond_7

    .line 18350177
    .line 18350178
    invoke-virtual {p1}, Lp6f/c0;->d()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object p1

    .line 18350182
    if-eqz p1, :cond_5

    .line 18350183
    .line 18350184
    invoke-virtual {v3}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v3

    .line 18350188
    invoke-virtual {p1}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 18350189
    .line 18350190
    .line 18350191
    move-result p1

    .line 18350192
    if-ne v3, p1, :cond_5

    .line 18350193
    .line 18350194
    const/4 p1, 0x1

    .line 18350195
    goto :goto_0

    .line 18350196
    :cond_5
    const/4 p1, 0x0

    .line 18350197
    :goto_0
    if-eqz p1, :cond_6

    .line 18350198
    .line 18350199
    goto :goto_1

    .line 18350200
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350201
    .line 18350202
    if-eqz p1, :cond_14

    .line 18350203
    .line 18350204
    const-string v0, "TUBE_SERIAL_AUTO_SYNC"

    .line 18350205
    .line 18350206
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    goto/16 :goto_7

    .line 18350210
    .line 18350211
    :cond_7
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18350212
    .line 18350213
    const-string v1, "38"

    .line 18350214
    .line 18350215
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v1

    .line 18350219
    if-eqz v1, :cond_8

    .line 18350220
    .line 18350221
    goto/16 :goto_7

    .line 18350222
    .line 18350223
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v1

    .line 18350227
    if-nez v1, :cond_9

    .line 18350228
    .line 18350229
    goto/16 :goto_7

    .line 18350230
    .line 18350231
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350232
    .line 18350233
    const-string v3, "39"

    .line 18350234
    .line 18350235
    invoke-static {v1, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v3

    .line 18350239
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18350240
    .line 18350241
    if-eq v3, v5, :cond_a

    .line 18350242
    .line 18350243
    check-cast v3, Ljava/lang/Number;

    .line 18350244
    .line 18350245
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v1

    .line 18350249
    goto :goto_3

    .line 18350250
    :cond_a
    if-eqz v1, :cond_c

    .line 18350251
    .line 18350252
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350253
    .line 18350254
    if-nez v3, :cond_b

    .line 18350255
    .line 18350256
    goto :goto_2

    .line 18350257
    :cond_b
    invoke-virtual {v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v1

    .line 18350261
    invoke-virtual {v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v1

    .line 18350265
    goto :goto_3

    .line 18350266
    :cond_c
    :goto_2
    const/4 v1, -0x1

    .line 18350267
    :goto_3
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->X:Z

    .line 18350268
    .line 18350269
    if-eqz v3, :cond_13

    .line 18350270
    .line 18350271
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v3

    .line 18350275
    if-eqz v3, :cond_d

    .line 18350276
    .line 18350277
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v3

    .line 18350281
    check-cast v3, Lmwe/k;

    .line 18350282
    .line 18350283
    if-eqz v3, :cond_d

    .line 18350284
    .line 18350285
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 18350286
    .line 18350287
    goto :goto_4

    .line 18350288
    :cond_d
    move-object v3, v4

    .line 18350289
    :goto_4
    if-eqz v3, :cond_e

    .line 18350290
    .line 18350291
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v5

    .line 18350295
    if-eqz v5, :cond_e

    .line 18350296
    .line 18350297
    iget-object v5, v5, Lnz7/a;->c:Lsz7/a;

    .line 18350298
    .line 18350299
    if-eqz v5, :cond_e

    .line 18350300
    .line 18350301
    iget-boolean v5, v5, Lsz7/a;->d:Z

    .line 18350302
    .line 18350303
    if-ne v5, v12, :cond_e

    .line 18350304
    .line 18350305
    const/4 v5, 0x1

    .line 18350306
    goto :goto_5

    .line 18350307
    :cond_e
    const/4 v5, 0x0

    .line 18350308
    :goto_5
    if-eqz v5, :cond_f

    .line 18350309
    .line 18350310
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v3

    .line 18350314
    invoke-virtual {v3}, Lhz7/a;->N()Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result v3

    .line 18350318
    if-nez v3, :cond_f

    .line 18350319
    .line 18350320
    const/4 v2, 0x1

    .line 18350321
    :cond_f
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350322
    .line 18350323
    const-string v13, "TUBE_SERIAL_AUTO_SYNC"

    .line 18350324
    .line 18350325
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350326
    .line 18350327
    .line 18350328
    move-result p1

    .line 18350329
    if-eqz p1, :cond_10

    .line 18350330
    .line 18350331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v6

    .line 18350335
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v7

    .line 18350339
    const-class v10, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 18350340
    .line 18350341
    const-string v11, "40"

    .line 18350342
    .line 18350343
    move-object v5, v3

    .line 18350344
    move-object v8, v13

    .line 18350345
    move-object v9, v0

    .line 18350346
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350347
    .line 18350348
    .line 18350349
    move-result p1

    .line 18350350
    if-eqz p1, :cond_10

    .line 18350351
    .line 18350352
    goto :goto_6

    .line 18350353
    :cond_10
    if-nez v3, :cond_11

    .line 18350354
    .line 18350355
    goto :goto_6

    .line 18350356
    :cond_11
    if-ltz v1, :cond_12

    .line 18350357
    .line 18350358
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350359
    .line 18350360
    if-eqz p1, :cond_13

    .line 18350361
    .line 18350362
    invoke-virtual {p1, v3, v1, v2, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 18350363
    .line 18350364
    .line 18350365
    goto :goto_6

    .line 18350366
    :cond_12
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350367
    .line 18350368
    if-eqz p1, :cond_13

    .line 18350369
    .line 18350370
    invoke-virtual {p1, v3, v2, v13}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350371
    .line 18350372
    .line 18350373
    :cond_13
    :goto_6
    const-wide/16 v1, 0x0

    .line 18350374
    .line 18350375
    new-instance p1, Ldle/i;

    .line 18350376
    .line 18350377
    invoke-direct {p1, v0}, Ldle/i;-><init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V

    .line 18350378
    .line 18350379
    .line 18350380
    invoke-static {v1, v2, p1, v12, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLqfk/a;ILjava/lang/Object;)V

    .line 18350381
    .line 18350382
    .line 18350383
    :cond_14
    :goto_7
    return-void
.end method
