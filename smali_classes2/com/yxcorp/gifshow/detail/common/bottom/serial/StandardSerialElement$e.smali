.class public final Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkze/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;-><init>(Ln18/a;Lo2a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/Object;)Z
    .locals 4

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x2

    .line 84803591
    if-eqz v0, :cond_0

    .line 84803592
    .line 84803593
    const/4 v0, 0x5

    .line 84803594
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v2, 0x0

    .line 84803597
    aput-object p0, v0, v2

    .line 84803598
    .line 84803599
    const/4 v2, 0x1

    .line 84803600
    aput-object p1, v0, v2

    .line 84803601
    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v2

    .line 84803606
    aput-object v2, v0, v1

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v0, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    const/4 v3, 0x0

    .line 84803617
    aput-object v3, v0, v2

    .line 84803618
    .line 84803619
    const-string v2, "2"

    .line 84803620
    .line 84803621
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object p4

    .line 84803625
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803626
    .line 84803627
    if-eq p4, v0, :cond_0

    .line 84803628
    .line 84803629
    check-cast p4, Ljava/lang/Boolean;

    .line 84803630
    .line 84803631
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84803632
    .line 84803633
    .line 84803634
    move-result p0

    .line 84803635
    return p0

    .line 84803636
    :cond_0
    and-int/2addr p3, v1

    .line 84803637
    if-eqz p3, :cond_1

    .line 84803638
    .line 84803639
    const/4 p2, -0x1

    .line 84803640
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 84803641
    .line 84803642
    .line 84803643
    move-result p0

    .line 84803644
    return p0
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "photo"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    const/4 v0, 0x0

    .line 17301529
    const/4 v1, 0x2

    .line 17301530
    const/4 v2, 0x0

    .line 17301531
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->f(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "photo"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    return p1
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "photo"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    const/4 v0, 0x0

    .line 17301529
    const/4 v1, 0x2

    .line 17301530
    const/4 v2, 0x0

    .line 17301531
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->f(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    return p1
.end method

.method public d()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    return v1
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 8

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    check-cast v0, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object v0

    .line 35848215
    const-string v1, "NasaSerialAutoPlayPageList"

    .line 35848216
    .line 35848217
    const/4 v2, 0x0

    .line 35848218
    if-eqz v0, :cond_16

    .line 35848219
    .line 35848220
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v0

    .line 35848224
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848225
    .line 35848226
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848227
    .line 35848228
    .line 35848229
    move-result-object v3

    .line 35848230
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v3

    .line 35848234
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35848235
    .line 35848236
    .line 35848237
    move-result v0

    .line 35848238
    if-eqz v0, :cond_1

    .line 35848239
    .line 35848240
    goto/16 :goto_7

    .line 35848241
    .line 35848242
    :cond_1
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 35848243
    .line 35848244
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848245
    .line 35848246
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848247
    .line 35848248
    .line 35848249
    move-result-object v3

    .line 35848250
    invoke-virtual {v0, p1, v3}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result v0

    .line 35848254
    if-eqz v0, :cond_2

    .line 35848255
    .line 35848256
    const-string v0, "NEXT"

    .line 35848257
    .line 35848258
    goto :goto_0

    .line 35848259
    :cond_2
    const-string v0, "RELATED"

    .line 35848260
    .line 35848261
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848262
    .line 35848263
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Z:Lkbg/o0;

    .line 35848264
    .line 35848265
    const-string v4, ""

    .line 35848266
    .line 35848267
    const-string v5, "OUT"

    .line 35848268
    .line 35848269
    invoke-static {p1, v4, v0, v5, v3}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 35848270
    .line 35848271
    .line 35848272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848273
    .line 35848274
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848275
    .line 35848276
    const-string v3, "mFragment"

    .line 35848277
    .line 35848278
    const/4 v4, 0x0

    .line 35848279
    if-eqz v0, :cond_4

    .line 35848280
    .line 35848281
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 35848282
    .line 35848283
    .line 35848284
    move-result-object v0

    .line 35848285
    if-eqz v0, :cond_4

    .line 35848286
    .line 35848287
    invoke-virtual {v0}, Lo7a/b;->s()Lt7a/d;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object v0

    .line 35848291
    if-eqz v0, :cond_4

    .line 35848292
    .line 35848293
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848294
    .line 35848295
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v5

    .line 35848299
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v5

    .line 35848303
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848304
    .line 35848305
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848306
    .line 35848307
    if-nez v6, :cond_3

    .line 35848308
    .line 35848309
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848310
    .line 35848311
    .line 35848312
    move-object v6, v4

    .line 35848313
    :cond_3
    invoke-virtual {v0, v5, v6}, Lt7a/d;->k(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V

    .line 35848314
    .line 35848315
    .line 35848316
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848317
    .line 35848318
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848319
    .line 35848320
    const/4 v5, 0x1

    .line 35848321
    if-eqz v0, :cond_5

    .line 35848322
    .line 35848323
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u1()Z

    .line 35848324
    .line 35848325
    .line 35848326
    move-result v0

    .line 35848327
    if-ne v0, v5, :cond_5

    .line 35848328
    .line 35848329
    const/4 v0, 0x1

    .line 35848330
    goto :goto_1

    .line 35848331
    :cond_5
    const/4 v0, 0x0

    .line 35848332
    :goto_1
    if-nez v0, :cond_b

    .line 35848333
    .line 35848334
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848335
    .line 35848336
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848337
    .line 35848338
    .line 35848339
    const-class v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848340
    .line 35848341
    const-string v7, "6"

    .line 35848342
    .line 35848343
    invoke-static {v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v6

    .line 35848347
    if-eqz v6, :cond_6

    .line 35848348
    .line 35848349
    goto :goto_2

    .line 35848350
    :cond_6
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q0(Z)V

    .line 35848351
    .line 35848352
    .line 35848353
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848354
    .line 35848355
    if-nez v6, :cond_7

    .line 35848356
    .line 35848357
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848358
    .line 35848359
    .line 35848360
    move-object v6, v4

    .line 35848361
    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848362
    .line 35848363
    .line 35848364
    move-result-object v6

    .line 35848365
    invoke-static {v6}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 35848366
    .line 35848367
    .line 35848368
    move-result v6

    .line 35848369
    if-eqz v6, :cond_b

    .line 35848370
    .line 35848371
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->T:Ljava/lang/Boolean;

    .line 35848372
    .line 35848373
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848374
    .line 35848375
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848376
    .line 35848377
    .line 35848378
    move-result v6

    .line 35848379
    if-nez v6, :cond_9

    .line 35848380
    .line 35848381
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848382
    .line 35848383
    if-nez v0, :cond_8

    .line 35848384
    .line 35848385
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848386
    .line 35848387
    .line 35848388
    move-object v0, v4

    .line 35848389
    :cond_8
    invoke-static {v0}, Lcd8/a;->f(Landroidx/fragment/app/Fragment;)V

    .line 35848390
    .line 35848391
    .line 35848392
    goto :goto_2

    .line 35848393
    :cond_9
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848394
    .line 35848395
    if-nez v0, :cond_a

    .line 35848396
    .line 35848397
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848398
    .line 35848399
    .line 35848400
    move-object v0, v4

    .line 35848401
    :cond_a
    invoke-static {v0}, Lcd8/a;->j(Landroidx/fragment/app/Fragment;)V

    .line 35848402
    .line 35848403
    .line 35848404
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848405
    .line 35848406
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848407
    .line 35848408
    if-eqz v0, :cond_c

    .line 35848409
    .line 35848410
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35848411
    .line 35848412
    .line 35848413
    move-result v0

    .line 35848414
    goto :goto_3

    .line 35848415
    :cond_c
    const/4 v0, 0x0

    .line 35848416
    :goto_3
    if-nez v0, :cond_15

    .line 35848417
    .line 35848418
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848419
    .line 35848420
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 35848421
    .line 35848422
    if-eqz v0, :cond_d

    .line 35848423
    .line 35848424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v3

    .line 35848428
    const-string v6, "photo.photoId"

    .line 35848429
    .line 35848430
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848431
    .line 35848432
    .line 35848433
    invoke-virtual {v0, v3}, Lkze/k;->a(Ljava/lang/String;)V

    .line 35848434
    .line 35848435
    .line 35848436
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->q0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$a;

    .line 35848437
    .line 35848438
    sput-boolean v5, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->s0:Z

    .line 35848439
    .line 35848440
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848441
    .line 35848442
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v0

    .line 35848446
    if-eqz v0, :cond_e

    .line 35848447
    .line 35848448
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 35848449
    .line 35848450
    .line 35848451
    move-result-object v0

    .line 35848452
    check-cast v0, Lmwe/k;

    .line 35848453
    .line 35848454
    if-eqz v0, :cond_e

    .line 35848455
    .line 35848456
    iget-object v4, v0, Lcw7/a;->j:Ljz7/b;

    .line 35848457
    .line 35848458
    :cond_e
    if-eqz v4, :cond_f

    .line 35848459
    .line 35848460
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 35848461
    .line 35848462
    .line 35848463
    move-result-object v0

    .line 35848464
    if-eqz v0, :cond_f

    .line 35848465
    .line 35848466
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 35848467
    .line 35848468
    if-eqz v0, :cond_f

    .line 35848469
    .line 35848470
    iget-boolean v0, v0, Lsz7/a;->d:Z

    .line 35848471
    .line 35848472
    if-ne v0, v5, :cond_f

    .line 35848473
    .line 35848474
    const/4 v0, 0x1

    .line 35848475
    goto :goto_4

    .line 35848476
    :cond_f
    const/4 v0, 0x0

    .line 35848477
    :goto_4
    if-eqz v0, :cond_10

    .line 35848478
    .line 35848479
    invoke-virtual {v4}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v0

    .line 35848483
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 35848484
    .line 35848485
    if-eq v0, v3, :cond_10

    .line 35848486
    .line 35848487
    const/4 v0, 0x1

    .line 35848488
    goto :goto_5

    .line 35848489
    :cond_10
    const/4 v0, 0x0

    .line 35848490
    :goto_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848491
    .line 35848492
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-object v3

    .line 35848496
    invoke-static {p1, v3}, Lo98/i;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848497
    .line 35848498
    .line 35848499
    if-ltz p2, :cond_12

    .line 35848500
    .line 35848501
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848502
    .line 35848503
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848504
    .line 35848505
    if-eqz v3, :cond_11

    .line 35848506
    .line 35848507
    invoke-virtual {v3, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U1(I)V

    .line 35848508
    .line 35848509
    .line 35848510
    :cond_11
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object v3

    .line 35848514
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848515
    .line 35848516
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848517
    .line 35848518
    .line 35848519
    const-string v6, " ---------replaceCurrentItem(music): replace photo "

    .line 35848520
    .line 35848521
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848522
    .line 35848523
    .line 35848524
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object v6

    .line 35848528
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848529
    .line 35848530
    .line 35848531
    const-string v6, " in index "

    .line 35848532
    .line 35848533
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848534
    .line 35848535
    .line 35848536
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848537
    .line 35848538
    .line 35848539
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848540
    .line 35848541
    .line 35848542
    move-result-object v4

    .line 35848543
    new-array v2, v2, [Ljava/lang/Object;

    .line 35848544
    .line 35848545
    invoke-virtual {v3, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848546
    .line 35848547
    .line 35848548
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848549
    .line 35848550
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848551
    .line 35848552
    if-eqz v1, :cond_14

    .line 35848553
    .line 35848554
    const-string v2, "StandardSerialElement_MusicRadio"

    .line 35848555
    .line 35848556
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 35848557
    .line 35848558
    .line 35848559
    goto :goto_6

    .line 35848560
    :cond_12
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848561
    .line 35848562
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848563
    .line 35848564
    if-eqz p2, :cond_13

    .line 35848565
    .line 35848566
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35848567
    .line 35848568
    .line 35848569
    move-result v3

    .line 35848570
    invoke-virtual {p2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U1(I)V

    .line 35848571
    .line 35848572
    .line 35848573
    :cond_13
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848574
    .line 35848575
    .line 35848576
    move-result-object p2

    .line 35848577
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848578
    .line 35848579
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848580
    .line 35848581
    .line 35848582
    const-string v4, " ---------replaceCurrentItem: replace photo "

    .line 35848583
    .line 35848584
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848585
    .line 35848586
    .line 35848587
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848588
    .line 35848589
    .line 35848590
    move-result-object v4

    .line 35848591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848592
    .line 35848593
    .line 35848594
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object v3

    .line 35848598
    new-array v2, v2, [Ljava/lang/Object;

    .line 35848599
    .line 35848600
    invoke-virtual {p2, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848601
    .line 35848602
    .line 35848603
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848604
    .line 35848605
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848606
    .line 35848607
    .line 35848608
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848609
    .line 35848610
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848611
    .line 35848612
    if-eqz p2, :cond_14

    .line 35848613
    .line 35848614
    const-string v1, "StandardSerialElement"

    .line 35848615
    .line 35848616
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 35848617
    .line 35848618
    .line 35848619
    :cond_14
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848620
    .line 35848621
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848622
    .line 35848623
    .line 35848624
    move-result-object p1

    .line 35848625
    const-string p2, "100"

    .line 35848626
    .line 35848627
    invoke-static {p1, v5, p2}, Ll0f/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 35848628
    .line 35848629
    .line 35848630
    return v5

    .line 35848631
    :cond_15
    return v2

    .line 35848632
    :cond_16
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848633
    .line 35848634
    .line 35848635
    move-result-object p2

    .line 35848636
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848637
    .line 35848638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848639
    .line 35848640
    .line 35848641
    const-string v3, " ---------replaceCurrentItem: "

    .line 35848642
    .line 35848643
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848644
    .line 35848645
    .line 35848646
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848647
    .line 35848648
    .line 35848649
    move-result-object p1

    .line 35848650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848651
    .line 35848652
    .line 35848653
    const-string p1, " is curr Photo, return "

    .line 35848654
    .line 35848655
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848656
    .line 35848657
    .line 35848658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848659
    .line 35848660
    .line 35848661
    move-result-object p1

    .line 35848662
    new-array v0, v2, [Ljava/lang/Object;

    .line 35848663
    .line 35848664
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848665
    .line 35848666
    .line 35848667
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;->a:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 35848668
    .line 35848669
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848670
    .line 35848671
    .line 35848672
    move-result-object p1

    .line 35848673
    const-string p2, "101"

    .line 35848674
    .line 35848675
    invoke-static {p1, v2, p2}, Ll0f/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 35848676
    .line 35848677
    .line 35848678
    return v2
.end method
