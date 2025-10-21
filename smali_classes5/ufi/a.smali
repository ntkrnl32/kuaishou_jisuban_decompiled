.class public Lufi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 34406400
    const-class v0, Lufi/a;

    .line 34406401
    .line 34406402
    const-string v1, "9"

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/lang/String;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406417
    .line 34406418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    new-instance v1, Landroid/net/Uri$Builder;

    .line 34406422
    .line 34406423
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 34406424
    .line 34406425
    .line 34406426
    const-string v2, "kwai"

    .line 34406427
    .line 34406428
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v1

    .line 34406432
    const-string v2, "krn"

    .line 34406433
    .line 34406434
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v1

    .line 34406438
    const-string v2, "bundleId"

    .line 34406439
    .line 34406440
    const-string v3, "SocialIntimateSquare"

    .line 34406441
    .line 34406442
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v1

    .line 34406446
    const-string v2, "componentName"

    .line 34406447
    .line 34406448
    const-string v3, "IntimateSquare"

    .line 34406449
    .line 34406450
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v1

    .line 34406454
    const-string v2, "source"

    .line 34406455
    .line 34406456
    const-string v3, "5"

    .line 34406457
    .line 34406458
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v1

    .line 34406462
    const-string v2, "ownerId"

    .line 34406463
    .line 34406464
    invoke-virtual {v1, v2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p0

    .line 34406468
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p1

    .line 34406472
    const-string v1, "currentRelation"

    .line 34406473
    .line 34406474
    invoke-virtual {p0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p0

    .line 34406478
    const-string p1, "themeStyle"

    .line 34406479
    .line 34406480
    const-string v1, "3"

    .line 34406481
    .line 34406482
    invoke-virtual {p0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object p0

    .line 34406486
    const-string p1, "enterType"

    .line 34406487
    .line 34406488
    const-string v1, "0"

    .line 34406489
    .line 34406490
    invoke-virtual {p0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p0

    .line 34406494
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p0

    .line 34406498
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    const-string p0, "&bgColor=%23000000"

    .line 34406502
    .line 34406503
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p0

    .line 34406510
    return-object p0
.end method

.method public static b(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lufi/a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "kwai"

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    const-string v1, "krn"

    .line 34209820
    .line 34209821
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    const-string v1, "bundleId"

    .line 34209826
    .line 34209827
    const-string v2, "SocialIntimateInvitation"

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    const-string v1, "componentName"

    .line 34209834
    .line 34209835
    const-string v2, "IntimateInvitation"

    .line 34209836
    .line 34209837
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    const-string v1, "pushOrientation"

    .line 34209842
    .line 34209843
    const-string v2, "horizontal"

    .line 34209844
    .line 34209845
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    const-string v1, "themeStyle"

    .line 34209850
    .line 34209851
    const-string v2, "1"

    .line 34209852
    .line 34209853
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v0

    .line 34209857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v2, ""

    .line 34209863
    .line 34209864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p0

    .line 34209874
    const-string v1, "source"

    .line 34209875
    .line 34209876
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p0

    .line 34209880
    const-string v0, "bgColor"

    .line 34209881
    .line 34209882
    const-string v1, "%23000000"

    .line 34209883
    .line 34209884
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p0

    .line 34209888
    const-string v0, "tmpTag"

    .line 34209889
    .line 34209890
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object p0

    .line 34209894
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object p0

    .line 34209898
    return-object p0
.end method

.method public static c(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lufi/a;

    .line 34209795
    .line 34209796
    const-string v2, "3"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v2

    .line 34209803
    if-eq v2, v0, :cond_0

    .line 34209804
    .line 34209805
    check-cast v2, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v2

    .line 34209808
    :cond_0
    const-string v2, "4"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    if-eq v1, v0, :cond_1

    .line 34209815
    .line 34209816
    check-cast v1, Landroid/net/Uri$Builder;

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 34209820
    .line 34209821
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v1, "kwai"

    .line 34209825
    .line 34209826
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    const-string v1, "bundleId"

    .line 34209831
    .line 34209832
    const-string v2, "SocialIntimateList"

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    const-string v1, "componentName"

    .line 34209839
    .line 34209840
    const-string v2, "IntimateList"

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    const-string v1, "1"

    .line 34209847
    .line 34209848
    const-string v2, "themeStyle"

    .line 34209849
    .line 34209850
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v0

    .line 34209854
    const-string v2, "ownerId"

    .line 34209855
    .line 34209856
    invoke-virtual {v0, v2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p0

    .line 34209860
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    const-string v0, "currentRelation"

    .line 34209865
    .line 34209866
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p0

    .line 34209870
    const-string p1, "useMotion"

    .line 34209871
    .line 34209872
    invoke-virtual {p0, p1, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p0

    .line 34209876
    const-string p1, "title"

    .line 34209877
    .line 34209878
    const-string v0, ""

    .line 34209879
    .line 34209880
    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v1

    .line 34209884
    :goto_0
    const-string p0, "krn"

    .line 34209885
    .line 34209886
    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p0

    .line 34209890
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object p0

    .line 34209894
    return-object p0
.end method
