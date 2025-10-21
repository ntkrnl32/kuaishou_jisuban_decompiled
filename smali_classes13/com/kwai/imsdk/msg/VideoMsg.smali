.class public Lcom/kwai/imsdk/msg/VideoMsg;
.super Lcom/kwai/imsdk/internal/MultiFileMsg;
.source "kSourceFile"


# static fields
.field public static KEY_COVER:Ljava/lang/String; = "_cover"

.field public static KEY_VIDEO:Ljava/lang/String; = "_video"


# instance fields
.field public mCoverUri:Ljava/lang/String;

.field public mDuration:I

.field public mHeight:I

.field public mType:Ljava/lang/String;

.field public mVideo:Ll91/f$r;

.field public mWidth:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;III[B)V
    .locals 1
    .param p3    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 155451392
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155451393
    .line 155451394
    .line 155451395
    move-result-object v0

    .line 155451396
    invoke-direct {p0, p1, p2, v0, p9}, Lcom/kwai/imsdk/internal/MultiFileMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 155451397
    .line 155451398
    .line 155451399
    const/4 p1, 0x4

    .line 155451400
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 155451401
    .line 155451402
    .line 155451403
    iget-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 155451404
    .line 155451405
    if-nez p1, :cond_0

    .line 155451406
    .line 155451407
    new-instance p1, Ll91/f$r;

    .line 155451408
    .line 155451409
    invoke-direct {p1}, Ll91/f$r;-><init>()V

    .line 155451410
    .line 155451411
    .line 155451412
    iput-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 155451413
    .line 155451414
    :cond_0
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155451415
    .line 155451416
    .line 155451417
    move-result-object p1

    .line 155451418
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155451419
    .line 155451420
    .line 155451421
    move-result p1

    .line 155451422
    if-nez p1, :cond_1

    .line 155451423
    .line 155451424
    iget-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 155451425
    .line 155451426
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155451427
    .line 155451428
    .line 155451429
    move-result-object p2

    .line 155451430
    iput-object p2, p1, Ll91/f$r;->a:Ljava/lang/String;

    .line 155451431
    .line 155451432
    :cond_1
    if-eqz p4, :cond_2

    .line 155451433
    .line 155451434
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155451435
    .line 155451436
    .line 155451437
    move-result-object p1

    .line 155451438
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155451439
    .line 155451440
    .line 155451441
    move-result p1

    .line 155451442
    if-nez p1, :cond_2

    .line 155451443
    .line 155451444
    iget-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 155451445
    .line 155451446
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155451447
    .line 155451448
    .line 155451449
    move-result-object p2

    .line 155451450
    iput-object p2, p1, Ll91/f$r;->e:Ljava/lang/String;

    .line 155451451
    .line 155451452
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155451453
    .line 155451454
    .line 155451455
    move-result p1

    .line 155451456
    if-nez p1, :cond_3

    .line 155451457
    .line 155451458
    iget-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 155451459
    .line 155451460
    iput-object p5, p1, Ll91/f$r;->f:Ljava/lang/String;

    .line 155451461
    .line 155451462
    :cond_3
    iget-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 155451463
    .line 155451464
    iput p6, p1, Ll91/f$r;->c:I

    .line 155451465
    .line 155451466
    iput p7, p1, Ll91/f$r;->d:I

    .line 155451467
    .line 155451468
    iput p8, p1, Ll91/f$r;->b:I

    .line 155451469
    .line 155451470
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155451471
    .line 155451472
    .line 155451473
    move-result p1

    .line 155451474
    if-nez p1, :cond_4

    .line 155451475
    .line 155451476
    goto :goto_0

    .line 155451477
    :cond_4
    const-string p5, ""

    .line 155451478
    .line 155451479
    :goto_0
    iput-object p5, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mType:Ljava/lang/String;

    .line 155451480
    .line 155451481
    iput p6, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mWidth:I

    .line 155451482
    .line 155451483
    iput p7, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mHeight:I

    .line 155451484
    .line 155451485
    iput p8, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mDuration:I

    .line 155451486
    .line 155451487
    iget-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 155451488
    .line 155451489
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 155451490
    .line 155451491
    .line 155451492
    move-result-object p1

    .line 155451493
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 155451494
    .line 155451495
    .line 155451496
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 10

    .line 137297920
    const/4 v9, 0x0

    .line 137297921
    move-object v0, p0

    .line 137297922
    move v1, p1

    .line 137297923
    move-object v2, p2

    .line 137297924
    move-object v3, p3

    .line 137297925
    move-object v4, p4

    .line 137297926
    move-object v5, p5

    .line 137297927
    move/from16 v6, p6

    .line 137297928
    .line 137297929
    move/from16 v7, p7

    .line 137297930
    .line 137297931
    move/from16 v8, p8

    .line 137297932
    .line 137297933
    invoke-direct/range {v0 .. v9}, Lcom/kwai/imsdk/msg/VideoMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)V

    .line 137297934
    .line 137297935
    .line 137297936
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III[B)V
    .locals 3

    .line 156303360
    invoke-direct {p0, p1, p2, p3, p9}, Lcom/kwai/imsdk/internal/MultiFileMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 156303361
    .line 156303362
    .line 156303363
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 156303364
    .line 156303365
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303366
    .line 156303367
    .line 156303368
    move-result v0

    .line 156303369
    const/4 v1, 0x4

    .line 156303370
    if-eqz v0, :cond_0

    .line 156303371
    .line 156303372
    const/16 v0, 0x9

    .line 156303373
    .line 156303374
    new-array v0, v0, [Ljava/lang/Object;

    .line 156303375
    .line 156303376
    const/4 v2, 0x0

    .line 156303377
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303378
    .line 156303379
    .line 156303380
    move-result-object p1

    .line 156303381
    aput-object p1, v0, v2

    .line 156303382
    .line 156303383
    const/4 p1, 0x1

    .line 156303384
    aput-object p2, v0, p1

    .line 156303385
    .line 156303386
    const/4 p1, 0x2

    .line 156303387
    aput-object p3, v0, p1

    .line 156303388
    .line 156303389
    const/4 p1, 0x3

    .line 156303390
    aput-object p4, v0, p1

    .line 156303391
    .line 156303392
    aput-object p5, v0, v1

    .line 156303393
    .line 156303394
    const/4 p1, 0x5

    .line 156303395
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303396
    .line 156303397
    .line 156303398
    move-result-object p2

    .line 156303399
    aput-object p2, v0, p1

    .line 156303400
    .line 156303401
    const/4 p1, 0x6

    .line 156303402
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303403
    .line 156303404
    .line 156303405
    move-result-object p2

    .line 156303406
    aput-object p2, v0, p1

    .line 156303407
    .line 156303408
    const/4 p1, 0x7

    .line 156303409
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303410
    .line 156303411
    .line 156303412
    move-result-object p2

    .line 156303413
    aput-object p2, v0, p1

    .line 156303414
    .line 156303415
    const/16 p1, 0x8

    .line 156303416
    .line 156303417
    aput-object p9, v0, p1

    .line 156303418
    .line 156303419
    const-class p1, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 156303420
    .line 156303421
    const-string p2, "1"

    .line 156303422
    .line 156303423
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303424
    .line 156303425
    .line 156303426
    move-result p1

    .line 156303427
    if-eqz p1, :cond_0

    .line 156303428
    .line 156303429
    return-void

    .line 156303430
    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 156303431
    .line 156303432
    .line 156303433
    iput-object p4, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mCoverUri:Ljava/lang/String;

    .line 156303434
    .line 156303435
    iput-object p5, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mType:Ljava/lang/String;

    .line 156303436
    .line 156303437
    iput p6, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mWidth:I

    .line 156303438
    .line 156303439
    iput p7, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mHeight:I

    .line 156303440
    .line 156303441
    iput p8, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mDuration:I

    .line 156303442
    .line 156303443
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/MultiFileMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p2}, Lgo9/p4;->r(Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/UploadFileMsg;->fileCheck(Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    new-instance v0, Ljava/io/File;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p2, p0, Lcom/kwai/imsdk/internal/MultiFileMsg;->mFiles:Ljava/util/Map;

    .line 33947686
    .line 33947687
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    return-object p1

    .line 33947699
    :cond_1
    return-object p2
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 18677761
    .line 18677762
    const-string v1, "9"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    if-eqz v0, :cond_1

    .line 18677780
    .line 18677781
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object p1

    .line 18677785
    return-object p1

    .line 18677786
    :cond_1
    const-string v0, "ks://"

    .line 18677787
    .line 18677788
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18677789
    .line 18677790
    .line 18677791
    move-result v0

    .line 18677792
    if-nez v0, :cond_2

    .line 18677793
    .line 18677794
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    return-object p1

    .line 18677799
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v0

    .line 18677807
    new-instance v1, Ldp9/a;

    .line 18677808
    .line 18677809
    invoke-direct {v1, p1}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 18677810
    .line 18677811
    .line 18677812
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/y;->v(Ldp9/a;)Ljava/util/List;

    .line 18677813
    .line 18677814
    .line 18677815
    move-result-object p1

    .line 18677816
    return-object p1
.end method

.method public getCoverUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$r;->e:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mCoverUri:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$r;->b:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mDuration:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$r;->d:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mHeight:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "imsdk_video_msg"

    return-object v0
.end method

.method public getOriginCoverUrl()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getCoverUri()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/VideoMsg;->d(Ljava/lang/String;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getOriginVideoUrl()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getUploadUri()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/VideoMsg;->d(Ljava/lang/String;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/y;->y(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$r;->f:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mType:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getUploadFiles()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/MultiFileMsg;->mFiles:Ljava/util/Map;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getUploadUri()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    sget-object v0, Lcom/kwai/imsdk/msg/VideoMsg;->KEY_VIDEO:Ljava/lang/String;

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getUploadUri()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    invoke-direct {p0, v0, v1}, Lcom/kwai/imsdk/msg/VideoMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getCoverUri()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    sget-object v0, Lcom/kwai/imsdk/msg/VideoMsg;->KEY_COVER:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getCoverUri()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-direct {p0, v0, v1}, Lcom/kwai/imsdk/msg/VideoMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    iget-object v0, p0, Lcom/kwai/imsdk/internal/MultiFileMsg;->mFiles:Ljava/util/Map;

    .line 65590
    .line 65591
    return-object v0
.end method

.method public getUploadKsUriList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getUploadUri()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getCoverUri()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65568
    .line 65569
    .line 65570
    return-object v0
.end method

.method public getUploadUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$r;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$r;->c:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mWidth:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    :try_start_0
    new-instance v0, Ll91/f$r;

    .line 18677772
    .line 18677773
    invoke-direct {v0}, Ll91/f$r;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object p1

    .line 18677780
    check-cast p1, Ll91/f$r;

    .line 18677781
    .line 18677782
    iput-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 18677783
    .line 18677784
    iget-object p1, p1, Ll91/f$r;->a:Ljava/lang/String;

    .line 18677785
    .line 18677786
    invoke-static {p1}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 18677787
    .line 18677788
    .line 18677789
    move-result p1

    .line 18677790
    if-nez p1, :cond_1

    .line 18677791
    .line 18677792
    iget-object p1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 18677793
    .line 18677794
    iget-object p1, p1, Ll91/f$r;->a:Ljava/lang/String;

    .line 18677795
    .line 18677796
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object p1

    .line 18677800
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    iput-object p1, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677805
    .line 18677806
    goto :goto_0

    .line 18677807
    :catch_0
    move-exception p1

    .line 18677808
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_1
    :goto_0
    return-void
.end method

.method public preProcessBeforeUpload()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    new-instance v0, Ll91/f$r;

    .line 196620
    .line 196621
    invoke-direct {v0}, Ll91/f$r;-><init>()V

    .line 196622
    .line 196623
    .line 196624
    iget-object v1, p0, Lcom/kwai/imsdk/internal/MultiFileMsg;->mFiles:Ljava/util/Map;

    .line 196625
    .line 196626
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 196627
    .line 196628
    .line 196629
    sget-object v1, Lcom/kwai/imsdk/msg/VideoMsg;->KEY_VIDEO:Ljava/lang/String;

    .line 196630
    .line 196631
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadFile()Ljava/lang/String;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v2

    .line 196635
    invoke-direct {p0, v1, v2}, Lcom/kwai/imsdk/msg/VideoMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v1

    .line 196639
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    const-string v2, ""

    .line 196644
    .line 196645
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    check-cast v1, Ljava/lang/String;

    .line 196650
    .line 196651
    iput-object v1, v0, Ll91/f$r;->a:Ljava/lang/String;

    .line 196652
    .line 196653
    sget-object v1, Lcom/kwai/imsdk/msg/VideoMsg;->KEY_COVER:Ljava/lang/String;

    .line 196654
    .line 196655
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getCoverUri()Ljava/lang/String;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v3

    .line 196659
    invoke-direct {p0, v1, v3}, Lcom/kwai/imsdk/msg/VideoMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v1

    .line 196663
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v1

    .line 196667
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v1

    .line 196671
    check-cast v1, Ljava/lang/String;

    .line 196672
    .line 196673
    iput-object v1, v0, Ll91/f$r;->e:Ljava/lang/String;

    .line 196674
    .line 196675
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getWidth()I

    .line 196676
    .line 196677
    .line 196678
    move-result v1

    .line 196679
    iput v1, v0, Ll91/f$r;->c:I

    .line 196680
    .line 196681
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getHeight()I

    .line 196682
    .line 196683
    .line 196684
    move-result v1

    .line 196685
    iput v1, v0, Ll91/f$r;->d:I

    .line 196686
    .line 196687
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/VideoMsg;->getDuration()I

    .line 196688
    .line 196689
    .line 196690
    move-result v1

    .line 196691
    iput v1, v0, Ll91/f$r;->b:I

    .line 196692
    .line 196693
    iget-object v1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mType:Ljava/lang/String;

    .line 196694
    .line 196695
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196696
    .line 196697
    .line 196698
    move-result v1

    .line 196699
    if-eqz v1, :cond_1

    .line 196700
    .line 196701
    iget-object v1, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 196702
    .line 196703
    invoke-static {v1}, Lira/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v1

    .line 196707
    goto :goto_0

    .line 196708
    :cond_1
    iget-object v1, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mType:Ljava/lang/String;

    .line 196709
    .line 196710
    :goto_0
    iput-object v1, v0, Ll91/f$r;->f:Ljava/lang/String;

    .line 196711
    .line 196712
    iput-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 196713
    .line 196714
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196715
    .line 196716
    .line 196717
    move-result-object v0

    .line 196718
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 196719
    .line 196720
    .line 196721
    return-void
.end method

.method public setCoverUri(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    iput-object p1, v0, Ll91/f$r;->e:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public setUploadUri(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/VideoMsg;->mVideo:Ll91/f$r;

    .line 33947663
    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    iput-object p1, v0, Ll91/f$r;->a:Ljava/lang/String;

    .line 33947667
    .line 33947668
    iput-wide p2, v0, Ll91/f$r;->g:J

    .line 33947669
    .line 33947670
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 33947675
    .line 33947676
    .line 33947677
    :cond_1
    return-void
.end method

.method public uploadFinished(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/msg/VideoMsg;

    .line 51183617
    .line 51183618
    const-string v1, "12"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-wide v5, p3

    .line 51183624
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/msg/VideoMsg;->KEY_COVER:Ljava/lang/String;

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51183634
    .line 51183635
    .line 51183636
    move-result v0

    .line 51183637
    if-eqz v0, :cond_1

    .line 51183638
    .line 51183639
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/msg/VideoMsg;->setCoverUri(Ljava/lang/String;)V

    .line 51183640
    .line 51183641
    .line 51183642
    goto :goto_0

    .line 51183643
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/msg/VideoMsg;->KEY_VIDEO:Ljava/lang/String;

    .line 51183644
    .line 51183645
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result p1

    .line 51183649
    if-eqz p1, :cond_2

    .line 51183650
    .line 51183651
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/imsdk/msg/VideoMsg;->setUploadUri(Ljava/lang/String;J)V

    .line 51183652
    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_2
    const-string p1, "path key not support."

    .line 51183656
    .line 51183657
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    :goto_0
    return-void
.end method
