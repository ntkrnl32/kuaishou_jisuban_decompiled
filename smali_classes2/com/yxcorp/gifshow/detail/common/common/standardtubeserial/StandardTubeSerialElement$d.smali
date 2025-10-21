.class public final Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkze/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;-><init>(Ln18/a;Lo2a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/Object;)Z
    .locals 4

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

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
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->f(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/Object;)Z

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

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
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->f(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/Object;)Z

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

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
    .locals 7

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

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
    if-eqz v0, :cond_11

    .line 35848219
    .line 35848220
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v0

    .line 35848224
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848225
    .line 35848226
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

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
    goto/16 :goto_5

    .line 35848241
    .line 35848242
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848243
    .line 35848244
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848245
    .line 35848246
    .line 35848247
    move-result-object v0

    .line 35848248
    invoke-static {v0}, Lo98/i;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848249
    .line 35848250
    .line 35848251
    move-result v0

    .line 35848252
    invoke-static {p1, v0}, Lo98/i;->L0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 35848253
    .line 35848254
    .line 35848255
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848256
    .line 35848257
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848258
    .line 35848259
    .line 35848260
    move-result-object v0

    .line 35848261
    invoke-static {v0}, Lo98/i;->S(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35848262
    .line 35848263
    .line 35848264
    move-result-object v0

    .line 35848265
    invoke-static {p1, v0}, Lo98/i;->P0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35848266
    .line 35848267
    .line 35848268
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 35848269
    .line 35848270
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848271
    .line 35848272
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848273
    .line 35848274
    .line 35848275
    move-result-object v3

    .line 35848276
    invoke-virtual {v0, p1, v3}, Lo98/i;->s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848277
    .line 35848278
    .line 35848279
    move-result v0

    .line 35848280
    if-eqz v0, :cond_2

    .line 35848281
    .line 35848282
    const-string v0, "NEXT"

    .line 35848283
    .line 35848284
    goto :goto_0

    .line 35848285
    :cond_2
    const-string v0, "RELATED"

    .line 35848286
    .line 35848287
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848288
    .line 35848289
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P:Lkbg/o0;

    .line 35848290
    .line 35848291
    const-string v4, ""

    .line 35848292
    .line 35848293
    const-string v5, "OUT"

    .line 35848294
    .line 35848295
    invoke-static {p1, v4, v0, v5, v3}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 35848296
    .line 35848297
    .line 35848298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848299
    .line 35848300
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848301
    .line 35848302
    const/4 v3, 0x0

    .line 35848303
    if-eqz v0, :cond_4

    .line 35848304
    .line 35848305
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->H0()Lo7a/b;

    .line 35848306
    .line 35848307
    .line 35848308
    move-result-object v0

    .line 35848309
    if-eqz v0, :cond_4

    .line 35848310
    .line 35848311
    invoke-virtual {v0}, Lo7a/b;->s()Lt7a/d;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object v0

    .line 35848315
    if-eqz v0, :cond_4

    .line 35848316
    .line 35848317
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848318
    .line 35848319
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848320
    .line 35848321
    .line 35848322
    move-result-object v4

    .line 35848323
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848324
    .line 35848325
    .line 35848326
    move-result-object v4

    .line 35848327
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848328
    .line 35848329
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848330
    .line 35848331
    if-nez v5, :cond_3

    .line 35848332
    .line 35848333
    const-string v5, "mFragment"

    .line 35848334
    .line 35848335
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848336
    .line 35848337
    .line 35848338
    move-object v5, v3

    .line 35848339
    :cond_3
    invoke-virtual {v0, v4, v5}, Lt7a/d;->k(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V

    .line 35848340
    .line 35848341
    .line 35848342
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848343
    .line 35848344
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->T:Lkbg/i4;

    .line 35848345
    .line 35848346
    const-string v4, "mTubeRecordEpisodesLogger"

    .line 35848347
    .line 35848348
    if-nez v0, :cond_5

    .line 35848349
    .line 35848350
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848351
    .line 35848352
    .line 35848353
    move-object v0, v3

    .line 35848354
    :cond_5
    invoke-virtual {v0, p1}, Lkbg/i4;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848355
    .line 35848356
    .line 35848357
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848358
    .line 35848359
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->T:Lkbg/i4;

    .line 35848360
    .line 35848361
    if-nez v0, :cond_6

    .line 35848362
    .line 35848363
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848364
    .line 35848365
    .line 35848366
    move-object v0, v3

    .line 35848367
    :cond_6
    const/4 v4, 0x1

    .line 35848368
    invoke-virtual {v0, v4}, Lkbg/i4;->c(Z)V

    .line 35848369
    .line 35848370
    .line 35848371
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848372
    .line 35848373
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object v0

    .line 35848377
    invoke-static {p1, v0}, Lo98/i;->S0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35848378
    .line 35848379
    .line 35848380
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848381
    .line 35848382
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848383
    .line 35848384
    if-eqz v0, :cond_7

    .line 35848385
    .line 35848386
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35848387
    .line 35848388
    .line 35848389
    move-result v0

    .line 35848390
    goto :goto_1

    .line 35848391
    :cond_7
    const/4 v0, 0x0

    .line 35848392
    :goto_1
    if-nez v0, :cond_10

    .line 35848393
    .line 35848394
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848395
    .line 35848396
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Q0()Lkze/k;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object v0

    .line 35848400
    if-eqz v0, :cond_8

    .line 35848401
    .line 35848402
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v5

    .line 35848406
    const-string v6, "photo.photoId"

    .line 35848407
    .line 35848408
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848409
    .line 35848410
    .line 35848411
    invoke-virtual {v0, v5}, Lkze/k;->a(Ljava/lang/String;)V

    .line 35848412
    .line 35848413
    .line 35848414
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->d0:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$a;

    .line 35848415
    .line 35848416
    sput-boolean v4, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->f0:Z

    .line 35848417
    .line 35848418
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848419
    .line 35848420
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 35848421
    .line 35848422
    .line 35848423
    move-result-object v0

    .line 35848424
    if-eqz v0, :cond_9

    .line 35848425
    .line 35848426
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 35848427
    .line 35848428
    .line 35848429
    move-result-object v0

    .line 35848430
    check-cast v0, Lmwe/k;

    .line 35848431
    .line 35848432
    if-eqz v0, :cond_9

    .line 35848433
    .line 35848434
    iget-object v3, v0, Lcw7/a;->j:Ljz7/b;

    .line 35848435
    .line 35848436
    :cond_9
    if-eqz v3, :cond_a

    .line 35848437
    .line 35848438
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object v0

    .line 35848442
    if-eqz v0, :cond_a

    .line 35848443
    .line 35848444
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 35848445
    .line 35848446
    if-eqz v0, :cond_a

    .line 35848447
    .line 35848448
    iget-boolean v0, v0, Lsz7/a;->d:Z

    .line 35848449
    .line 35848450
    if-ne v0, v4, :cond_a

    .line 35848451
    .line 35848452
    const/4 v0, 0x1

    .line 35848453
    goto :goto_2

    .line 35848454
    :cond_a
    const/4 v0, 0x0

    .line 35848455
    :goto_2
    if-eqz v0, :cond_b

    .line 35848456
    .line 35848457
    invoke-virtual {v3}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object v0

    .line 35848461
    sget-object v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 35848462
    .line 35848463
    if-eq v0, v3, :cond_b

    .line 35848464
    .line 35848465
    const/4 v0, 0x1

    .line 35848466
    goto :goto_3

    .line 35848467
    :cond_b
    const/4 v0, 0x0

    .line 35848468
    :goto_3
    if-ltz p2, :cond_d

    .line 35848469
    .line 35848470
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848471
    .line 35848472
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848473
    .line 35848474
    if-eqz v3, :cond_c

    .line 35848475
    .line 35848476
    invoke-virtual {v3, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U1(I)V

    .line 35848477
    .line 35848478
    .line 35848479
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v3

    .line 35848483
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848484
    .line 35848485
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848486
    .line 35848487
    .line 35848488
    const-string v6, " ---------replaceCurrentItem(music): replace photo "

    .line 35848489
    .line 35848490
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848491
    .line 35848492
    .line 35848493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848494
    .line 35848495
    .line 35848496
    move-result-object v6

    .line 35848497
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848498
    .line 35848499
    .line 35848500
    const-string v6, " in index "

    .line 35848501
    .line 35848502
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848503
    .line 35848504
    .line 35848505
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848506
    .line 35848507
    .line 35848508
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object v5

    .line 35848512
    new-array v2, v2, [Ljava/lang/Object;

    .line 35848513
    .line 35848514
    invoke-virtual {v3, v1, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848515
    .line 35848516
    .line 35848517
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848518
    .line 35848519
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848520
    .line 35848521
    if-eqz v1, :cond_f

    .line 35848522
    .line 35848523
    const-string v2, "StandardSerialElement_MusicRadio"

    .line 35848524
    .line 35848525
    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 35848526
    .line 35848527
    .line 35848528
    goto :goto_4

    .line 35848529
    :cond_d
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848530
    .line 35848531
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848532
    .line 35848533
    if-eqz p2, :cond_e

    .line 35848534
    .line 35848535
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35848536
    .line 35848537
    .line 35848538
    move-result v3

    .line 35848539
    invoke-virtual {p2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U1(I)V

    .line 35848540
    .line 35848541
    .line 35848542
    :cond_e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848543
    .line 35848544
    .line 35848545
    move-result-object p2

    .line 35848546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35848547
    .line 35848548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848549
    .line 35848550
    .line 35848551
    const-string v5, " ---------replaceCurrentItem: replace photo "

    .line 35848552
    .line 35848553
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848554
    .line 35848555
    .line 35848556
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848557
    .line 35848558
    .line 35848559
    move-result-object v5

    .line 35848560
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848561
    .line 35848562
    .line 35848563
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848564
    .line 35848565
    .line 35848566
    move-result-object v3

    .line 35848567
    new-array v2, v2, [Ljava/lang/Object;

    .line 35848568
    .line 35848569
    invoke-virtual {p2, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848570
    .line 35848571
    .line 35848572
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848573
    .line 35848574
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848575
    .line 35848576
    if-eqz p2, :cond_f

    .line 35848577
    .line 35848578
    const-string v1, "StandardSerialElement"

    .line 35848579
    .line 35848580
    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 35848581
    .line 35848582
    .line 35848583
    :cond_f
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848584
    .line 35848585
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848586
    .line 35848587
    .line 35848588
    move-result-object p1

    .line 35848589
    const-string p2, "100"

    .line 35848590
    .line 35848591
    invoke-static {p1, v4, p2}, Ll0f/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 35848592
    .line 35848593
    .line 35848594
    return v4

    .line 35848595
    :cond_10
    return v2

    .line 35848596
    :cond_11
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848597
    .line 35848598
    .line 35848599
    move-result-object p2

    .line 35848600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848601
    .line 35848602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848603
    .line 35848604
    .line 35848605
    const-string v3, " ---------replaceCurrentItem: "

    .line 35848606
    .line 35848607
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848608
    .line 35848609
    .line 35848610
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object p1

    .line 35848614
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848615
    .line 35848616
    .line 35848617
    const-string p1, " is curr Photo, return "

    .line 35848618
    .line 35848619
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848620
    .line 35848621
    .line 35848622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848623
    .line 35848624
    .line 35848625
    move-result-object p1

    .line 35848626
    new-array v0, v2, [Ljava/lang/Object;

    .line 35848627
    .line 35848628
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848629
    .line 35848630
    .line 35848631
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;->a:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848632
    .line 35848633
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848634
    .line 35848635
    .line 35848636
    move-result-object p1

    .line 35848637
    const-string p2, "101"

    .line 35848638
    .line 35848639
    invoke-static {p1, v2, p2}, Ll0f/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 35848640
    .line 35848641
    .line 35848642
    return v2
.end method
