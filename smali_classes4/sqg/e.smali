.class public Lsqg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsqg/e$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/net/Uri;Landroid/graphics/Point;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 10
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Point;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lsqg/e;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "18"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/image/request/a;->A(Landroid/net/Uri;)Lcom/yxcorp/image/request/a;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v0

    .line 34603028
    invoke-virtual {v0}, Lwdj/a;->e()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v1

    .line 34603032
    const/4 v2, 0x1

    .line 34603033
    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->C(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p0

    .line 34603040
    sget-object v1, Lqu/h;->a:Lqu/h;

    .line 34603041
    .line 34603042
    const-string v1, "builder"

    .line 34603043
    .line 34603044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    sget-object v1, Lqu/h;->a:Lqu/h;

    .line 34603048
    .line 34603049
    invoke-virtual {v1}, Lqu/h;->i0()Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v2

    .line 34603053
    if-eqz v2, :cond_3

    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Lqu/h;->h0()Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v2

    .line 34603059
    if-eqz v2, :cond_1

    .line 34603060
    .line 34603061
    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->INDEPENDENT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 34603062
    .line 34603063
    invoke-virtual {v0, v2}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    check-cast v2, Lcom/yxcorp/image/request/a;

    .line 34603068
    .line 34603069
    sget-object v3, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 34603070
    .line 34603071
    invoke-virtual {v2, v3}, Lwdj/a;->j(Lcom/yxcorp/image/cache/CacheKeyOptions;)Lwdj/a;

    .line 34603072
    .line 34603073
    .line 34603074
    const-string v3, "social"

    .line 34603075
    .line 34603076
    invoke-virtual {v2, v3}, Lwdj/a;->g(Ljava/lang/String;)Lwdj/a;

    .line 34603077
    .line 34603078
    .line 34603079
    :cond_1
    new-instance v2, Lqu/f;

    .line 34603080
    .line 34603081
    if-nez p0, :cond_2

    .line 34603082
    .line 34603083
    const-string p0, "empty"

    .line 34603084
    .line 34603085
    :cond_2
    move-object v5, p0

    .line 34603086
    invoke-virtual {v1}, Lqu/h;->j0()Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v6

    .line 34603090
    const/4 v7, 0x0

    .line 34603091
    const/4 v8, 0x4

    .line 34603092
    const/4 v9, 0x0

    .line 34603093
    move-object v4, v2

    .line 34603094
    invoke-direct/range {v4 .. v9}, Lqu/f;-><init>(Ljava/lang/String;ZLyg/d;ILrfk/u;)V

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v0, v2}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p0

    .line 34603101
    const-string v0, "{\n      if (enableDiskCa\u2026ableRealTimeLog()))\n    }"

    .line 34603102
    .line 34603103
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    move-object v0, p0

    .line 34603107
    check-cast v0, Lcom/yxcorp/image/request/a;

    .line 34603108
    .line 34603109
    :cond_3
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p0

    .line 34603113
    const/4 v1, 0x0

    .line 34603114
    if-eqz p0, :cond_4

    .line 34603115
    .line 34603116
    invoke-interface {p0}, Lxnb/d;->z2()I

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v1

    .line 34603120
    :cond_4
    int-to-float p0, v1

    .line 34603121
    const/high16 v2, 0x45000000    # 2048.0f

    .line 34603122
    .line 34603123
    cmpl-float v3, p0, v2

    .line 34603124
    .line 34603125
    if-lez v3, :cond_5

    .line 34603126
    .line 34603127
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 34603128
    .line 34603129
    if-gt v3, v1, :cond_6

    .line 34603130
    .line 34603131
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 34603132
    .line 34603133
    if-le v3, v1, :cond_5

    .line 34603134
    .line 34603135
    goto :goto_0

    .line 34603136
    :cond_5
    const/high16 p0, 0x45000000    # 2048.0f

    .line 34603137
    .line 34603138
    :cond_6
    :goto_0
    new-instance v1, Lpg/d;

    .line 34603139
    .line 34603140
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 34603141
    .line 34603142
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 34603143
    .line 34603144
    invoke-direct {v1, v2, p1, p0}, Lpg/d;-><init>(IIF)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {v0, v1}, Lwdj/a;->u(Lpg/d;)Lwdj/a;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p0

    .line 34603154
    return-object p0
.end method

.method public static b(Ldp9/a;I)Ljava/util/List;
    .locals 3
    .param p0    # Ldp9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lsqg/e;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/util/List;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const/4 v1, 0x2

    .line 33685526
    const-string v2, "0"

    .line 33685527
    .line 33685528
    if-ne p1, v1, :cond_1

    .line 33685529
    .line 33685530
    invoke-static {v2}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    sget-object v1, Lj4g/a;->c:Landroid/graphics/Point;

    .line 33685535
    .line 33685536
    invoke-interface {p1, p0, v1}, Lnqg/m;->f(Ldp9/a;Landroid/graphics/Point;)Ljava/util/List;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v1

    .line 33685544
    if-nez v1, :cond_1

    .line 33685545
    .line 33685546
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33685547
    .line 33685548
    .line 33685549
    :cond_1
    invoke-static {v2}, Lbrg/gc;->k(Ljava/lang/String;)Lnqg/m;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    invoke-interface {p1, p0}, Lnqg/m;->e(Ldp9/a;)Ljava/util/List;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p1

    .line 33685561
    if-nez p1, :cond_2

    .line 33685562
    .line 33685563
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_2
    return-object v0
.end method

.method public static c(Lcom/facebook/cache/disk/f;Lcom/facebook/cache/common/CacheKey;)Ljava/io/File;
    .locals 3
    .param p0    # Lcom/facebook/cache/disk/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/cache/common/CacheKey;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lsqg/e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "12"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/io/File;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-interface {p0, p1}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    instance-of p1, p0, Lne/b;

    .line 33685525
    .line 33685526
    if-eqz p1, :cond_1

    .line 33685527
    .line 33685528
    check-cast p0, Lne/b;

    .line 33685529
    .line 33685530
    invoke-virtual {p0}, Lne/b;->d()Ljava/io/File;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    if-eqz p0, :cond_1

    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    if-eqz p1, :cond_1

    .line 33685541
    .line 33685542
    return-object p0

    .line 33685543
    :cond_1
    return-object v1
.end method

.method public static d(Lcom/kwai/imsdk/msg/ImageMsg;Landroid/graphics/Point;)Ljava/util/List;
    .locals 5
    .param p0    # Lcom/kwai/imsdk/msg/ImageMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Point;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/ImageMsg;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lsqg/e;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "17"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v1

    .line 33816587
    if-eq v1, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Ljava/util/List;

    .line 33816590
    .line 33816591
    return-object v1

    .line 33816592
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33816593
    .line 33816594
    const/4 v2, 0x2

    .line 33816595
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAttachmentFilePath()Ljava/lang/String;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v2

    .line 33816602
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v2

    .line 33816606
    if-nez v2, :cond_1

    .line 33816607
    .line 33816608
    new-instance v2, Ljava/io/File;

    .line 33816609
    .line 33816610
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getAttachmentFilePath()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v3

    .line 33816614
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v2

    .line 33816621
    if-eqz v2, :cond_1

    .line 33816622
    .line 33816623
    invoke-static {v2, p1}, Lsqg/e;->a(Landroid/net/Uri;Landroid/graphics/Point;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v2

    .line 33816627
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816628
    .line 33816629
    .line 33816630
    :cond_1
    invoke-static {}, Lep9/h;->f()Lep9/h;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v2

    .line 33816634
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    const-class v3, Lep9/h;

    .line 33816638
    .line 33816639
    const-string v4, "9"

    .line 33816640
    .line 33816641
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v3

    .line 33816645
    if-eq v3, v0, :cond_2

    .line 33816646
    .line 33816647
    check-cast v3, Landroid/net/Uri;

    .line 33816648
    .line 33816649
    goto :goto_0

    .line 33816650
    :cond_2
    const-string v0, ""

    .line 33816651
    .line 33816652
    invoke-virtual {v2, p0, v0}, Lep9/h;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Landroid/net/Uri;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object v3

    .line 33816656
    :goto_0
    if-eqz v3, :cond_3

    .line 33816657
    .line 33816658
    invoke-static {v3, p1}, Lsqg/e;->a(Landroid/net/Uri;Landroid/graphics/Point;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p0

    .line 33816662
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816663
    .line 33816664
    .line 33816665
    :cond_3
    return-object v1
.end method

.method public static e(Lcom/kwai/imsdk/msg/ImageMsg;)Ljava/util/List;
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/ImageMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/ImageMsg;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lsqg/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 17170449
    .line 17170450
    const v1, 0x7fffffff

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v1, Ljava/util/ArrayList;

    .line 17170457
    .line 17170458
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p0, v0}, Lsqg/e;->d(Lcom/kwai/imsdk/msg/ImageMsg;Landroid/graphics/Point;)Ljava/util/List;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadUri()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    invoke-static {p0, v2, v0}, Lsqg/e;->g(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Landroid/graphics/Point;)Ljava/util/List;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    return-object v1
.end method

.method public static f(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 33685504
    const-class v0, Lsqg/e;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "19"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    const/16 v1, 0x5f

    .line 33685533
    .line 33685534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v2

    .line 33685541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-wide v2

    .line 33685551
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    return-object p0
.end method

.method public static g(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Landroid/graphics/Point;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lsqg/e;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "16"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p0

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p0, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p0, Ljava/util/List;

    .line 51052561
    .line 51052562
    return-object p0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p0

    .line 51052567
    if-eqz p0, :cond_1

    .line 51052568
    .line 51052569
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    return-object p0

    .line 51052574
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 51052575
    .line 51052576
    const/4 v0, 0x2

    .line 51052577
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, "ks://"

    .line 51052581
    .line 51052582
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v1

    .line 51052586
    if-eqz v1, :cond_2

    .line 51052587
    .line 51052588
    const/4 v1, 0x0

    .line 51052589
    :try_start_0
    new-instance v2, Ldp9/a;

    .line 51052590
    .line 51052591
    invoke-direct {v2, p1}, Ldp9/a;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052592
    .line 51052593
    .line 51052594
    move-object v1, v2

    .line 51052595
    goto :goto_0

    .line 51052596
    :catch_0
    nop

    .line 51052597
    :goto_0
    if-eqz v1, :cond_3

    .line 51052598
    .line 51052599
    invoke-static {v1, v0}, Lsqg/e;->b(Ldp9/a;I)Ljava/util/List;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p1

    .line 51052603
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v0

    .line 51052611
    if-eqz v0, :cond_3

    .line 51052612
    .line 51052613
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v0

    .line 51052617
    check-cast v0, Ljava/lang/String;

    .line 51052618
    .line 51052619
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object v0

    .line 51052623
    invoke-static {v0, p2}, Lsqg/e;->a(Landroid/net/Uri;Landroid/graphics/Point;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v0

    .line 51052627
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052628
    .line 51052629
    .line 51052630
    goto :goto_1

    .line 51052631
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object p1

    .line 51052635
    if-eqz p1, :cond_3

    .line 51052636
    .line 51052637
    invoke-static {p1, p2}, Lsqg/e;->a(Landroid/net/Uri;Landroid/graphics/Point;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object p1

    .line 51052641
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052642
    .line 51052643
    .line 51052644
    :cond_3
    return-object p0
.end method

.method public static h(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/Runnable;Ljava/lang/Runnable;Lpf/b;)Lkf/d;
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)",
            "Lkf/d;"
        }
    .end annotation

    .line 138346496
    move-object v0, p0

    .line 138346497
    move-object/from16 v7, p3

    .line 138346498
    .line 138346499
    move-object/from16 v8, p4

    .line 138346500
    .line 138346501
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 138346502
    .line 138346503
    const-class v2, Lsqg/e;

    .line 138346504
    .line 138346505
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138346506
    .line 138346507
    .line 138346508
    move-result v3

    .line 138346509
    const/4 v4, 0x0

    .line 138346510
    const/4 v5, 0x0

    .line 138346511
    if-eqz v3, :cond_0

    .line 138346512
    .line 138346513
    const/16 v3, 0x8

    .line 138346514
    .line 138346515
    new-array v3, v3, [Ljava/lang/Object;

    .line 138346516
    .line 138346517
    aput-object v0, v3, v4

    .line 138346518
    .line 138346519
    const/4 v6, 0x1

    .line 138346520
    aput-object p1, v3, v6

    .line 138346521
    .line 138346522
    const/4 v6, 0x2

    .line 138346523
    aput-object p2, v3, v6

    .line 138346524
    .line 138346525
    const/4 v6, 0x3

    .line 138346526
    aput-object v7, v3, v6

    .line 138346527
    .line 138346528
    const/4 v6, 0x4

    .line 138346529
    aput-object v8, v3, v6

    .line 138346530
    .line 138346531
    const/4 v6, 0x5

    .line 138346532
    aput-object p5, v3, v6

    .line 138346533
    .line 138346534
    const/4 v6, 0x6

    .line 138346535
    aput-object p6, v3, v6

    .line 138346536
    .line 138346537
    const/4 v6, 0x7

    .line 138346538
    aput-object p7, v3, v6

    .line 138346539
    .line 138346540
    const-string v6, "6"

    .line 138346541
    .line 138346542
    invoke-static {v3, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346543
    .line 138346544
    .line 138346545
    move-result-object v3

    .line 138346546
    if-eq v3, v1, :cond_0

    .line 138346547
    .line 138346548
    check-cast v3, Lkf/d;

    .line 138346549
    .line 138346550
    return-object v3

    .line 138346551
    :cond_0
    const-string v3, "9"

    .line 138346552
    .line 138346553
    invoke-static {v7, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346554
    .line 138346555
    .line 138346556
    move-result-object v3

    .line 138346557
    if-eq v3, v1, :cond_1

    .line 138346558
    .line 138346559
    check-cast v3, Ljava/util/List;

    .line 138346560
    .line 138346561
    goto/16 :goto_5

    .line 138346562
    .line 138346563
    :cond_1
    array-length v3, v7

    .line 138346564
    if-nez v3, :cond_2

    .line 138346565
    .line 138346566
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 138346567
    .line 138346568
    move-object v3, v1

    .line 138346569
    goto/16 :goto_5

    .line 138346570
    .line 138346571
    :cond_2
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 138346572
    .line 138346573
    .line 138346574
    move-result-object v3

    .line 138346575
    new-instance v6, Ljava/util/ArrayList;

    .line 138346576
    .line 138346577
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138346578
    .line 138346579
    .line 138346580
    new-instance v9, Ljava/util/ArrayList;

    .line 138346581
    .line 138346582
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138346583
    .line 138346584
    .line 138346585
    array-length v10, v7

    .line 138346586
    const/4 v11, 0x0

    .line 138346587
    :goto_0
    if-ge v11, v10, :cond_6

    .line 138346588
    .line 138346589
    aget-object v12, v7, v11

    .line 138346590
    .line 138346591
    const-string v13, "8"

    .line 138346592
    .line 138346593
    invoke-static {v3, v12, v5, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346594
    .line 138346595
    .line 138346596
    move-result-object v13

    .line 138346597
    if-eq v13, v1, :cond_3

    .line 138346598
    .line 138346599
    check-cast v13, Ljava/lang/Boolean;

    .line 138346600
    .line 138346601
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138346602
    .line 138346603
    .line 138346604
    move-result v13

    .line 138346605
    goto :goto_1

    .line 138346606
    :cond_3
    if-nez v12, :cond_4

    .line 138346607
    .line 138346608
    const/4 v13, 0x0

    .line 138346609
    goto :goto_1

    .line 138346610
    :cond_4
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 138346611
    .line 138346612
    .line 138346613
    move-result-object v13

    .line 138346614
    invoke-virtual {v13, v12}, Lcom/facebook/imagepipeline/core/ImagePipeline;->isInDiskCacheSync(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    .line 138346615
    .line 138346616
    .line 138346617
    move-result v13

    .line 138346618
    :goto_1
    if-eqz v13, :cond_5

    .line 138346619
    .line 138346620
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138346621
    .line 138346622
    .line 138346623
    goto :goto_2

    .line 138346624
    :cond_5
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138346625
    .line 138346626
    .line 138346627
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 138346628
    .line 138346629
    goto :goto_0

    .line 138346630
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138346631
    .line 138346632
    .line 138346633
    move-result-object v1

    .line 138346634
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138346635
    .line 138346636
    .line 138346637
    move-result v2

    .line 138346638
    if-eqz v2, :cond_7

    .line 138346639
    .line 138346640
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138346641
    .line 138346642
    .line 138346643
    move-result-object v2

    .line 138346644
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 138346645
    .line 138346646
    add-int/lit8 v3, v4, 0x1

    .line 138346647
    .line 138346648
    aput-object v2, v7, v4

    .line 138346649
    .line 138346650
    move v4, v3

    .line 138346651
    goto :goto_3

    .line 138346652
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138346653
    .line 138346654
    .line 138346655
    move-result-object v1

    .line 138346656
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138346657
    .line 138346658
    .line 138346659
    move-result v2

    .line 138346660
    if-eqz v2, :cond_8

    .line 138346661
    .line 138346662
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138346663
    .line 138346664
    .line 138346665
    move-result-object v2

    .line 138346666
    check-cast v2, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 138346667
    .line 138346668
    add-int/lit8 v3, v4, 0x1

    .line 138346669
    .line 138346670
    aput-object v2, v7, v4

    .line 138346671
    .line 138346672
    move v4, v3

    .line 138346673
    goto :goto_4

    .line 138346674
    :cond_8
    move-object v3, v9

    .line 138346675
    :goto_5
    sget-object v1, Lqu/h;->a:Lqu/h;

    .line 138346676
    .line 138346677
    invoke-virtual {v1}, Lqu/h;->i0()Z

    .line 138346678
    .line 138346679
    .line 138346680
    move-result v1

    .line 138346681
    if-eqz v1, :cond_a

    .line 138346682
    .line 138346683
    if-nez p2, :cond_9

    .line 138346684
    .line 138346685
    const-string v1, "empty"

    .line 138346686
    .line 138346687
    goto :goto_6

    .line 138346688
    :cond_9
    move-object/from16 v1, p2

    .line 138346689
    .line 138346690
    :goto_6
    invoke-static {v1, p0}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 138346691
    .line 138346692
    .line 138346693
    move-result-object v0

    .line 138346694
    goto :goto_7

    .line 138346695
    :cond_a
    invoke-static {p0}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 138346696
    .line 138346697
    .line 138346698
    move-result-object v0

    .line 138346699
    :goto_7
    move-object v9, v0

    .line 138346700
    new-instance v10, Lsqg/e$a;

    .line 138346701
    .line 138346702
    move-object v0, v10

    .line 138346703
    move-object/from16 v1, p7

    .line 138346704
    .line 138346705
    move-object/from16 v2, p6

    .line 138346706
    .line 138346707
    move-object v4, p1

    .line 138346708
    move-object/from16 v5, p2

    .line 138346709
    .line 138346710
    move-object/from16 v6, p5

    .line 138346711
    .line 138346712
    invoke-direct/range {v0 .. v6}, Lsqg/e$a;-><init>(Lpf/b;Ljava/lang/Runnable;Ljava/util/List;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 138346713
    .line 138346714
    .line 138346715
    invoke-virtual {v8, v10, v9, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 138346716
    .line 138346717
    .line 138346718
    move-result-object v0

    .line 138346719
    return-object v0
.end method

.method public static i(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILandroid/graphics/Point;I)V
    .locals 11

    .line 85262336
    const-class v4, Lsqg/e;

    .line 85262337
    .line 85262338
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v5

    .line 85262342
    const/4 v6, 0x0

    .line 85262343
    const/4 v7, 0x0

    .line 85262344
    if-eqz v5, :cond_0

    .line 85262345
    .line 85262346
    const/4 v5, 0x5

    .line 85262347
    new-array v5, v5, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v5, v7

    .line 85262350
    .line 85262351
    const/4 v8, 0x1

    .line 85262352
    aput-object p1, v5, v8

    .line 85262353
    .line 85262354
    const/4 v8, 0x2

    .line 85262355
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262356
    .line 85262357
    .line 85262358
    move-result-object v9

    .line 85262359
    aput-object v9, v5, v8

    .line 85262360
    .line 85262361
    const/4 v8, 0x3

    .line 85262362
    aput-object p3, v5, v8

    .line 85262363
    .line 85262364
    const/4 v8, 0x4

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v9

    .line 85262369
    aput-object v9, v5, v8

    .line 85262370
    .line 85262371
    const-string v8, "13"

    .line 85262372
    .line 85262373
    invoke-static {v5, v6, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262374
    .line 85262375
    .line 85262376
    move-result v4

    .line 85262377
    if-eqz v4, :cond_0

    .line 85262378
    .line 85262379
    return-void

    .line 85262380
    :cond_0
    sget-object v4, Lqu/h;->a:Lqu/h;

    .line 85262381
    .line 85262382
    invoke-virtual {v4}, Lqu/h;->i0()Z

    .line 85262383
    .line 85262384
    .line 85262385
    move-result v4

    .line 85262386
    if-eqz v4, :cond_1

    .line 85262387
    .line 85262388
    invoke-static {p0, v6}, Lqu/h;->a0(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 85262389
    .line 85262390
    .line 85262391
    move-result-object v4

    .line 85262392
    goto :goto_0

    .line 85262393
    :cond_1
    invoke-static {v6}, Lqu/h;->X(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 85262394
    .line 85262395
    .line 85262396
    move-result-object v4

    .line 85262397
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    move-result v5

    .line 85262401
    if-eqz v5, :cond_2

    .line 85262402
    .line 85262403
    invoke-virtual {p1, p2, v7, v7, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 85262404
    .line 85262405
    .line 85262406
    return-void

    .line 85262407
    :cond_2
    const-string v5, "ks://"

    .line 85262408
    .line 85262409
    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85262410
    .line 85262411
    .line 85262412
    move-result v5

    .line 85262413
    if-eqz v5, :cond_3

    .line 85262414
    .line 85262415
    new-instance v3, Ldp9/a;

    .line 85262416
    .line 85262417
    invoke-direct {v3, p0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 85262418
    .line 85262419
    .line 85262420
    invoke-static {v3, p4}, Lsqg/e;->b(Ldp9/a;I)Ljava/util/List;

    .line 85262421
    .line 85262422
    .line 85262423
    move-result-object v3

    .line 85262424
    new-instance v5, Lsqg/e$b;

    .line 85262425
    .line 85262426
    invoke-direct {v5, p1, p2, v4}, Lsqg/e$b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;ILcom/yxcorp/image/callercontext/b;)V

    .line 85262427
    .line 85262428
    .line 85262429
    const-string v0, "<this>"

    .line 85262430
    .line 85262431
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262432
    .line 85262433
    .line 85262434
    const/4 v4, 0x0

    .line 85262435
    const/4 v6, 0x0

    .line 85262436
    const/4 v7, 0x0

    .line 85262437
    const/4 v8, 0x0

    .line 85262438
    const/16 v9, 0x3c

    .line 85262439
    .line 85262440
    const/4 v10, 0x0

    .line 85262441
    move-object v0, p1

    .line 85262442
    move-object v1, v3

    .line 85262443
    move-object v2, v5

    .line 85262444
    move-object v3, v4

    .line 85262445
    move v4, v6

    .line 85262446
    move v5, v7

    .line 85262447
    move-object v6, v8

    .line 85262448
    move v7, v9

    .line 85262449
    move-object v8, v10

    .line 85262450
    invoke-static/range {v0 .. v8}, Lqu/h;->R(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;IILeh/c;ILjava/lang/Object;)V

    .line 85262451
    .line 85262452
    .line 85262453
    goto :goto_1

    .line 85262454
    :cond_3
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 85262455
    .line 85262456
    .line 85262457
    move-result-object v5

    .line 85262458
    new-instance v6, Lsqg/e$c;

    .line 85262459
    .line 85262460
    invoke-direct {v6, p1, p2, v4}, Lsqg/e$c;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;ILcom/yxcorp/image/callercontext/b;)V

    .line 85262461
    .line 85262462
    .line 85262463
    const/4 v4, 0x0

    .line 85262464
    iget v7, p3, Landroid/graphics/Point;->x:I

    .line 85262465
    .line 85262466
    iget v8, p3, Landroid/graphics/Point;->y:I

    .line 85262467
    .line 85262468
    move-object v0, p1

    .line 85262469
    move-object v1, v5

    .line 85262470
    move-object v2, v6

    .line 85262471
    move-object v3, v4

    .line 85262472
    move v4, v7

    .line 85262473
    move v5, v8

    .line 85262474
    invoke-static/range {v0 .. v5}, Lqu/h;->G(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;Lpf/b;Ljava/lang/String;II)V

    .line 85262475
    .line 85262476
    .line 85262477
    :goto_1
    return-void
.end method

.method public static j(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/graphics/Point;Ljava/lang/ref/WeakReference;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Point;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Landroid/graphics/Point;",
            "Ljava/lang/ref/WeakReference<",
            "Lsqg/e$d;",
            ">;)V"
        }
    .end annotation

    .line 119144448
    const-class v0, Lsqg/e;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p0, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    aput-object p1, v1, v2

    .line 119144464
    .line 119144465
    const/4 v2, 0x2

    .line 119144466
    aput-object p2, v1, v2

    .line 119144467
    .line 119144468
    const/4 v2, 0x3

    .line 119144469
    aput-object p3, v1, v2

    .line 119144470
    .line 119144471
    const/4 v2, 0x4

    .line 119144472
    aput-object p4, v1, v2

    .line 119144473
    .line 119144474
    const/4 v2, 0x5

    .line 119144475
    aput-object p5, v1, v2

    .line 119144476
    .line 119144477
    const/4 v2, 0x6

    .line 119144478
    aput-object p6, v1, v2

    .line 119144479
    .line 119144480
    const/4 v2, 0x0

    .line 119144481
    const-string v3, "3"

    .line 119144482
    .line 119144483
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144484
    .line 119144485
    .line 119144486
    move-result v0

    .line 119144487
    if-eqz v0, :cond_0

    .line 119144488
    .line 119144489
    return-void

    .line 119144490
    :cond_0
    const/4 v8, 0x0

    .line 119144491
    move-object v1, p0

    .line 119144492
    move-object v2, p1

    .line 119144493
    move-object v3, p2

    .line 119144494
    move-object v4, p3

    .line 119144495
    move-object v5, p4

    .line 119144496
    move-object v6, p5

    .line 119144497
    move-object v7, p6

    .line 119144498
    invoke-static/range {v1 .. v8}, Lsqg/e;->k(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/graphics/Point;Ljava/lang/ref/WeakReference;Lpf/b;)V

    .line 119144499
    .line 119144500
    .line 119144501
    return-void
.end method

.method public static k(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/graphics/Point;Ljava/lang/ref/WeakReference;Lpf/b;)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Point;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Landroid/graphics/Point;",
            "Ljava/lang/ref/WeakReference<",
            "Lsqg/e$d;",
            ">;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 134742016
    move-object v6, p1

    .line 134742017
    move-object v7, p3

    .line 134742018
    move-object/from16 v8, p4

    .line 134742019
    .line 134742020
    move-object/from16 v9, p5

    .line 134742021
    .line 134742022
    move-object/from16 v10, p6

    .line 134742023
    .line 134742024
    const-class v0, Lsqg/e;

    .line 134742025
    .line 134742026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742027
    .line 134742028
    .line 134742029
    move-result v1

    .line 134742030
    const/4 v11, 0x0

    .line 134742031
    if-eqz v1, :cond_0

    .line 134742032
    .line 134742033
    const/16 v1, 0x8

    .line 134742034
    .line 134742035
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742036
    .line 134742037
    const/4 v2, 0x0

    .line 134742038
    aput-object p0, v1, v2

    .line 134742039
    .line 134742040
    const/4 v2, 0x1

    .line 134742041
    aput-object v6, v1, v2

    .line 134742042
    .line 134742043
    const/4 v2, 0x2

    .line 134742044
    aput-object p2, v1, v2

    .line 134742045
    .line 134742046
    const/4 v2, 0x3

    .line 134742047
    aput-object v7, v1, v2

    .line 134742048
    .line 134742049
    const/4 v2, 0x4

    .line 134742050
    aput-object v8, v1, v2

    .line 134742051
    .line 134742052
    const/4 v2, 0x5

    .line 134742053
    aput-object v9, v1, v2

    .line 134742054
    .line 134742055
    const/4 v2, 0x6

    .line 134742056
    aput-object v10, v1, v2

    .line 134742057
    .line 134742058
    const/4 v2, 0x7

    .line 134742059
    aput-object p7, v1, v2

    .line 134742060
    .line 134742061
    const-string v2, "4"

    .line 134742062
    .line 134742063
    invoke-static {v1, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742064
    .line 134742065
    .line 134742066
    move-result v0

    .line 134742067
    if-eqz v0, :cond_0

    .line 134742068
    .line 134742069
    return-void

    .line 134742070
    :cond_0
    const-class v4, Lsqg/e;

    .line 134742071
    .line 134742072
    const/4 v3, 0x0

    .line 134742073
    const-string v5, "15"

    .line 134742074
    .line 134742075
    move-object v0, p1

    .line 134742076
    move-object v1, p3

    .line 134742077
    move-object/from16 v2, p5

    .line 134742078
    .line 134742079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742080
    .line 134742081
    .line 134742082
    move-result-object v0

    .line 134742083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 134742084
    .line 134742085
    if-eq v0, v1, :cond_1

    .line 134742086
    .line 134742087
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 134742088
    .line 134742089
    :goto_0
    move-object v3, v0

    .line 134742090
    goto :goto_1

    .line 134742091
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 134742092
    .line 134742093
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134742094
    .line 134742095
    .line 134742096
    instance-of v1, v6, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 134742097
    .line 134742098
    if-eqz v1, :cond_2

    .line 134742099
    .line 134742100
    move-object v1, v6

    .line 134742101
    check-cast v1, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 134742102
    .line 134742103
    invoke-static {v1, v9}, Lsqg/e;->d(Lcom/kwai/imsdk/msg/ImageMsg;Landroid/graphics/Point;)Ljava/util/List;

    .line 134742104
    .line 134742105
    .line 134742106
    move-result-object v1

    .line 134742107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134742108
    .line 134742109
    .line 134742110
    :cond_2
    invoke-static {p1, p3, v9}, Lsqg/e;->g(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Landroid/graphics/Point;)Ljava/util/List;

    .line 134742111
    .line 134742112
    .line 134742113
    move-result-object v1

    .line 134742114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134742115
    .line 134742116
    .line 134742117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134742118
    .line 134742119
    .line 134742120
    move-result v1

    .line 134742121
    new-array v1, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 134742122
    .line 134742123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134742124
    .line 134742125
    .line 134742126
    move-result-object v0

    .line 134742127
    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 134742128
    .line 134742129
    goto :goto_0

    .line 134742130
    :goto_1
    new-instance v5, Lsqg/a;

    .line 134742131
    .line 134742132
    invoke-direct {v5, p1, v10}, Lsqg/a;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/ref/WeakReference;)V

    .line 134742133
    .line 134742134
    .line 134742135
    new-instance v7, Lsqg/b;

    .line 134742136
    .line 134742137
    invoke-direct {v7, p1, v10}, Lsqg/b;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/ref/WeakReference;)V

    .line 134742138
    .line 134742139
    .line 134742140
    move-object v0, p0

    .line 134742141
    move-object v1, p1

    .line 134742142
    move-object v2, p2

    .line 134742143
    move-object/from16 v4, p4

    .line 134742144
    .line 134742145
    move-object v6, v7

    .line 134742146
    move-object/from16 v7, p7

    .line 134742147
    .line 134742148
    invoke-static/range {v0 .. v7}, Lsqg/e;->h(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/Runnable;Ljava/lang/Runnable;Lpf/b;)Lkf/d;

    .line 134742149
    .line 134742150
    .line 134742151
    move-result-object v0

    .line 134742152
    if-nez v0, :cond_3

    .line 134742153
    .line 134742154
    goto :goto_2

    .line 134742155
    :cond_3
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 134742156
    .line 134742157
    .line 134742158
    move-result-object v11

    .line 134742159
    :goto_2
    invoke-virtual {v8, v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 134742160
    .line 134742161
    .line 134742162
    return-void
.end method

.method public static l(Ljava/lang/String;Lcom/kwai/imsdk/msg/VideoMsg;Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/graphics/Point;Lpf/b;)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/imsdk/msg/VideoMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/msg/VideoMsg;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Landroid/graphics/Point;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    move-object v0, p2

    .line 102170625
    move-object v9, p3

    .line 102170626
    move-object/from16 v1, p4

    .line 102170627
    .line 102170628
    const-class v2, Lsqg/e;

    .line 102170629
    .line 102170630
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170631
    .line 102170632
    .line 102170633
    move-result v3

    .line 102170634
    const/4 v10, 0x0

    .line 102170635
    const/4 v4, 0x0

    .line 102170636
    if-eqz v3, :cond_0

    .line 102170637
    .line 102170638
    const/4 v3, 0x6

    .line 102170639
    new-array v3, v3, [Ljava/lang/Object;

    .line 102170640
    .line 102170641
    aput-object p0, v3, v4

    .line 102170642
    .line 102170643
    const/4 v5, 0x1

    .line 102170644
    aput-object p1, v3, v5

    .line 102170645
    .line 102170646
    const/4 v5, 0x2

    .line 102170647
    aput-object v0, v3, v5

    .line 102170648
    .line 102170649
    const/4 v5, 0x3

    .line 102170650
    aput-object v9, v3, v5

    .line 102170651
    .line 102170652
    const/4 v5, 0x4

    .line 102170653
    aput-object v1, v3, v5

    .line 102170654
    .line 102170655
    const/4 v5, 0x5

    .line 102170656
    aput-object p5, v3, v5

    .line 102170657
    .line 102170658
    const-string v5, "5"

    .line 102170659
    .line 102170660
    invoke-static {v3, v10, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result v2

    .line 102170664
    if-eqz v2, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    if-eqz v1, :cond_1

    .line 102170668
    .line 102170669
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 102170670
    .line 102170671
    goto :goto_0

    .line 102170672
    :cond_1
    const/4 v2, 0x0

    .line 102170673
    :goto_0
    if-eqz v1, :cond_2

    .line 102170674
    .line 102170675
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 102170676
    .line 102170677
    move v4, v1

    .line 102170678
    :cond_2
    const/4 v3, 0x0

    .line 102170679
    const/4 v5, 0x1

    .line 102170680
    sget-object v1, Lqu/h;->a:Lqu/h;

    .line 102170681
    .line 102170682
    const-string v1, "urls"

    .line 102170683
    .line 102170684
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170685
    .line 102170686
    .line 102170687
    const/4 v6, 0x0

    .line 102170688
    const/4 v7, 0x0

    .line 102170689
    const/16 v8, 0x60

    .line 102170690
    .line 102170691
    const/4 v11, 0x0

    .line 102170692
    move-object v0, p2

    .line 102170693
    move v1, v2

    .line 102170694
    move v2, v4

    .line 102170695
    move v4, v5

    .line 102170696
    move-object v5, v6

    .line 102170697
    move v6, v7

    .line 102170698
    move v7, v8

    .line 102170699
    move-object v8, v11

    .line 102170700
    invoke-static/range {v0 .. v8}, Lqu/h;->f0(Ljava/util/List;IILeh/c;ZLjava/lang/String;ZILjava/lang/Object;)[Lwdj/e;

    .line 102170701
    .line 102170702
    .line 102170703
    move-result-object v3

    .line 102170704
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/VideoMsg;->getCoverUri()Ljava/lang/String;

    .line 102170705
    .line 102170706
    .line 102170707
    move-result-object v2

    .line 102170708
    const/4 v5, 0x0

    .line 102170709
    const/4 v6, 0x0

    .line 102170710
    move-object v0, p0

    .line 102170711
    move-object v1, p1

    .line 102170712
    move-object v4, p3

    .line 102170713
    move-object/from16 v7, p5

    .line 102170714
    .line 102170715
    invoke-static/range {v0 .. v7}, Lsqg/e;->h(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;[Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/Runnable;Ljava/lang/Runnable;Lpf/b;)Lkf/d;

    .line 102170716
    .line 102170717
    .line 102170718
    move-result-object v0

    .line 102170719
    if-nez v0, :cond_3

    .line 102170720
    .line 102170721
    goto :goto_1

    .line 102170722
    :cond_3
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 102170723
    .line 102170724
    .line 102170725
    move-result-object v10

    .line 102170726
    :goto_1
    invoke-virtual {p3, v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 102170727
    .line 102170728
    .line 102170729
    return-void
.end method

.method public static m(Ljava/util/List;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)[",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lsqg/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    if-eqz p0, :cond_8

    .line 17235986
    .line 17235987
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-gtz v1, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_5

    .line 17235994
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    new-array v1, v1, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17235999
    .line 17236000
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-ge v0, v2, :cond_7

    .line 17236005
    .line 17236006
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236011
    .line 17236012
    if-eqz v2, :cond_6

    .line 17236013
    .line 17236014
    new-instance v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17236015
    .line 17236016
    invoke-direct {v3}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v4

    .line 17236023
    const-string v5, ""

    .line 17236024
    .line 17236025
    if-nez v4, :cond_2

    .line 17236026
    .line 17236027
    move-object v4, v5

    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v4

    .line 17236033
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v4

    .line 17236039
    if-nez v4, :cond_3

    .line 17236040
    .line 17236041
    move-object v4, v5

    .line 17236042
    goto :goto_2

    .line 17236043
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    invoke-static {v4}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v4

    .line 17236051
    :goto_2
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v4

    .line 17236057
    if-nez v4, :cond_4

    .line 17236058
    .line 17236059
    move-object v4, v5

    .line 17236060
    goto :goto_3

    .line 17236061
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v4

    .line 17236065
    :goto_3
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 17236066
    .line 17236067
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v4

    .line 17236071
    if-nez v4, :cond_5

    .line 17236072
    .line 17236073
    goto :goto_4

    .line 17236074
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v5

    .line 17236078
    :goto_4
    iput-object v5, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 17236079
    .line 17236080
    aput-object v3, v1, v0

    .line 17236081
    .line 17236082
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17236083
    .line 17236084
    goto :goto_0

    .line 17236085
    :cond_7
    return-object v1

    .line 17236086
    :cond_8
    :goto_5
    new-array p0, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17236087
    .line 17236088
    return-object p0
.end method

.method public static n([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .locals 6

    .line 17235968
    const-class v0, Lsqg/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "21"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const/4 v0, 0x0

    .line 17235985
    if-eqz p0, :cond_8

    .line 17235986
    .line 17235987
    array-length v1, p0

    .line 17235988
    if-gtz v1, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_5

    .line 17235991
    :cond_1
    array-length v1, p0

    .line 17235992
    new-array v1, v1, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17235993
    .line 17235994
    :goto_0
    array-length v2, p0

    .line 17235995
    if-ge v0, v2, :cond_7

    .line 17235996
    .line 17235997
    aget-object v2, p0, v0

    .line 17235998
    .line 17235999
    if-eqz v2, :cond_6

    .line 17236000
    .line 17236001
    new-instance v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17236002
    .line 17236003
    invoke-direct {v3}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    const-string v5, ""

    .line 17236011
    .line 17236012
    if-nez v4, :cond_2

    .line 17236013
    .line 17236014
    move-object v4, v5

    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    :goto_1
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->cdn:Ljava/lang/String;

    .line 17236021
    .line 17236022
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v4

    .line 17236026
    if-nez v4, :cond_3

    .line 17236027
    .line 17236028
    move-object v4, v5

    .line 17236029
    goto :goto_2

    .line 17236030
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v4

    .line 17236034
    invoke-static {v4}, Lddj/j;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v4

    .line 17236038
    :goto_2
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->url:Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    if-nez v4, :cond_4

    .line 17236045
    .line 17236046
    move-object v4, v5

    .line 17236047
    goto :goto_3

    .line 17236048
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getIp()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v4

    .line 17236052
    :goto_3
    iput-object v4, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->ip:Ljava/lang/String;

    .line 17236053
    .line 17236054
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v4

    .line 17236058
    if-nez v4, :cond_5

    .line 17236059
    .line 17236060
    goto :goto_4

    .line 17236061
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v5

    .line 17236065
    :goto_4
    iput-object v5, v3, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->urlPattern:Ljava/lang/String;

    .line 17236066
    .line 17236067
    aput-object v3, v1, v0

    .line 17236068
    .line 17236069
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_7
    return-object v1

    .line 17236073
    :cond_8
    :goto_5
    new-array p0, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 17236074
    .line 17236075
    return-object p0
.end method
