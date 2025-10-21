.class public final Lzp7/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 10

    .line 16908288
    const-class v0, Lzp7/f0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mOpenUrlInfo:Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    iget-boolean v1, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mHoldFansGroup:Z

    .line 16908309
    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 16908313
    .line 16908314
    iget p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mViewTag:I

    .line 16908315
    .line 16908316
    const/4 v2, 0x1

    .line 16908317
    invoke-virtual {v1, p1, v2}, Lvs9/a;->Ix0(IZ)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    new-instance v9, Lip7/h;

    .line 16908325
    .line 16908326
    const/16 v2, 0x3e8

    .line 16908327
    .line 16908328
    iget-object v3, v0, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData$OpenUrlInfo;->mUrl:Ljava/lang/String;

    .line 16908329
    .line 16908330
    const-string v0, "mUrl"

    .line 16908331
    .line 16908332
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const/4 v4, 0x0

    .line 16908336
    const/4 v5, 0x0

    .line 16908337
    const/4 v6, 0x0

    .line 16908338
    const/16 v7, 0x1c

    .line 16908339
    .line 16908340
    const/4 v8, 0x0

    .line 16908341
    move-object v1, v9

    .line 16908342
    invoke-direct/range {v1 .. v8}, Lip7/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;ILrfk/u;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1, v9}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_2
    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 6

    .line 51052544
    const-class v4, Lzp7/f0;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "emitData"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "params"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getFansGroupCallback()Lep7/d;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    if-eqz p1, :cond_1

    .line 51052574
    .line 51052575
    invoke-interface {p1}, Lep7/d;->a()V

    .line 51052576
    .line 51052577
    .line 51052578
    :cond_1
    if-eqz p3, :cond_2

    .line 51052579
    .line 51052580
    invoke-virtual {p3}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->dismissAllowingStateLoss()V

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_2
    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method
