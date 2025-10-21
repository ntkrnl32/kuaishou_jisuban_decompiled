.class public final Lc9d/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9d/d;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lc9d/d;


# direct methods
.method public constructor <init>(Lc9d/d;)V
    .locals 0

    iput-object p1, p0, Lc9d/d$e;->b:Lc9d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17498112
    check-cast p1, Ljava/lang/Boolean;

    .line 17498113
    .line 17498114
    const-class v0, Lc9d/d$e;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_2

    .line 17498125
    .line 17498126
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498127
    .line 17498128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498129
    .line 17498130
    .line 17498131
    const-string v1, "navigationVideoProgressDragTrigger: "

    .line 17498132
    .line 17498133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498137
    .line 17498138
    .line 17498139
    const-string v1, ", "

    .line 17498140
    .line 17498141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498142
    .line 17498143
    .line 17498144
    iget-object v2, p0, Lc9d/d$e;->b:Lc9d/d;

    .line 17498145
    .line 17498146
    iget-object v2, v2, Lc9d/d;->I:Lwx7/u;

    .line 17498147
    .line 17498148
    const-string v3, "mSwipeToProfileFeedMovement"

    .line 17498149
    .line 17498150
    const/4 v4, 0x0

    .line 17498151
    if-nez v2, :cond_1

    .line 17498152
    .line 17498153
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498154
    .line 17498155
    .line 17498156
    move-object v2, v4

    .line 17498157
    :cond_1
    invoke-virtual {v2}, Lwx7/u;->E()Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v2

    .line 17498161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498162
    .line 17498163
    .line 17498164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498165
    .line 17498166
    .line 17498167
    iget-object v1, p0, Lc9d/d$e;->b:Lc9d/d;

    .line 17498168
    .line 17498169
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v1

    .line 17498173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498174
    .line 17498175
    .line 17498176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v0

    .line 17498180
    const/4 v1, 0x0

    .line 17498181
    new-array v2, v1, [Ljava/lang/Object;

    .line 17498182
    .line 17498183
    const-string v5, "AdProgressPreviewElement"

    .line 17498184
    .line 17498185
    invoke-static {v5, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498186
    .line 17498187
    .line 17498188
    iget-object v0, p0, Lc9d/d$e;->b:Lc9d/d;

    .line 17498189
    .line 17498190
    iget-object v0, v0, Lc9d/d;->I:Lwx7/u;

    .line 17498191
    .line 17498192
    if-nez v0, :cond_2

    .line 17498193
    .line 17498194
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498195
    .line 17498196
    .line 17498197
    move-object v0, v4

    .line 17498198
    :cond_2
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v0

    .line 17498202
    if-nez v0, :cond_d

    .line 17498203
    .line 17498204
    iget-object v0, p0, Lc9d/d$e;->b:Lc9d/d;

    .line 17498205
    .line 17498206
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v0

    .line 17498210
    if-nez v0, :cond_3

    .line 17498211
    .line 17498212
    goto/16 :goto_1

    .line 17498213
    .line 17498214
    :cond_3
    const-string v0, "it"

    .line 17498215
    .line 17498216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result p1

    .line 17498223
    if-eqz p1, :cond_c

    .line 17498224
    .line 17498225
    iget-object p1, p0, Lc9d/d$e;->b:Lc9d/d;

    .line 17498226
    .line 17498227
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17498228
    .line 17498229
    .line 17498230
    iget-object p1, p0, Lc9d/d$e;->b:Lc9d/d;

    .line 17498231
    .line 17498232
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498233
    .line 17498234
    .line 17498235
    const-class v0, Lc9d/d;

    .line 17498236
    .line 17498237
    const-string v2, "7"

    .line 17498238
    .line 17498239
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498240
    .line 17498241
    .line 17498242
    move-result v0

    .line 17498243
    if-eqz v0, :cond_4

    .line 17498244
    .line 17498245
    goto/16 :goto_2

    .line 17498246
    .line 17498247
    :cond_4
    invoke-virtual {p1}, Lc9d/d;->N0()Z

    .line 17498248
    .line 17498249
    .line 17498250
    move-result v0

    .line 17498251
    if-nez v0, :cond_5

    .line 17498252
    .line 17498253
    goto/16 :goto_2

    .line 17498254
    .line 17498255
    :cond_5
    const v0, 0x46ffacbc

    .line 17498256
    .line 17498257
    .line 17498258
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v0

    .line 17498262
    move-object v5, v0

    .line 17498263
    check-cast v5, Lyqi/m;

    .line 17498264
    .line 17498265
    iget-object v0, p1, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498266
    .line 17498267
    const-string v2, "mPhoto"

    .line 17498268
    .line 17498269
    if-nez v0, :cond_6

    .line 17498270
    .line 17498271
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498272
    .line 17498273
    .line 17498274
    move-object v0, v4

    .line 17498275
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498276
    .line 17498277
    .line 17498278
    move-result-object v0

    .line 17498279
    invoke-interface {v5, v0}, Lyqi/m;->u70(Ljava/lang/String;)Z

    .line 17498280
    .line 17498281
    .line 17498282
    move-result v0

    .line 17498283
    if-nez v0, :cond_e

    .line 17498284
    .line 17498285
    iget-object v0, p1, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498286
    .line 17498287
    if-nez v0, :cond_7

    .line 17498288
    .line 17498289
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498290
    .line 17498291
    .line 17498292
    move-object v0, v4

    .line 17498293
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object v6

    .line 17498297
    iget-object v0, p1, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498298
    .line 17498299
    if-nez v0, :cond_8

    .line 17498300
    .line 17498301
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498302
    .line 17498303
    .line 17498304
    move-object v0, v4

    .line 17498305
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 17498306
    .line 17498307
    .line 17498308
    move-result-object v0

    .line 17498309
    if-eqz v0, :cond_9

    .line 17498310
    .line 17498311
    const/4 v1, 0x1

    .line 17498312
    const/4 v7, 0x1

    .line 17498313
    goto :goto_0

    .line 17498314
    :cond_9
    const/4 v7, 0x0

    .line 17498315
    :goto_0
    iget-object p1, p1, Lc9d/d;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498316
    .line 17498317
    if-nez p1, :cond_a

    .line 17498318
    .line 17498319
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498320
    .line 17498321
    .line 17498322
    move-object p1, v4

    .line 17498323
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17498324
    .line 17498325
    .line 17498326
    move-result-object p1

    .line 17498327
    if-eqz p1, :cond_b

    .line 17498328
    .line 17498329
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 17498330
    .line 17498331
    :cond_b
    move-object v8, v4

    .line 17498332
    const/4 v10, 0x0

    .line 17498333
    const-string v9, "1"

    .line 17498334
    .line 17498335
    invoke-interface/range {v5 .. v10}, Lyqi/m;->Df(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lyqi/m$a;)V

    .line 17498336
    .line 17498337
    .line 17498338
    goto :goto_2

    .line 17498339
    :cond_c
    iget-object p1, p0, Lc9d/d$e;->b:Lc9d/d;

    .line 17498340
    .line 17498341
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17498342
    .line 17498343
    .line 17498344
    iget-object p1, p0, Lc9d/d$e;->b:Lc9d/d;

    .line 17498345
    .line 17498346
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17498347
    .line 17498348
    .line 17498349
    move-result-object p1

    .line 17498350
    check-cast p1, Lqkb/o;

    .line 17498351
    .line 17498352
    invoke-virtual {p1, v1}, Lqkb/o;->r(Z)V

    .line 17498353
    .line 17498354
    .line 17498355
    goto :goto_2

    .line 17498356
    :cond_d
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 17498357
    .line 17498358
    const-string v0, "side bar is expand, no preview!!!!"

    .line 17498359
    .line 17498360
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498361
    .line 17498362
    .line 17498363
    :cond_e
    :goto_2
    return-void
.end method
