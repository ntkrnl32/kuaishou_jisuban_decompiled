.class public final Ls3i/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj8j/r$g;


# instance fields
.field public final synthetic a:Ls3i/o;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;Ljava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Ls3i/b0;->a:Ls3i/o;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Ls3i/b0;->c:Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(ILj8j/r$f;)V
    .locals 4

    .line 33816576
    const-class v0, Ls3i/b0;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    if-nez p2, :cond_1

    .line 33816593
    .line 33816594
    const-string v1, "bg_video_default"

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-interface {p2}, Lj8j/r$f;->a()Ljava/lang/String;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v2

    .line 33816606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    const/16 v2, 0x5f

    .line 33816610
    .line 33816611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-interface {p2}, Lj8j/r$f;->getAction()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v3

    .line 33816618
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-interface {p2}, Lj8j/r$f;->getCode()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v2

    .line 33816628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v1

    .line 33816635
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogError;->ERROR_CODE:Lcom/yxcorp/gifshow/profile/kslog/KsLogError;

    .line 33816636
    .line 33816637
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v2

    .line 33816641
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816642
    .line 33816643
    .line 33816644
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_VIDEO_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 33816645
    .line 33816646
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->FAIL:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 33816647
    .line 33816648
    invoke-static {v2, v3, v0}, Ljai/p6;->b(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33816649
    .line 33816650
    .line 33816651
    iget-object v0, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 33816652
    .line 33816653
    const/4 v2, 0x2

    .line 33816654
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setStatus(I)V

    .line 33816655
    .line 33816656
    .line 33816657
    iget-object v0, p0, Ls3i/b0;->a:Ls3i/o;

    .line 33816658
    .line 33816659
    iget-object v2, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 33816660
    .line 33816661
    const/4 v3, 0x0

    .line 33816662
    if-eqz p2, :cond_2

    .line 33816663
    .line 33816664
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816665
    .line 33816666
    .line 33816667
    move-result-object p2

    .line 33816668
    goto :goto_1

    .line 33816669
    :cond_2
    move-object p2, v3

    .line 33816670
    :goto_1
    invoke-virtual {v0, v2, p1, p2, v3}, Ls3i/o;->h(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33816671
    .line 33816672
    .line 33816673
    iget-object p2, p0, Ls3i/b0;->a:Ls3i/o;

    .line 33816674
    .line 33816675
    const/4 v0, 0x4

    .line 33816676
    invoke-virtual {p2, v0, p1, v1}, Ls3i/o;->p(IILjava/lang/String;)V

    .line 33816677
    .line 33816678
    .line 33816679
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Ls3i/b0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17170449
    .line 17170450
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v2, "upload status changed:"

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public c(DDD)V
    .locals 7

    .line 51052544
    const-class v0, Ls3i/b0;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Ls3i/b0;

    .line 51052565
    .line 51052566
    const-string v6, "4"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51052577
    .line 51052578
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 51052579
    .line 51052580
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052587
    .line 51052588
    .line 51052589
    const-string v2, "uploadProgress: "

    .line 51052590
    .line 51052591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51052595
    .line 51052596
    .line 51052597
    const-string v2, ",encodeProgress: "

    .line 51052598
    .line 51052599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    .line 51052605
    const-string v2, ", watermarkProgress: "

    .line 51052606
    .line 51052607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p5

    .line 51052617
    invoke-static {v0, p5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51052618
    .line 51052619
    .line 51052620
    const-wide/16 p5, 0x0

    .line 51052621
    .line 51052622
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 51052623
    .line 51052624
    cmpl-double v2, p3, p5

    .line 51052625
    .line 51052626
    if-lez v2, :cond_1

    .line 51052627
    .line 51052628
    move-wide p1, v0

    .line 51052629
    :cond_1
    const/high16 p5, 0x41f00000    # 30.0f

    .line 51052630
    .line 51052631
    float-to-double p5, p5

    .line 51052632
    mul-double p5, p5, p1

    .line 51052633
    .line 51052634
    double-to-int p1, p5

    .line 51052635
    invoke-static {p3, p4, v0, v1}, Lagk/u;->z(DD)D

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-wide p2

    .line 51052639
    const/16 p4, 0x46

    .line 51052640
    .line 51052641
    int-to-double p4, p4

    .line 51052642
    mul-double p2, p2, p4

    .line 51052643
    .line 51052644
    double-to-int p2, p2

    .line 51052645
    add-int/2addr p1, p2

    .line 51052646
    iget-object p2, p0, Ls3i/b0;->a:Ls3i/o;

    .line 51052647
    .line 51052648
    iget-object p3, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 51052649
    .line 51052650
    const/16 p4, 0x64

    .line 51052651
    .line 51052652
    invoke-virtual {p2, p3, p1, p4}, Ls3i/o;->k(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;II)V

    .line 51052653
    .line 51052654
    .line 51052655
    return-void
.end method

.method public d(Lj8j/r$h;)V
    .locals 5

    .line 17235968
    const-class v0, Ls3i/b0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "response"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_VIDEO_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 17235985
    .line 17235986
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;->SUCCESS:Lcom/yxcorp/gifshow/profile/kslog/KsLogStatus;

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17235992
    .line 17235993
    const-string v1, "ProfileBackgroundVideoPublishManager"

    .line 17235994
    .line 17235995
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v4, "upload succeed, response:\n "

    .line 17236005
    .line 17236006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v2, p0, Ls3i/b0;->a:Ls3i/o;

    .line 17236020
    .line 17236021
    iget-object v3, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236022
    .line 17236023
    const/16 v4, 0x64

    .line 17236024
    .line 17236025
    invoke-virtual {v2, v3, v4, v4}, Ls3i/o;->k(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;II)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object v2, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236029
    .line 17236030
    invoke-interface {p1}, Lj8j/r$h;->a()J

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-wide v3

    .line 17236034
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setZtPhotoId(Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    iget-object p1, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236042
    .line 17236043
    const-wide/16 v2, 0x0

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setClipStart(J)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object p1, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipDuration()J

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-wide v2

    .line 17236054
    invoke-virtual {p1, v2, v3}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setDuration(J)V

    .line 17236055
    .line 17236056
    .line 17236057
    iget-object p1, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236058
    .line 17236059
    iget-object v2, p0, Ls3i/b0;->c:Ljava/lang/String;

    .line 17236060
    .line 17236061
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setPath(Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    iget-object p1, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236065
    .line 17236066
    const/4 v2, 0x0

    .line 17236067
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setEnableAbLoop(Z)V

    .line 17236068
    .line 17236069
    .line 17236070
    iget-object p1, p0, Ls3i/b0;->a:Ls3i/o;

    .line 17236071
    .line 17236072
    iget-object v2, p0, Ls3i/b0;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17236073
    .line 17236074
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    const-class v3, Ls3i/o;

    .line 17236078
    .line 17236079
    const-string v4, "27"

    .line 17236080
    .line 17236081
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v3

    .line 17236085
    if-eqz v3, :cond_1

    .line 17236086
    .line 17236087
    goto :goto_1

    .line 17236088
    :cond_1
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236095
    .line 17236096
    .line 17236097
    const-string v3, "onSuccess cache path: "

    .line 17236098
    .line 17236099
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v3

    .line 17236106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v1

    .line 17236113
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {p1}, Ls3i/o;->e()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v0

    .line 17236120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v0

    .line 17236124
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236125
    .line 17236126
    .line 17236127
    move-result v1

    .line 17236128
    if-eqz v1, :cond_2

    .line 17236129
    .line 17236130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v1

    .line 17236134
    check-cast v1, Ls3i/h0$d;

    .line 17236135
    .line 17236136
    invoke-interface {v1, v2}, Ls3i/h0$d;->d(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17236137
    .line 17236138
    .line 17236139
    goto :goto_0

    .line 17236140
    :cond_2
    invoke-virtual {p1}, Ls3i/o;->c()Z

    .line 17236141
    .line 17236142
    .line 17236143
    move-result v0

    .line 17236144
    if-eqz v0, :cond_3

    .line 17236145
    .line 17236146
    invoke-virtual {p1}, Ls3i/o;->g()V

    .line 17236147
    .line 17236148
    .line 17236149
    :cond_3
    :goto_1
    return-void
.end method
