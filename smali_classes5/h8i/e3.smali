.class public final Lh8i/e3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/e3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 2

    .line 34209792
    const-class v0, Lh8i/e3;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lh8i/e3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 34209804
    .line 34209805
    const/4 p2, 0x1

    .line 34209806
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->T:Z

    .line 34209807
    .line 34209808
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209809
    .line 34209810
    const-string p2, "ProfileTemplateCardGroupNewTkPresenter"

    .line 34209811
    .line 34209812
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    const-string p2, "initTk Success"

    .line 34209817
    .line 34209818
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lh8i/e3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 34209822
    .line 34209823
    const-string p2, "FeedProfileTemplateCardLoadSuccess"

    .line 34209824
    .line 34209825
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Ve(Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68878336
    const-class v0, Lh8i/e3;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const-class v6, Lh8i/e3;

    .line 68878349
    .line 68878350
    const-string v7, "2"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v3, p3

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result p1

    .line 68878360
    if-eqz p1, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    iget-object p1, p0, Lh8i/e3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 68878364
    .line 68878365
    const/4 p4, 0x0

    .line 68878366
    iput-boolean p4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->T:Z

    .line 68878367
    .line 68878368
    new-instance v1, Ljava/util/HashMap;

    .line 68878369
    .line 68878370
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68878371
    .line 68878372
    .line 68878373
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object p1

    .line 68878377
    const-string p4, "errorCode"

    .line 68878378
    .line 68878379
    invoke-interface {v1, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878380
    .line 68878381
    .line 68878382
    iget-object p1, p0, Lh8i/e3;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 68878383
    .line 68878384
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->u:Ljava/lang/String;

    .line 68878385
    .line 68878386
    const-string p4, "viewKey"

    .line 68878387
    .line 68878388
    invoke-interface {v1, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878389
    .line 68878390
    .line 68878391
    const/4 v2, 0x0

    .line 68878392
    const/4 v3, 0x0

    .line 68878393
    const/16 v4, 0xc

    .line 68878394
    .line 68878395
    const/4 v5, 0x0

    .line 68878396
    const-string v0, "FeedProfileTemplateCardLoadFail"

    .line 68878397
    .line 68878398
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68878399
    .line 68878400
    .line 68878401
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878402
    .line 68878403
    const-string p4, "ProfileTemplateCardGroupNewTkPresenter"

    .line 68878404
    .line 68878405
    invoke-interface {p1, p4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object p1

    .line 68878409
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68878410
    .line 68878411
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878412
    .line 68878413
    .line 68878414
    const-string v0, "initTk Failed errorCode:"

    .line 68878415
    .line 68878416
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68878420
    .line 68878421
    .line 68878422
    const-string p2, " throwable: "

    .line 68878423
    .line 68878424
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878425
    .line 68878426
    .line 68878427
    if-eqz p3, :cond_1

    .line 68878428
    .line 68878429
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68878430
    .line 68878431
    .line 68878432
    move-result-object p2

    .line 68878433
    goto :goto_0

    .line 68878434
    :cond_1
    const/4 p2, 0x0

    .line 68878435
    :goto_0
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878439
    .line 68878440
    .line 68878441
    move-result-object p2

    .line 68878442
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68878443
    .line 68878444
    .line 68878445
    return-void
.end method
