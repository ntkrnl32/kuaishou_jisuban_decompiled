.class public final Leje/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw98/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leje/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leje/a;


# direct methods
.method public constructor <init>(Leje/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Leje/a$d;->a:Leje/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7

    .line 52101120
    const-class v0, Leje/r;

    .line 52101121
    .line 52101122
    const-class v5, Leje/a$d;

    .line 52101123
    .line 52101124
    const-string v6, "3"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101131
    .line 52101132
    .line 52101133
    move-result v1

    .line 52101134
    if-eqz v1, :cond_0

    .line 52101135
    .line 52101136
    return-void

    .line 52101137
    :cond_0
    const-string v1, "content"

    .line 52101138
    .line 52101139
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101140
    .line 52101141
    .line 52101142
    const-string v2, "title"

    .line 52101143
    .line 52101144
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101145
    .line 52101146
    .line 52101147
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 52101148
    .line 52101149
    .line 52101150
    move-result v2

    .line 52101151
    const/4 v3, 0x1

    .line 52101152
    const/4 v4, 0x0

    .line 52101153
    if-nez v2, :cond_1

    .line 52101154
    .line 52101155
    const/4 v2, 0x1

    .line 52101156
    goto :goto_0

    .line 52101157
    :cond_1
    const/4 v2, 0x0

    .line 52101158
    :goto_0
    if-eqz v2, :cond_2

    .line 52101159
    .line 52101160
    goto :goto_1

    .line 52101161
    :cond_2
    const/4 v2, 0x3

    .line 52101162
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 52101163
    .line 52101164
    aput-object p2, v2, v4

    .line 52101165
    .line 52101166
    const-string p2, " "

    .line 52101167
    .line 52101168
    aput-object p2, v2, v3

    .line 52101169
    .line 52101170
    const/4 p2, 0x2

    .line 52101171
    aput-object p1, v2, p2

    .line 52101172
    .line 52101173
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object p1

    .line 52101177
    :goto_1
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 52101178
    .line 52101179
    iput-object p1, p2, Leje/a;->I:Ljava/lang/CharSequence;

    .line 52101180
    .line 52101181
    sget-object p2, Lz98/k1;->a:Lz98/k1;

    .line 52101182
    .line 52101183
    invoke-virtual {p2}, Lz98/k1;->D()Z

    .line 52101184
    .line 52101185
    .line 52101186
    move-result p2

    .line 52101187
    if-eqz p2, :cond_4

    .line 52101188
    .line 52101189
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 52101190
    .line 52101191
    iget-object p2, p2, Leje/a;->K:Lzu7/b;

    .line 52101192
    .line 52101193
    if-nez p2, :cond_3

    .line 52101194
    .line 52101195
    const-string p2, "mFragmentLocalBus"

    .line 52101196
    .line 52101197
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101198
    .line 52101199
    .line 52101200
    const/4 p2, 0x0

    .line 52101201
    :cond_3
    sget-object p3, Lmve/b;->a2:Lzu7/a;

    .line 52101202
    .line 52101203
    const-string v0, "DANMAKU_INPUT_SEND_GUIDE_REFRESH"

    .line 52101204
    .line 52101205
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101206
    .line 52101207
    .line 52101208
    invoke-interface {p2, p3, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 52101209
    .line 52101210
    .line 52101211
    return-void

    .line 52101212
    :cond_4
    if-eqz p3, :cond_6

    .line 52101213
    .line 52101214
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 52101215
    .line 52101216
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101217
    .line 52101218
    .line 52101219
    move-result-object p2

    .line 52101220
    check-cast p2, Leje/r;

    .line 52101221
    .line 52101222
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101223
    .line 52101224
    .line 52101225
    const-string v2, "8"

    .line 52101226
    .line 52101227
    invoke-static {p3, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101228
    .line 52101229
    .line 52101230
    move-result v2

    .line 52101231
    if-eqz v2, :cond_5

    .line 52101232
    .line 52101233
    goto :goto_2

    .line 52101234
    :cond_5
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101235
    .line 52101236
    .line 52101237
    iget-object p2, p2, Leje/r;->l:Lfkb/a;

    .line 52101238
    .line 52101239
    invoke-virtual {p2, p3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 52101240
    .line 52101241
    .line 52101242
    :cond_6
    :goto_2
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 52101243
    .line 52101244
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object p2

    .line 52101248
    check-cast p2, Leje/r;

    .line 52101249
    .line 52101250
    const-string p3, "combined"

    .line 52101251
    .line 52101252
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101253
    .line 52101254
    .line 52101255
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101256
    .line 52101257
    .line 52101258
    const-string p3, "2"

    .line 52101259
    .line 52101260
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101261
    .line 52101262
    .line 52101263
    move-result p3

    .line 52101264
    if-eqz p3, :cond_7

    .line 52101265
    .line 52101266
    goto :goto_3

    .line 52101267
    :cond_7
    const-string p3, "v"

    .line 52101268
    .line 52101269
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101270
    .line 52101271
    .line 52101272
    iget-object p2, p2, Leje/r;->g:Lfkb/a;

    .line 52101273
    .line 52101274
    invoke-virtual {p2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 52101275
    .line 52101276
    .line 52101277
    :goto_3
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 18022400
    const-class v0, Leje/a$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x1

    .line 18022412
    if-nez p1, :cond_2

    .line 18022413
    .line 18022414
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 18022415
    .line 18022416
    invoke-virtual {v1}, Lha8/o;->o()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v2

    .line 18022420
    if-nez v2, :cond_2

    .line 18022421
    .line 18022422
    iget-object v2, p0, Leje/a$d;->a:Leje/a;

    .line 18022423
    .line 18022424
    const-string v3, "dismiss"

    .line 18022425
    .line 18022426
    const-string v4, "send success, open danmaku switch"

    .line 18022427
    .line 18022428
    invoke-virtual {v2, v3, v4}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v2, p0, Leje/a$d;->a:Leje/a;

    .line 18022432
    .line 18022433
    iget-object v2, v2, Leje/a;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    if-nez v2, :cond_1

    .line 18022436
    .line 18022437
    const-string v2, "mPhoto"

    .line 18022438
    .line 18022439
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    :cond_1
    const/4 v3, 0x4

    .line 18022444
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    invoke-virtual {v1, v0, v2, v3}, Lha8/o;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    const/4 v1, 0x0

    .line 18022452
    if-ne p1, v0, :cond_5

    .line 18022453
    .line 18022454
    sget-object p1, Lz98/k1;->a:Lz98/k1;

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lz98/k1;->D()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    if-eqz p1, :cond_3

    .line 18022461
    .line 18022462
    iget-object p1, p0, Leje/a$d;->a:Leje/a;

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v1}, Leje/a;->N0(Z)V

    .line 18022465
    .line 18022466
    .line 18022467
    return-void

    .line 18022468
    :cond_3
    iget-object p1, p0, Leje/a$d;->a:Leje/a;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    check-cast p1, Leje/r;

    .line 18022475
    .line 18022476
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022477
    .line 18022478
    .line 18022479
    const-class v0, Leje/r;

    .line 18022480
    .line 18022481
    const-string v1, "12"

    .line 18022482
    .line 18022483
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v0

    .line 18022487
    if-eqz v0, :cond_4

    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_4
    iget-object p1, p1, Leje/r;->m:Lfkb/a;

    .line 18022491
    .line 18022492
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_0
    return-void

    .line 18022498
    :cond_5
    sget-object p1, Lz98/k1;->a:Lz98/k1;

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lz98/k1;->D()Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result p1

    .line 18022504
    if-eqz p1, :cond_6

    .line 18022505
    .line 18022506
    iget-object p1, p0, Leje/a$d;->a:Leje/a;

    .line 18022507
    .line 18022508
    invoke-virtual {p1, v1}, Leje/a;->N0(Z)V

    .line 18022509
    .line 18022510
    .line 18022511
    return-void

    .line 18022512
    :cond_6
    iget-object p1, p0, Leje/a$d;->a:Leje/a;

    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Leje/a;->Q0()V

    .line 18022515
    .line 18022516
    .line 18022517
    return-void
.end method

.method public c(IIIIIII)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 17956864
    const-class v0, Leje/a$d;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "content"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v1, p0, Leje/a$d;->a:Leje/a;

    .line 17956881
    .line 17956882
    iput-object p1, v1, Leje/a;->J:Ljava/lang/String;

    .line 17956883
    .line 17956884
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v1

    .line 17956888
    check-cast v1, Leje/r;

    .line 17956889
    .line 17956890
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956891
    .line 17956892
    .line 17956893
    const-class v2, Leje/r;

    .line 17956894
    .line 17956895
    const-string v3, "6"

    .line 17956896
    .line 17956897
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v2

    .line 17956901
    if-eqz v2, :cond_1

    .line 17956902
    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    iget-object v0, v1, Leje/r;->j:Lfkb/a;

    .line 17956908
    .line 17956909
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method

.method public e(ZZ)Z
    .locals 3

    .line 34996224
    const-class v0, Leje/a$d;

    .line 34996225
    .line 34996226
    const-string v1, "7"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object p1

    .line 34996232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string p1, "canShow"

    .line 34996244
    .line 34996245
    const/4 v0, 0x0

    .line 34996246
    if-nez p2, :cond_1

    .line 34996247
    .line 34996248
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 34996249
    .line 34996250
    const-string v1, "disable portrait"

    .line 34996251
    .line 34996252
    invoke-virtual {p2, p1, v1}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996253
    .line 34996254
    .line 34996255
    return v0

    .line 34996256
    :cond_1
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 34996257
    .line 34996258
    invoke-virtual {p2}, Leje/a;->O0()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p2

    .line 34996262
    if-eqz p2, :cond_2

    .line 34996263
    .line 34996264
    return v0

    .line 34996265
    :cond_2
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 34996266
    .line 34996267
    iget-object p2, p2, Leje/a;->A:Liv7/a;

    .line 34996268
    .line 34996269
    const/4 v1, 0x1

    .line 34996270
    if-eqz p2, :cond_3

    .line 34996271
    .line 34996272
    invoke-virtual {p2}, Liv7/a;->c()Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result p2

    .line 34996276
    if-ne p2, v1, :cond_3

    .line 34996277
    .line 34996278
    const/4 p2, 0x1

    .line 34996279
    goto :goto_0

    .line 34996280
    :cond_3
    const/4 p2, 0x0

    .line 34996281
    :goto_0
    if-eqz p2, :cond_4

    .line 34996282
    .line 34996283
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 34996284
    .line 34996285
    const-string v1, "in screen clean status"

    .line 34996286
    .line 34996287
    invoke-virtual {p2, p1, v1}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    return v0

    .line 34996291
    :cond_4
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 34996292
    .line 34996293
    iget-boolean v2, p2, Leje/a;->M:Z

    .line 34996294
    .line 34996295
    if-eqz v2, :cond_5

    .line 34996296
    .line 34996297
    const-string v1, "small window is moving"

    .line 34996298
    .line 34996299
    invoke-virtual {p2, p1, v1}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996300
    .line 34996301
    .line 34996302
    return v0

    .line 34996303
    :cond_5
    iget-object p2, p2, Leje/a;->z:Lwx7/u;

    .line 34996304
    .line 34996305
    if-eqz p2, :cond_6

    .line 34996306
    .line 34996307
    invoke-virtual {p2}, Lwx7/u;->C()Z

    .line 34996308
    .line 34996309
    .line 34996310
    move-result p2

    .line 34996311
    if-nez p2, :cond_6

    .line 34996312
    .line 34996313
    const/4 p2, 0x1

    .line 34996314
    goto :goto_1

    .line 34996315
    :cond_6
    const/4 p2, 0x0

    .line 34996316
    :goto_1
    if-eqz p2, :cond_7

    .line 34996317
    .line 34996318
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 34996319
    .line 34996320
    const-string v1, "profile slide panel is not closed"

    .line 34996321
    .line 34996322
    invoke-virtual {p2, p1, v1}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996323
    .line 34996324
    .line 34996325
    return v0

    .line 34996326
    :cond_7
    iget-object p2, p0, Leje/a$d;->a:Leje/a;

    .line 34996327
    .line 34996328
    iget-boolean v2, p2, Leje/a;->L:Z

    .line 34996329
    .line 34996330
    if-eqz v2, :cond_8

    .line 34996331
    .line 34996332
    const-string v1, "isSeeking"

    .line 34996333
    .line 34996334
    invoke-virtual {p2, p1, v1}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    return v0

    .line 34996338
    :cond_8
    iget-boolean v2, p2, Leje/a;->N:Z

    .line 34996339
    .line 34996340
    if-eqz v2, :cond_9

    .line 34996341
    .line 34996342
    const-string v1, "current is landscape mode"

    .line 34996343
    .line 34996344
    invoke-virtual {p2, p1, v1}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996345
    .line 34996346
    .line 34996347
    return v0

    .line 34996348
    :cond_9
    const-string v0, "can show"

    .line 34996349
    .line 34996350
    invoke-virtual {p2, p1, v0}, Leje/a;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996351
    .line 34996352
    .line 34996353
    return v1
.end method

.method public f(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 33816576
    const-class v0, Leje/a$d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "bgDrawable"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 17956864
    const-class v0, Leje/a$d;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Leje/a$d;->a:Leje/a;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    check-cast v0, Leje/r;

    .line 17956882
    .line 17956883
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956884
    .line 17956885
    .line 17956886
    const-class v1, Leje/r;

    .line 17956887
    .line 17956888
    const-string v2, "10"

    .line 17956889
    .line 17956890
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_1
    iget-object v0, v0, Leje/r;->h:Lfkb/a;

    .line 17956898
    .line 17956899
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method

.method public show()V
    .locals 6

    .line 1835008
    const-class v0, Leje/a;

    .line 1835009
    .line 1835010
    const-class v1, Leje/a$d;

    .line 1835011
    .line 1835012
    const-string v2, "6"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    sget-object v1, Lz98/k1;->a:Lz98/k1;

    .line 1835022
    .line 1835023
    invoke-virtual {v1}, Lz98/k1;->D()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    const/4 v3, 0x1

    .line 1835028
    if-eqz v2, :cond_1

    .line 1835029
    .line 1835030
    iget-object v2, p0, Leje/a$d;->a:Leje/a;

    .line 1835031
    .line 1835032
    iget-object v2, v2, Leje/a;->I:Ljava/lang/CharSequence;

    .line 1835033
    .line 1835034
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    if-nez v2, :cond_1

    .line 1835039
    .line 1835040
    iget-object v2, p0, Leje/a$d;->a:Leje/a;

    .line 1835041
    .line 1835042
    iget-object v2, v2, Leje/a;->J:Ljava/lang/String;

    .line 1835043
    .line 1835044
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v2

    .line 1835048
    if-nez v2, :cond_1

    .line 1835049
    .line 1835050
    iget-object v0, p0, Leje/a$d;->a:Leje/a;

    .line 1835051
    .line 1835052
    invoke-virtual {v0, v3}, Leje/a;->N0(Z)V

    .line 1835053
    .line 1835054
    .line 1835055
    return-void

    .line 1835056
    :cond_1
    iget-object v2, p0, Leje/a$d;->a:Leje/a;

    .line 1835057
    .line 1835058
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    const-string v4, "15"

    .line 1835062
    .line 1835063
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v4

    .line 1835067
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835068
    .line 1835069
    if-eq v4, v5, :cond_2

    .line 1835070
    .line 1835071
    check-cast v4, Ljava/lang/Boolean;

    .line 1835072
    .line 1835073
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    goto :goto_1

    .line 1835078
    :cond_2
    iget-object v2, v2, Leje/a;->K:Lzu7/b;

    .line 1835079
    .line 1835080
    if-nez v2, :cond_3

    .line 1835081
    .line 1835082
    const-string v2, "mFragmentLocalBus"

    .line 1835083
    .line 1835084
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835085
    .line 1835086
    .line 1835087
    const/4 v2, 0x0

    .line 1835088
    :cond_3
    sget-object v4, Lyu7/a;->G:Lzu7/a;

    .line 1835089
    .line 1835090
    const-string v5, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 1835091
    .line 1835092
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-interface {v2, v4}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    check-cast v2, Ljava/lang/Integer;

    .line 1835100
    .line 1835101
    if-eqz v2, :cond_5

    .line 1835102
    .line 1835103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v2

    .line 1835107
    if-nez v2, :cond_4

    .line 1835108
    .line 1835109
    goto :goto_0

    .line 1835110
    :cond_4
    const/4 v2, 0x0

    .line 1835111
    goto :goto_1

    .line 1835112
    :cond_5
    :goto_0
    const/4 v2, 0x1

    .line 1835113
    :goto_1
    if-eqz v2, :cond_a

    .line 1835114
    .line 1835115
    iget-object v2, p0, Leje/a$d;->a:Leje/a;

    .line 1835116
    .line 1835117
    iget-boolean v2, v2, Leje/a;->O:Z

    .line 1835118
    .line 1835119
    if-eqz v2, :cond_6

    .line 1835120
    .line 1835121
    goto :goto_2

    .line 1835122
    :cond_6
    invoke-virtual {v1}, Lz98/k1;->L()Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v1

    .line 1835126
    if-eqz v1, :cond_7

    .line 1835127
    .line 1835128
    iget-object v1, p0, Leje/a$d;->a:Leje/a;

    .line 1835129
    .line 1835130
    iget-object v1, v1, Leje/a;->F:Lv98/g;

    .line 1835131
    .line 1835132
    if-eqz v1, :cond_7

    .line 1835133
    .line 1835134
    invoke-interface {v1}, Lv98/g;->q()Lea8/l;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v1

    .line 1835138
    if-eqz v1, :cond_7

    .line 1835139
    .line 1835140
    const-string v2, "DanmuSticker"

    .line 1835141
    .line 1835142
    const-string v4, "Danmu"

    .line 1835143
    .line 1835144
    invoke-interface {v1, v2, v4}, Lea8/l;->I0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    :cond_7
    iget-object v1, p0, Leje/a$d;->a:Leje/a;

    .line 1835148
    .line 1835149
    iget-object v1, v1, Leje/a;->F:Lv98/g;

    .line 1835150
    .line 1835151
    if-eqz v1, :cond_8

    .line 1835152
    .line 1835153
    invoke-interface {v1}, Lv98/g;->q()Lea8/l;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    if-eqz v1, :cond_8

    .line 1835158
    .line 1835159
    invoke-interface {v1}, Lea8/l;->N()V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_8
    iget-object v1, p0, Leje/a$d;->a:Leje/a;

    .line 1835163
    .line 1835164
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835165
    .line 1835166
    .line 1835167
    const-string v2, "12"

    .line 1835168
    .line 1835169
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v0

    .line 1835173
    if-eqz v0, :cond_9

    .line 1835174
    .line 1835175
    goto :goto_2

    .line 1835176
    :cond_9
    iput-boolean v3, v1, Leje/a;->x:Z

    .line 1835177
    .line 1835178
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v0

    .line 1835185
    check-cast v0, Leje/r;

    .line 1835186
    .line 1835187
    invoke-virtual {v0, v3}, Leje/r;->o(Z)V

    .line 1835188
    .line 1835189
    .line 1835190
    :cond_a
    :goto_2
    return-void
.end method
