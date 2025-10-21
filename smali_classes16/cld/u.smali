.class public final Lcld/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# instance fields
.field public final synthetic a:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/s<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcld/u;

    .line 17498115
    .line 17498116
    const-string v2, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v1

    .line 17498122
    if-eq v1, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v1, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const-string v1, "type"

    .line 17498132
    .line 17498133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498137
    .line 17498138
    invoke-virtual {p1}, Lcld/s;->Se()Lcom/yxcorp/gifshow/autoplay/state/f;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    const/4 v1, 0x0

    .line 17498143
    const/4 v2, 0x1

    .line 17498144
    if-eqz p1, :cond_1

    .line 17498145
    .line 17498146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/state/f;->c()Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result p1

    .line 17498150
    if-ne p1, v2, :cond_1

    .line 17498151
    .line 17498152
    const/4 p1, 0x1

    .line 17498153
    goto :goto_0

    .line 17498154
    :cond_1
    const/4 p1, 0x0

    .line 17498155
    :goto_0
    if-eqz p1, :cond_3

    .line 17498156
    .line 17498157
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498158
    .line 17498159
    invoke-virtual {p1}, Lcld/s;->We()Lio/reactivex/subjects/PublishSubject;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object p1

    .line 17498163
    if-eqz p1, :cond_2

    .line 17498164
    .line 17498165
    const-string v0, "menuOpen"

    .line 17498166
    .line 17498167
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498168
    .line 17498169
    .line 17498170
    :cond_2
    return v2

    .line 17498171
    :cond_3
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498172
    .line 17498173
    invoke-virtual {p1}, Lcld/s;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object p1

    .line 17498177
    const-string v3, "unResume"

    .line 17498178
    .line 17498179
    if-eqz p1, :cond_5

    .line 17498180
    .line 17498181
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498182
    .line 17498183
    invoke-virtual {p1}, Lcld/s;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object p1

    .line 17498187
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17498195
    .line 17498196
    .line 17498197
    move-result p1

    .line 17498198
    if-nez p1, :cond_5

    .line 17498199
    .line 17498200
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498201
    .line 17498202
    invoke-virtual {p1}, Lcld/s;->We()Lio/reactivex/subjects/PublishSubject;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object p1

    .line 17498206
    if-eqz p1, :cond_4

    .line 17498207
    .line 17498208
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498209
    .line 17498210
    .line 17498211
    :cond_4
    return v2

    .line 17498212
    :cond_5
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498213
    .line 17498214
    invoke-virtual {p1}, Lcld/s;->Ne()Lpek/a;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object p1

    .line 17498218
    if-eqz p1, :cond_7

    .line 17498219
    .line 17498220
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498221
    .line 17498222
    invoke-virtual {p1}, Lcld/s;->Ne()Lpek/a;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object p1

    .line 17498226
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17498227
    .line 17498228
    .line 17498229
    invoke-virtual {p1}, Lpek/a;->j()Ljava/lang/Object;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object p1

    .line 17498233
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498234
    .line 17498235
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498236
    .line 17498237
    .line 17498238
    move-result p1

    .line 17498239
    if-eqz p1, :cond_7

    .line 17498240
    .line 17498241
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498242
    .line 17498243
    invoke-virtual {p1}, Lcld/s;->We()Lio/reactivex/subjects/PublishSubject;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object p1

    .line 17498247
    if-eqz p1, :cond_6

    .line 17498248
    .line 17498249
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498250
    .line 17498251
    .line 17498252
    :cond_6
    return v2

    .line 17498253
    :cond_7
    sget-boolean p1, Ljz8/d;->h:Z

    .line 17498254
    .line 17498255
    if-eqz p1, :cond_9

    .line 17498256
    .line 17498257
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498258
    .line 17498259
    invoke-virtual {p1}, Lcld/s;->We()Lio/reactivex/subjects/PublishSubject;

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-object p1

    .line 17498263
    if-eqz p1, :cond_8

    .line 17498264
    .line 17498265
    const-string v0, "splashShowing"

    .line 17498266
    .line 17498267
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498268
    .line 17498269
    .line 17498270
    :cond_8
    return v2

    .line 17498271
    :cond_9
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498272
    .line 17498273
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498274
    .line 17498275
    .line 17498276
    const-class v3, Lcld/s;

    .line 17498277
    .line 17498278
    const-string v4, "30"

    .line 17498279
    .line 17498280
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v3

    .line 17498284
    if-eq v3, v0, :cond_a

    .line 17498285
    .line 17498286
    check-cast v3, Ljava/lang/Boolean;

    .line 17498287
    .line 17498288
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498289
    .line 17498290
    .line 17498291
    move-result p1

    .line 17498292
    goto :goto_4

    .line 17498293
    :cond_a
    const v3, 0x43d75a86

    .line 17498294
    .line 17498295
    .line 17498296
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v3

    .line 17498300
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 17498301
    .line 17498302
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b()I

    .line 17498303
    .line 17498304
    .line 17498305
    move-result v3

    .line 17498306
    iget-boolean v4, p1, Lcld/s;->t:Z

    .line 17498307
    .line 17498308
    if-eqz v4, :cond_b

    .line 17498309
    .line 17498310
    const/4 v4, 0x2

    .line 17498311
    if-eq v3, v4, :cond_e

    .line 17498312
    .line 17498313
    :cond_b
    if-eq v3, v2, :cond_e

    .line 17498314
    .line 17498315
    iget-object v4, p1, Lcld/s;->A:Leqc/f;

    .line 17498316
    .line 17498317
    if-eqz v4, :cond_c

    .line 17498318
    .line 17498319
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 17498320
    .line 17498321
    .line 17498322
    move-result-object v4

    .line 17498323
    check-cast v4, Lxkd/j;

    .line 17498324
    .line 17498325
    if-eqz v4, :cond_c

    .line 17498326
    .line 17498327
    invoke-interface {v4, v3}, Lxkd/j;->a(I)Z

    .line 17498328
    .line 17498329
    .line 17498330
    move-result v3

    .line 17498331
    if-ne v3, v2, :cond_c

    .line 17498332
    .line 17498333
    const/4 v3, 0x1

    .line 17498334
    goto :goto_1

    .line 17498335
    :cond_c
    const/4 v3, 0x0

    .line 17498336
    :goto_1
    if-eqz v3, :cond_d

    .line 17498337
    .line 17498338
    goto :goto_2

    .line 17498339
    :cond_d
    const/4 v3, 0x0

    .line 17498340
    goto :goto_3

    .line 17498341
    :cond_e
    :goto_2
    const/4 v3, 0x1

    .line 17498342
    :goto_3
    iget-object p1, p1, Lcld/s;->x:Ldld/d;

    .line 17498343
    .line 17498344
    if-eqz p1, :cond_f

    .line 17498345
    .line 17498346
    invoke-virtual {p1, v3}, Ldld/d;->a(Z)V

    .line 17498347
    .line 17498348
    .line 17498349
    :cond_f
    move p1, v3

    .line 17498350
    :goto_4
    if-nez p1, :cond_11

    .line 17498351
    .line 17498352
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498353
    .line 17498354
    invoke-virtual {p1}, Lcld/s;->We()Lio/reactivex/subjects/PublishSubject;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object p1

    .line 17498358
    if-eqz p1, :cond_10

    .line 17498359
    .line 17498360
    const-string v0, "network"

    .line 17498361
    .line 17498362
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498363
    .line 17498364
    .line 17498365
    :cond_10
    return v2

    .line 17498366
    :cond_11
    iget-object p1, p0, Lcld/u;->a:Lcld/s;

    .line 17498367
    .line 17498368
    iget-object p1, p1, Lcld/s;->w:Ldld/c;

    .line 17498369
    .line 17498370
    if-eqz p1, :cond_13

    .line 17498371
    .line 17498372
    const-class v3, Ldld/c;

    .line 17498373
    .line 17498374
    const-string v4, "4"

    .line 17498375
    .line 17498376
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v3

    .line 17498380
    if-eq v3, v0, :cond_12

    .line 17498381
    .line 17498382
    goto :goto_5

    .line 17498383
    :cond_12
    iget-object p1, p1, Ldld/c;->b:Lqpc/b;

    .line 17498384
    .line 17498385
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17498386
    .line 17498387
    .line 17498388
    move-result-object v3

    .line 17498389
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 17498390
    .line 17498391
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498392
    .line 17498393
    .line 17498394
    move-result p1

    .line 17498395
    if-nez p1, :cond_13

    .line 17498396
    .line 17498397
    const/4 p1, 0x1

    .line 17498398
    goto :goto_6

    .line 17498399
    :cond_13
    const/4 p1, 0x0

    .line 17498400
    :goto_6
    if-eqz p1, :cond_14

    .line 17498401
    .line 17498402
    return v2

    .line 17498403
    :cond_14
    return v1
.end method
