.class public final Lvpi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;IIZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;IIZ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 68878336
    const-class v0, Lvpi/a;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v4

    .line 68878356
    const/4 v5, 0x0

    .line 68878357
    const-class v6, Lvpi/a;

    .line 68878358
    .line 68878359
    const-string v7, "1"

    .line 68878360
    .line 68878361
    move-object v1, p0

    .line 68878362
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878363
    .line 68878364
    .line 68878365
    move-result-object v0

    .line 68878366
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878367
    .line 68878368
    if-eq v0, v1, :cond_0

    .line 68878369
    .line 68878370
    check-cast v0, Ljava/util/List;

    .line 68878371
    .line 68878372
    return-object v0

    .line 68878373
    :cond_0
    const-string v0, "<this>"

    .line 68878374
    .line 68878375
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878376
    .line 68878377
    .line 68878378
    if-ltz p2, :cond_3

    .line 68878379
    .line 68878380
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68878381
    .line 68878382
    .line 68878383
    move-result v0

    .line 68878384
    if-ge p2, v0, :cond_3

    .line 68878385
    .line 68878386
    if-eqz p3, :cond_1

    .line 68878387
    .line 68878388
    add-int/lit8 p1, p1, -0x1

    .line 68878389
    .line 68878390
    :cond_1
    add-int/2addr p1, p2

    .line 68878391
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68878392
    .line 68878393
    .line 68878394
    move-result v0

    .line 68878395
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 68878396
    .line 68878397
    .line 68878398
    move-result p1

    .line 68878399
    if-eqz p3, :cond_2

    .line 68878400
    .line 68878401
    add-int/lit8 p1, p1, 0x1

    .line 68878402
    .line 68878403
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68878404
    .line 68878405
    .line 68878406
    move-result p3

    .line 68878407
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 68878408
    .line 68878409
    .line 68878410
    move-result p1

    .line 68878411
    invoke-interface {p0, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 68878412
    .line 68878413
    .line 68878414
    move-result-object p0

    .line 68878415
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object p0

    .line 68878419
    return-object p0

    .line 68878420
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 68878421
    .line 68878422
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68878423
    .line 68878424
    .line 68878425
    move-result p3

    .line 68878426
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 68878427
    .line 68878428
    .line 68878429
    move-result p2

    .line 68878430
    invoke-interface {p0, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object p0

    .line 68878434
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-object p0

    .line 68878438
    return-object p0

    .line 68878439
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 68878440
    .line 68878441
    const-string p1, "Index is out of bounds"

    .line 68878442
    .line 68878443
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 68878444
    .line 68878445
    .line 68878446
    throw p0
.end method

.method public static final b(Ljava/util/List;IIZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;IIZ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 68091904
    const-class v0, Lvpi/a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    const-class v6, Lvpi/a;

    .line 68091926
    .line 68091927
    const-string v7, "2"

    .line 68091928
    .line 68091929
    move-object v1, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v0

    .line 68091934
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091935
    .line 68091936
    if-eq v0, v1, :cond_0

    .line 68091937
    .line 68091938
    check-cast v0, Ljava/util/List;

    .line 68091939
    .line 68091940
    return-object v0

    .line 68091941
    :cond_0
    const-string v0, "<this>"

    .line 68091942
    .line 68091943
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091944
    .line 68091945
    .line 68091946
    if-ltz p2, :cond_2

    .line 68091947
    .line 68091948
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68091949
    .line 68091950
    .line 68091951
    move-result v0

    .line 68091952
    if-ge p2, v0, :cond_2

    .line 68091953
    .line 68091954
    const/4 v0, 0x0

    .line 68091955
    sub-int p1, p2, p1

    .line 68091956
    .line 68091957
    add-int/lit8 p1, p1, 0x1

    .line 68091958
    .line 68091959
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 68091960
    .line 68091961
    .line 68091962
    move-result p1

    .line 68091963
    if-eqz p3, :cond_1

    .line 68091964
    .line 68091965
    add-int/lit8 p2, p2, 0x1

    .line 68091966
    .line 68091967
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-object p0

    .line 68091971
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p0

    .line 68091975
    return-object p0

    .line 68091976
    :cond_1
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p0

    .line 68091980
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 68091981
    .line 68091982
    .line 68091983
    move-result-object p0

    .line 68091984
    return-object p0

    .line 68091985
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 68091986
    .line 68091987
    const-string p1, "Index is out of bounds"

    .line 68091988
    .line 68091989
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 68091990
    .line 68091991
    .line 68091992
    throw p0
.end method
