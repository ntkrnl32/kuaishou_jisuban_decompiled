.class public abstract Lujb/f;
.super Ljjb/i;
.source "kSourceFile"

# interfaces
.implements Lujb/g;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V
    .locals 1

    .line 40501248
    const-string v0, "shareData"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "ksConf"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0, p1, p2}, Ljjb/i;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 40501259
    .line 40501260
    .line 40501261
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;I)[B
    .locals 2

    .line 40501248
    const-class v0, Lujb/f;

    .line 40501249
    .line 40501250
    const-string v1, "13"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, [B

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    invoke-static {p0, p1, p2}, Lujb/g$b;->n(Lujb/g;Landroid/graphics/Bitmap;I)[B

    .line 40501264
    .line 40501265
    .line 40501266
    move-result-object p1

    .line 40501267
    return-object p1
.end method

.method public c(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 2

    .line 34078720
    const-class v0, Lujb/f;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lv4a/c;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "shareData"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "requestBuilder"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0, p1, p2}, Lujb/g$b;->d(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method

.method public d(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 2

    .line 24117248
    const-class v0, Lujb/f;

    .line 24117249
    .line 24117250
    const-string v1, "16"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "ksSharePerformanceStat"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p0, p1}, Lujb/g$b;->m(Lujb/g;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    .line 24117248
    const-class v0, Lujb/f;

    .line 24117249
    .line 24117250
    const-string v1, "15"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap$CompressFormat;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "bitmap"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lujb/g$b;->i(Lujb/g;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public f(Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 6

    .line 57999360
    const-class v4, Lujb/f;

    .line 57999361
    .line 57999362
    const-string v5, "12"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Landroid/graphics/Bitmap;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    const-string v0, "$this$handlePic"

    .line 57999380
    .line 57999381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    const-string v0, "shareObject"

    .line 57999385
    .line 57999386
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999387
    .line 57999388
    .line 57999389
    invoke-static {p0, p1, p2, p3}, Lujb/g$b;->j(Lujb/g;Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 57999390
    .line 57999391
    .line 57999392
    move-result-object p1

    .line 57999393
    return-object p1
.end method

.method public h(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 8

    .line 68288512
    const-class v0, Lujb/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lujb/f;

    .line 68288525
    .line 68288526
    const-string v7, "14"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/io/File;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    const-string v0, "customStr"

    .line 68288544
    .line 68288545
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string v0, "parent"

    .line 68288549
    .line 68288550
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-static {p0, p1, p2, p3, p4}, Lujb/g$b;->o(Lujb/g;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    return-object p1
.end method

.method public i(Ljjb/l;)V
    .locals 2

    .line 24117248
    const-class v0, Lujb/f;

    .line 24117249
    .line 24117250
    const-string v1, "18"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "conf"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p0, p1}, Lujb/g$b;->k(Lujb/g;Ljjb/l;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public j()J
    .locals 2

    .line 327680
    const-class v0, Lujb/f;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    invoke-static {p0}, Lujb/g$b;->h(Lujb/g;)J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v0

    .line 327703
    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "wechat"

    return-object v0
.end method

.method public l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 2

    .line 24117248
    const-class v0, Lujb/f;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "shareObject"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lujb/g$b;->f(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public m(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 2

    .line 34078720
    const-class v0, Lujb/f;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lv4a/c;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "shareData"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "requestBuilder"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0, p1, p2}, Lujb/g$b;->b(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method

.method public n(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 2

    .line 34078720
    const-class v0, Lujb/f;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lv4a/c;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "shareData"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "requestBuilder"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0, p1, p2}, Lujb/g$b;->a(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method

.method public o(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 2

    .line 24117248
    const-class v0, Lujb/f;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "shareObject"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Lujb/g$b;->g(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public p(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 2

    .line 24117248
    const-class v0, Lujb/f;

    .line 24117249
    .line 24117250
    const-string v1, "17"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "ksSharePerformanceStat"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p0, p1}, Lujb/g$b;->l(Lujb/g;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public q(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 2

    .line 34078720
    const-class v0, Lujb/f;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lv4a/c;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "shareData"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "requestBuilder"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0, p1, p2}, Lujb/g$b;->c(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method

.method public s(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 2

    .line 34078720
    const-class v0, Lujb/f;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lv4a/c;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "shareData"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "requestBuilder"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0, p1, p2}, Lujb/g$b;->e(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method

.method public t()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lujb/f;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v2

    .line 720911
    :cond_0
    new-instance v2, Lv4a/c;

    .line 720912
    .line 720913
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v3

    .line 720917
    invoke-virtual {v3}, Ljjb/l;->n()Landroid/app/Activity;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v3

    .line 720921
    const-string v4, "1"

    .line 720922
    .line 720923
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    if-eq v1, v0, :cond_1

    .line 720928
    .line 720929
    check-cast v1, Ljava/lang/Number;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    goto :goto_1

    .line 720936
    :cond_1
    invoke-interface {p0}, Lyjb/b;->getShareMode()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    const v4, -0x6d5099d1

    .line 720945
    .line 720946
    .line 720947
    if-eq v1, v4, :cond_2

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_2
    const-string v1, "SYSTEM"

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    if-eqz v0, :cond_3

    .line 720957
    .line 720958
    const/4 v0, 0x1

    .line 720959
    goto :goto_1

    .line 720960
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 720961
    :goto_1
    invoke-virtual {p0}, Lujb/f;->w()I

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    invoke-direct {v2, v3, v0, v1}, Lv4a/c;-><init>(Landroid/app/Activity;II)V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {p0}, Ljjb/i;->u()Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    invoke-virtual {p0, v0, v2}, Lujb/f;->v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    new-instance v1, Lujb/f$a;

    .line 720977
    .line 720978
    invoke-direct {v1, p0, v0}, Lujb/f$a;-><init>(Lujb/f;Lv4a/c;)V

    .line 720979
    .line 720980
    .line 720981
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    const-string v1, "Observable.create { emit\u2026d WechatShareApi\"))\n    }"

    .line 720986
    .line 720987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720988
    .line 720989
    .line 720990
    return-object v0
.end method

.method public abstract v(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
.end method

.method public abstract w()I
.end method

.method public final x(Ljjb/l;)V
    .locals 11

    .line 17563648
    const-string v0, "ShareSDK_ZZ"

    .line 17563649
    .line 17563650
    const-class v1, Lujb/f;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v1, "configuration"

    .line 17563662
    .line 17563663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    sget-object v1, Ljjb/s;->b:Ljjb/s;

    .line 17563667
    .line 17563668
    invoke-virtual {v1}, Ljjb/s;->k()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v2

    .line 17563672
    sget-object v3, Lcom/kwai/kwaishare/kit/ShareKitConfig;->s:Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 17563673
    .line 17563674
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-class v4, Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 17563678
    .line 17563679
    const-string v5, "14"

    .line 17563680
    .line 17563681
    invoke-static {v4, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v4

    .line 17563685
    if-eqz v4, :cond_1

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    sput-boolean v2, Lcom/kwai/kwaishare/kit/ShareKitConfig;->i:Z

    .line 17563689
    .line 17563690
    sget-object v5, Lr4a/f;->a:Lr4a/f;

    .line 17563691
    .line 17563692
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    const-string v6, "setTempIdEnable:"

    .line 17563698
    .line 17563699
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v7

    .line 17563709
    const/4 v8, 0x0

    .line 17563710
    const/4 v9, 0x4

    .line 17563711
    const/4 v10, 0x0

    .line 17563712
    const-string v6, "ShareSDK_ZZ"

    .line 17563713
    .line 17563714
    invoke-static/range {v5 .. v10}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563715
    .line 17563716
    .line 17563717
    :goto_0
    if-eqz v2, :cond_9

    .line 17563718
    .line 17563719
    :try_start_0
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    const/4 v4, 0x0

    .line 17563724
    if-eqz v2, :cond_2

    .line 17563725
    .line 17563726
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563727
    .line 17563728
    if-eqz v2, :cond_2

    .line 17563729
    .line 17563730
    const-string v5, "dai"

    .line 17563731
    .line 17563732
    filled-new-array {v5}, [Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v5

    .line 17563736
    invoke-virtual {v2, v5}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    if-eqz v2, :cond_2

    .line 17563741
    .line 17563742
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_2
    move-object v2, v4

    .line 17563748
    :goto_1
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v5

    .line 17563752
    if-eqz v5, :cond_3

    .line 17563753
    .line 17563754
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563755
    .line 17563756
    if-eqz v5, :cond_3

    .line 17563757
    .line 17563758
    const-string v6, "dmi"

    .line 17563759
    .line 17563760
    filled-new-array {v6}, [Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v6

    .line 17563764
    invoke-virtual {v5, v6}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v5

    .line 17563768
    if-eqz v5, :cond_3

    .line 17563769
    .line 17563770
    invoke-virtual {v5}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v4

    .line 17563774
    :cond_3
    invoke-virtual {v1, v2, v4}, Ljjb/s;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v4

    .line 17563778
    const/4 v5, 0x0

    .line 17563779
    if-eqz v4, :cond_5

    .line 17563780
    .line 17563781
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v6

    .line 17563785
    if-nez v6, :cond_4

    .line 17563786
    .line 17563787
    goto :goto_2

    .line 17563788
    :cond_4
    const/4 v6, 0x0

    .line 17563789
    goto :goto_3

    .line 17563790
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 17563791
    :goto_3
    if-nez v6, :cond_9

    .line 17563792
    .line 17563793
    if-eqz v2, :cond_6

    .line 17563794
    .line 17563795
    goto :goto_4

    .line 17563796
    :cond_6
    const-string v2, ""

    .line 17563797
    .line 17563798
    :goto_4
    invoke-virtual {v3, v4, v2}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kwaishare/kit/ShareKitConfig;

    .line 17563799
    .line 17563800
    .line 17563801
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 17563802
    .line 17563803
    const-string v4, "setTempWxAppId"

    .line 17563804
    .line 17563805
    invoke-virtual {v2, v0, v4}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v1}, Ljjb/s;->g()Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v1

    .line 17563812
    if-eqz v1, :cond_8

    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    if-eqz p1, :cond_7

    .line 17563819
    .line 17563820
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 17563821
    .line 17563822
    if-eqz p1, :cond_7

    .line 17563823
    .line 17563824
    const-string v4, "ihn"

    .line 17563825
    .line 17563826
    filled-new-array {v4}, [Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v4

    .line 17563830
    invoke-virtual {p1, v4}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object p1

    .line 17563834
    if-eqz p1, :cond_7

    .line 17563835
    .line 17563836
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 17563837
    .line 17563838
    .line 17563839
    move-result p1

    .line 17563840
    move v5, p1

    .line 17563841
    :cond_7
    invoke-virtual {v3, v5}, Lcom/kwai/kwaishare/kit/ShareKitConfig;->l(Z)V

    .line 17563842
    .line 17563843
    .line 17563844
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563845
    .line 17563846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563847
    .line 17563848
    .line 17563849
    const-string v3, "enableihn: "

    .line 17563850
    .line 17563851
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563855
    .line 17563856
    .line 17563857
    const-string v1, " ihn:"

    .line 17563858
    .line 17563859
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563860
    .line 17563861
    .line 17563862
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563863
    .line 17563864
    .line 17563865
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563866
    .line 17563867
    .line 17563868
    move-result-object p1

    .line 17563869
    invoke-virtual {v2, v0, p1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563870
    .line 17563871
    .line 17563872
    goto :goto_5

    .line 17563873
    :catchall_0
    move-exception p1

    .line 17563874
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 17563875
    .line 17563876
    const-string v2, "setWXMultiDai"

    .line 17563877
    .line 17563878
    invoke-virtual {v1, v0, v2, p1}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563879
    .line 17563880
    .line 17563881
    :cond_9
    :goto_5
    return-void
.end method
