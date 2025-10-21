.class public final Lo9d/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17170432
    const-class v0, Lo9d/o;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeStyle:I

    .line 17170459
    .line 17170460
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    :cond_1
    const/4 p0, 0x1

    .line 17170465
    if-nez v1, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-eq v0, p0, :cond_7

    .line 17170473
    .line 17170474
    :goto_0
    const/4 v0, 0x3

    .line 17170475
    if-nez v1, :cond_3

    .line 17170476
    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v2

    .line 17170482
    if-eq v2, v0, :cond_7

    .line 17170483
    .line 17170484
    :goto_1
    const/4 v0, 0x4

    .line 17170485
    if-nez v1, :cond_4

    .line 17170486
    .line 17170487
    goto :goto_2

    .line 17170488
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v2

    .line 17170492
    if-eq v2, v0, :cond_7

    .line 17170493
    .line 17170494
    :goto_2
    const/4 v0, 0x5

    .line 17170495
    if-nez v1, :cond_5

    .line 17170496
    .line 17170497
    goto :goto_3

    .line 17170498
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170499
    .line 17170500
    .line 17170501
    move-result v1

    .line 17170502
    if-ne v1, v0, :cond_6

    .line 17170503
    .line 17170504
    goto :goto_4

    .line 17170505
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 17170506
    :cond_7
    :goto_4
    return p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 3

    .line 34340864
    const-class v0, Lo9d/o;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-string v0, "photo"

    .line 34340877
    .line 34340878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340879
    .line 34340880
    .line 34340881
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    const/16 v1, 0x11

    .line 34340886
    .line 34340887
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340888
    .line 34340889
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v0

    .line 34340893
    new-instance v1, Lo9d/o$a;

    .line 34340894
    .line 34340895
    invoke-direct {v1, p1}, Lo9d/o$a;-><init>(I)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34340903
    .line 34340904
    .line 34340905
    const p1, -0x2d7080b0

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    check-cast p1, Lsyh/w0;

    .line 34340913
    .line 34340914
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340915
    .line 34340916
    const/4 v0, 0x1

    .line 34340917
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object v0

    .line 34340921
    const-string v1, "ad_photo_report"

    .line 34340922
    .line 34340923
    invoke-interface {p1, p0, v1, v0}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340924
    .line 34340925
    .line 34340926
    return-void
.end method
