.class public Lcom/kwai/imsdk/msg/ImageMsg;
.super Lcom/kwai/imsdk/internal/MultiFileMsg;
.source "kSourceFile"


# static fields
.field public static KEY_LIVE_PHOTO:Ljava/lang/String; = "live_photo"

.field public static KEY_NORMAL_IMAGE:Ljava/lang/String; = "normal_image"

.field public static KEY_ORIGINAL_IMAGE:Ljava/lang/String; = "original_image"


# instance fields
.field public mImage:Ll91/f$h;

.field public mImageDownLoadStatus:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/net/Uri;II[B)V
    .locals 1
    .param p3    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103940096
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103940097
    .line 103940098
    .line 103940099
    move-result-object v0

    .line 103940100
    invoke-direct {p0, p1, p2, v0, p6}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 103940101
    .line 103940102
    .line 103940103
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 103940104
    .line 103940105
    if-nez p1, :cond_0

    .line 103940106
    .line 103940107
    new-instance p1, Ll91/f$h;

    .line 103940108
    .line 103940109
    invoke-direct {p1}, Ll91/f$h;-><init>()V

    .line 103940110
    .line 103940111
    .line 103940112
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 103940113
    .line 103940114
    :cond_0
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103940115
    .line 103940116
    .line 103940117
    move-result-object p1

    .line 103940118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103940119
    .line 103940120
    .line 103940121
    move-result p1

    .line 103940122
    if-nez p1, :cond_1

    .line 103940123
    .line 103940124
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 103940125
    .line 103940126
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103940127
    .line 103940128
    .line 103940129
    move-result-object p2

    .line 103940130
    iput-object p2, p1, Ll91/f$h;->a:Ljava/lang/String;

    .line 103940131
    .line 103940132
    :cond_1
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 103940133
    .line 103940134
    iput p4, p1, Ll91/f$h;->b:I

    .line 103940135
    .line 103940136
    iput p5, p1, Ll91/f$h;->c:I

    .line 103940137
    .line 103940138
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 103940139
    .line 103940140
    .line 103940141
    move-result-object p1

    .line 103940142
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 103940143
    .line 103940144
    .line 103940145
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;II[B)V
    .locals 2

    .line 104660992
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/kwai/imsdk/msg/ImageMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 104660993
    .line 104660994
    .line 104660995
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v0

    .line 104661001
    if-eqz v0, :cond_0

    .line 104661002
    .line 104661003
    const/4 v0, 0x6

    .line 104661004
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v1, 0x0

    .line 104661007
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object p1

    .line 104661011
    aput-object p1, v0, v1

    .line 104661012
    .line 104661013
    const/4 p1, 0x1

    .line 104661014
    aput-object p2, v0, p1

    .line 104661015
    .line 104661016
    const/4 p1, 0x2

    .line 104661017
    aput-object p3, v0, p1

    .line 104661018
    .line 104661019
    const/4 p1, 0x3

    .line 104661020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object p2

    .line 104661024
    aput-object p2, v0, p1

    .line 104661025
    .line 104661026
    const/4 p1, 0x4

    .line 104661027
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661028
    .line 104661029
    .line 104661030
    move-result-object p2

    .line 104661031
    aput-object p2, v0, p1

    .line 104661032
    .line 104661033
    const/4 p1, 0x5

    .line 104661034
    aput-object p6, v0, p1

    .line 104661035
    .line 104661036
    const-class p1, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 104661037
    .line 104661038
    const-string p2, "2"

    .line 104661039
    .line 104661040
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661041
    .line 104661042
    .line 104661043
    move-result p1

    .line 104661044
    if-eqz p1, :cond_0

    .line 104661045
    .line 104661046
    return-void

    .line 104661047
    :cond_0
    new-instance p1, Ll91/f$h;

    .line 104661048
    .line 104661049
    invoke-direct {p1}, Ll91/f$h;-><init>()V

    .line 104661050
    .line 104661051
    .line 104661052
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 104661053
    .line 104661054
    iput-object p3, p1, Ll91/f$h;->a:Ljava/lang/String;

    .line 104661055
    .line 104661056
    iput p4, p1, Ll91/f$h;->b:I

    .line 104661057
    .line 104661058
    iput p5, p1, Ll91/f$h;->c:I

    .line 104661059
    .line 104661060
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 104661061
    .line 104661062
    .line 104661063
    move-result-object p1

    .line 104661064
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 104661065
    .line 104661066
    .line 104661067
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    .line 67567616
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/imsdk/internal/MultiFileMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    const-class v6, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v2, p2

    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result p1

    .line 67567643
    if-eqz p1, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const/4 p1, 0x1

    .line 67567647
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 67567648
    .line 67567649
    .line 67567650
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


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 33947649
    .line 33947650
    const-string v1, "16"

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

.method public getHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$h;->c:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public getImage()Ll91/f$h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getImageDownLoadStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImageDownLoadStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getLivePhotoUploadUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$h;->f:Ll91/f$h$a;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, v0, Ll91/f$h$a;->a:Ljava/lang/String;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return-object v0
.end method

.method public getLivePhotoUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    new-instance v2, Ldp9/a;

    .line 65575
    .line 65576
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/y;->m(Ldp9/a;)Ljava/util/List;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "imsdk_image_msg"

    return-object v0
.end method

.method public getOriginUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadUri()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    new-instance v2, Ldp9/a;

    .line 65575
    .line 65576
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/y;->m(Ldp9/a;)Ljava/util/List;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method

.method public getOriginalImageUploadUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$h;->e:Ll91/f$h$b;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, v0, Ll91/f$h$b;->a:Ljava/lang/String;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return-object v0
.end method

.method public getOriginalImageUrl()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getOriginalImageUploadUri()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    new-instance v2, Ldp9/a;

    .line 65575
    .line 65576
    invoke-direct {v2, v0}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/y;->m(Ldp9/a;)Ljava/util/List;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 65537
    .line 65538
    const-string v1, "3"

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

.method public getThumbnailUrl()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 196611
    .line 196612
    const-string v2, "8"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadUri()Ljava/lang/String;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v2

    .line 196631
    if-eqz v2, :cond_1

    .line 196632
    .line 196633
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    return-object v0

    .line 196638
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v2

    .line 196642
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v2

    .line 196646
    new-instance v3, Ldp9/a;

    .line 196647
    .line 196648
    invoke-direct {v3, v1}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 196649
    .line 196650
    .line 196651
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196652
    .line 196653
    .line 196654
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 196655
    .line 196656
    const-string v4, "46"

    .line 196657
    .line 196658
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    if-eq v1, v0, :cond_2

    .line 196663
    .line 196664
    check-cast v1, Ljava/util/List;

    .line 196665
    .line 196666
    goto :goto_0

    .line 196667
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/y;->u()Lio/reactivex/Observable;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    new-instance v1, Lgo9/a1;

    .line 196672
    .line 196673
    invoke-direct {v1, v2, v3}, Lgo9/a1;-><init>(Lcom/kwai/imsdk/internal/y;Ldp9/a;)V

    .line 196674
    .line 196675
    .line 196676
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    move-object v1, v0

    .line 196685
    check-cast v1, Ljava/util/List;

    .line 196686
    .line 196687
    :goto_0
    return-object v1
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

    .line 131072
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/MultiFileMsg;->mFiles:Ljava/util/Map;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-eqz v0, :cond_3

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadUri()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_NORMAL_IMAGE:Ljava/lang/String;

    .line 131102
    .line 131103
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadUri()Ljava/lang/String;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    invoke-virtual {p0, v0, v1}, Lcom/kwai/imsdk/msg/ImageMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getOriginalImageUploadUri()Ljava/lang/String;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    if-eqz v0, :cond_2

    .line 131115
    .line 131116
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_ORIGINAL_IMAGE:Ljava/lang/String;

    .line 131117
    .line 131118
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getOriginalImageUploadUri()Ljava/lang/String;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v1

    .line 131122
    invoke-virtual {p0, v0, v1}, Lcom/kwai/imsdk/msg/ImageMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131123
    .line 131124
    .line 131125
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    if-eqz v0, :cond_3

    .line 131130
    .line 131131
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_LIVE_PHOTO:Ljava/lang/String;

    .line 131132
    .line 131133
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v1

    .line 131137
    invoke-virtual {p0, v0, v1}, Lcom/kwai/imsdk/msg/ImageMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131138
    .line 131139
    .line 131140
    :cond_3
    iget-object v0, p0, Lcom/kwai/imsdk/internal/MultiFileMsg;->mFiles:Ljava/util/Map;

    .line 131141
    .line 131142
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
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getUploadUri()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getOriginalImageUploadUri()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-nez v1, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getOriginalImageUploadUri()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    if-nez v1, :cond_2

    .line 65589
    .line 65590
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65595
    .line 65596
    .line 65597
    :cond_2
    return-object v0
.end method

.method public getUploadUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$h;->a:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$h;->b:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 18677761
    .line 18677762
    const-string v1, "4"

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
    new-instance v0, Ll91/f$h;

    .line 18677772
    .line 18677773
    invoke-direct {v0}, Ll91/f$h;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object p1

    .line 18677780
    check-cast p1, Ll91/f$h;

    .line 18677781
    .line 18677782
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18677783
    .line 18677784
    iget-object p1, p1, Ll91/f$h;->a:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18677793
    .line 18677794
    iget-object p1, p1, Ll91/f$h;->a:Ljava/lang/String;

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

.method public declared-synchronized preProcessBeforeUpload()V
    .locals 4

    .line 524288
    monitor-enter p0

    .line 524289
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 524290
    .line 524291
    const-string v1, "12"

    .line 524292
    .line 524293
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    monitor-exit p0

    .line 524300
    return-void

    .line 524301
    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->preProcessBeforeUpload()V

    .line 524302
    .line 524303
    .line 524304
    new-instance v0, Ll91/f$h;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ll91/f$h;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    sget-object v1, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_NORMAL_IMAGE:Ljava/lang/String;

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadFile()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    invoke-virtual {p0, v1, v2}, Lcom/kwai/imsdk/msg/ImageMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    const-string v2, ""

    .line 524324
    .line 524325
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    check-cast v1, Ljava/lang/String;

    .line 524330
    .line 524331
    iput-object v1, v0, Ll91/f$h;->a:Ljava/lang/String;

    .line 524332
    .line 524333
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadFile()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/a;->b(Ljava/lang/String;)Lep9/g;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    if-eqz v1, :cond_1

    .line 524342
    .line 524343
    iget v2, v1, Lep9/g;->a:I

    .line 524344
    .line 524345
    iput v2, v0, Ll91/f$h;->b:I

    .line 524346
    .line 524347
    iget v1, v1, Lep9/g;->b:I

    .line 524348
    .line 524349
    iput v1, v0, Ll91/f$h;->c:I

    .line 524350
    .line 524351
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getOriginalImageUploadUri()Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v1

    .line 524355
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524356
    .line 524357
    .line 524358
    move-result v1

    .line 524359
    if-nez v1, :cond_2

    .line 524360
    .line 524361
    new-instance v1, Ll91/f$h$b;

    .line 524362
    .line 524363
    invoke-direct {v1}, Ll91/f$h$b;-><init>()V

    .line 524364
    .line 524365
    .line 524366
    iput-object v1, v0, Ll91/f$h;->e:Ll91/f$h$b;

    .line 524367
    .line 524368
    sget-object v2, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_ORIGINAL_IMAGE:Ljava/lang/String;

    .line 524369
    .line 524370
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getOriginalImageUploadUri()Ljava/lang/String;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v3

    .line 524374
    invoke-virtual {p0, v2, v3}, Lcom/kwai/imsdk/msg/ImageMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v2

    .line 524378
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v2

    .line 524382
    const-string v3, ""

    .line 524383
    .line 524384
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v2

    .line 524388
    check-cast v2, Ljava/lang/String;

    .line 524389
    .line 524390
    iput-object v2, v1, Ll91/f$h$b;->a:Ljava/lang/String;

    .line 524391
    .line 524392
    iget-object v1, v0, Ll91/f$h;->e:Ll91/f$h$b;

    .line 524393
    .line 524394
    iget-object v2, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 524395
    .line 524396
    iget-object v2, v2, Ll91/f$h;->e:Ll91/f$h$b;

    .line 524397
    .line 524398
    iget v3, v2, Ll91/f$h$b;->b:I

    .line 524399
    .line 524400
    iput v3, v1, Ll91/f$h$b;->b:I

    .line 524401
    .line 524402
    iget v3, v2, Ll91/f$h$b;->c:I

    .line 524403
    .line 524404
    iput v3, v1, Ll91/f$h$b;->c:I

    .line 524405
    .line 524406
    iget-wide v2, v2, Ll91/f$h$b;->d:J

    .line 524407
    .line 524408
    iput-wide v2, v1, Ll91/f$h$b;->d:J

    .line 524409
    .line 524410
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v1

    .line 524414
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524415
    .line 524416
    .line 524417
    move-result v1

    .line 524418
    if-nez v1, :cond_3

    .line 524419
    .line 524420
    new-instance v1, Ll91/f$h$a;

    .line 524421
    .line 524422
    invoke-direct {v1}, Ll91/f$h$a;-><init>()V

    .line 524423
    .line 524424
    .line 524425
    iput-object v1, v0, Ll91/f$h;->f:Ll91/f$h$a;

    .line 524426
    .line 524427
    sget-object v2, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_LIVE_PHOTO:Ljava/lang/String;

    .line 524428
    .line 524429
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ImageMsg;->getLivePhotoUploadUri()Ljava/lang/String;

    .line 524430
    .line 524431
    .line 524432
    move-result-object v3

    .line 524433
    invoke-virtual {p0, v2, v3}, Lcom/kwai/imsdk/msg/ImageMsg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v2

    .line 524437
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v2

    .line 524441
    const-string v3, ""

    .line 524442
    .line 524443
    invoke-virtual {v2, v3}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v2

    .line 524447
    check-cast v2, Ljava/lang/String;

    .line 524448
    .line 524449
    iput-object v2, v1, Ll91/f$h$a;->a:Ljava/lang/String;

    .line 524450
    .line 524451
    iget-object v1, v0, Ll91/f$h;->f:Ll91/f$h$a;

    .line 524452
    .line 524453
    iget-object v2, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 524454
    .line 524455
    iget-object v2, v2, Ll91/f$h;->f:Ll91/f$h$a;

    .line 524456
    .line 524457
    iget-object v3, v2, Ll91/f$h$a;->c:Ljava/lang/String;

    .line 524458
    .line 524459
    iput-object v3, v1, Ll91/f$h$a;->c:Ljava/lang/String;

    .line 524460
    .line 524461
    iget v3, v2, Ll91/f$h$a;->b:I

    .line 524462
    .line 524463
    iput v3, v1, Ll91/f$h$a;->b:I

    .line 524464
    .line 524465
    iget-wide v2, v2, Ll91/f$h$a;->d:J

    .line 524466
    .line 524467
    iput-wide v2, v1, Ll91/f$h$a;->d:J

    .line 524468
    .line 524469
    :cond_3
    iput-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 524470
    .line 524471
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524472
    .line 524473
    .line 524474
    move-result-object v0

    .line 524475
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524476
    .line 524477
    .line 524478
    monitor-exit p0

    .line 524479
    return-void

    .line 524480
    :catchall_0
    move-exception v0

    .line 524481
    monitor-exit p0

    .line 524482
    throw v0
.end method

.method public setIMLivePhotoImage(Lvp9/a;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 18284545
    .line 18284546
    const-string v1, "13"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_3

    .line 18284556
    .line 18284557
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284558
    .line 18284559
    if-nez v0, :cond_1

    .line 18284560
    .line 18284561
    new-instance v0, Ll91/f$h;

    .line 18284562
    .line 18284563
    invoke-direct {v0}, Ll91/f$h;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    iput-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284567
    .line 18284568
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284569
    .line 18284570
    new-instance v1, Ll91/f$h$a;

    .line 18284571
    .line 18284572
    invoke-direct {v1}, Ll91/f$h$a;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    iput-object v1, v0, Ll91/f$h;->f:Ll91/f$h$a;

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lvp9/a;->a()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v0

    .line 18284585
    if-nez v0, :cond_2

    .line 18284586
    .line 18284587
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284588
    .line 18284589
    iget-object v0, v0, Ll91/f$h;->f:Ll91/f$h$a;

    .line 18284590
    .line 18284591
    invoke-virtual {p1}, Lvp9/a;->a()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    iput-object v1, v0, Ll91/f$h$a;->a:Ljava/lang/String;

    .line 18284596
    .line 18284597
    :cond_2
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284598
    .line 18284599
    iget-object v1, v0, Ll91/f$h;->f:Ll91/f$h$a;

    .line 18284600
    .line 18284601
    iget-object v2, p1, Lvp9/a;->c:Ljava/lang/String;

    .line 18284602
    .line 18284603
    iput-object v2, v1, Ll91/f$h$a;->c:Ljava/lang/String;

    .line 18284604
    .line 18284605
    iget p1, p1, Lvp9/a;->b:I

    .line 18284606
    .line 18284607
    iput p1, v1, Ll91/f$h$a;->b:I

    .line 18284608
    .line 18284609
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 18284614
    .line 18284615
    .line 18284616
    :cond_3
    return-void
.end method

.method public setImageDownLoadStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImageDownLoadStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setKwaiIMOriginalImage(Lzp9/a;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    if-eqz p1, :cond_3

    .line 18284556
    .line 18284557
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284558
    .line 18284559
    if-nez v0, :cond_1

    .line 18284560
    .line 18284561
    new-instance v0, Ll91/f$h;

    .line 18284562
    .line 18284563
    invoke-direct {v0}, Ll91/f$h;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    iput-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284567
    .line 18284568
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284569
    .line 18284570
    new-instance v1, Ll91/f$h$b;

    .line 18284571
    .line 18284572
    invoke-direct {v1}, Ll91/f$h$b;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    iput-object v1, v0, Ll91/f$h;->e:Ll91/f$h$b;

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lzp9/a;->a()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v0

    .line 18284585
    if-nez v0, :cond_2

    .line 18284586
    .line 18284587
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284588
    .line 18284589
    iget-object v0, v0, Ll91/f$h;->e:Ll91/f$h$b;

    .line 18284590
    .line 18284591
    invoke-virtual {p1}, Lzp9/a;->a()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    iput-object v1, v0, Ll91/f$h$b;->a:Ljava/lang/String;

    .line 18284596
    .line 18284597
    :cond_2
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 18284598
    .line 18284599
    iget-object v1, v0, Ll91/f$h;->e:Ll91/f$h$b;

    .line 18284600
    .line 18284601
    iget-wide v2, p1, Lzp9/a;->d:J

    .line 18284602
    .line 18284603
    iput-wide v2, v1, Ll91/f$h$b;->d:J

    .line 18284604
    .line 18284605
    iget v2, p1, Lzp9/a;->b:I

    .line 18284606
    .line 18284607
    iput v2, v1, Ll91/f$h$b;->b:I

    .line 18284608
    .line 18284609
    iget p1, p1, Lzp9/a;->c:I

    .line 18284610
    .line 18284611
    iput p1, v1, Ll91/f$h$b;->c:I

    .line 18284612
    .line 18284613
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18284614
    .line 18284615
    .line 18284616
    move-result-object p1

    .line 18284617
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 18284618
    .line 18284619
    .line 18284620
    :cond_3
    return-void
.end method

.method public declared-synchronized setLivePhotoUploadUri(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 33947650
    .line 33947651
    const-string v1, "7"

    .line 33947652
    .line 33947653
    move-object v2, p0

    .line 33947654
    move-object v3, p1

    .line 33947655
    move-wide v4, p2

    .line 33947656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    monitor-exit p0

    .line 33947663
    return-void

    .line 33947664
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    iget-object v1, v0, Ll91/f$h;->f:Ll91/f$h$a;

    .line 33947669
    .line 33947670
    if-eqz v1, :cond_1

    .line 33947671
    .line 33947672
    iput-object p1, v1, Ll91/f$h$a;->a:Ljava/lang/String;

    .line 33947673
    .line 33947674
    iput-wide p2, v1, Ll91/f$h$a;->d:J

    .line 33947675
    .line 33947676
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_1
    monitor-exit p0

    .line 33947684
    return-void

    .line 33947685
    :catchall_0
    move-exception p1

    .line 33947686
    monitor-exit p0

    .line 33947687
    throw p1
.end method

.method public declared-synchronized setOriginalImageUploadUri(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 33947650
    .line 33947651
    const-string v1, "6"

    .line 33947652
    .line 33947653
    move-object v2, p0

    .line 33947654
    move-object v3, p1

    .line 33947655
    move-wide v4, p2

    .line 33947656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    monitor-exit p0

    .line 33947663
    return-void

    .line 33947664
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    iget-object v1, v0, Ll91/f$h;->e:Ll91/f$h$b;

    .line 33947669
    .line 33947670
    if-eqz v1, :cond_1

    .line 33947671
    .line 33947672
    iput-object p1, v1, Ll91/f$h$b;->a:Ljava/lang/String;

    .line 33947673
    .line 33947674
    iput-wide p2, v1, Ll91/f$h$b;->d:J

    .line 33947675
    .line 33947676
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_1
    monitor-exit p0

    .line 33947684
    return-void

    .line 33947685
    :catchall_0
    move-exception p1

    .line 33947686
    monitor-exit p0

    .line 33947687
    throw p1
.end method

.method public declared-synchronized setUploadUri(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 33947650
    .line 33947651
    const-string v1, "5"

    .line 33947652
    .line 33947653
    move-object v2, p0

    .line 33947654
    move-object v3, p1

    .line 33947655
    move-wide v4, p2

    .line 33947656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    monitor-exit p0

    .line 33947663
    return-void

    .line 33947664
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ImageMsg;->mImage:Ll91/f$h;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    iput-object p1, v0, Ll91/f$h;->a:Ljava/lang/String;

    .line 33947669
    .line 33947670
    iput-wide p2, v0, Ll91/f$h;->d:J

    .line 33947671
    .line 33947672
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_1
    monitor-exit p0

    .line 33947680
    return-void

    .line 33947681
    :catchall_0
    move-exception p1

    .line 33947682
    monitor-exit p0

    .line 33947683
    throw p1
.end method

.method public uploadFinished(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/msg/ImageMsg;

    .line 51183617
    .line 51183618
    const-string v1, "17"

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
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_NORMAL_IMAGE:Ljava/lang/String;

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
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/imsdk/msg/ImageMsg;->setUploadUri(Ljava/lang/String;J)V

    .line 51183640
    .line 51183641
    .line 51183642
    goto :goto_0

    .line 51183643
    :cond_1
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_ORIGINAL_IMAGE:Ljava/lang/String;

    .line 51183644
    .line 51183645
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    move-result v0

    .line 51183649
    if-eqz v0, :cond_2

    .line 51183650
    .line 51183651
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/imsdk/msg/ImageMsg;->setOriginalImageUploadUri(Ljava/lang/String;J)V

    .line 51183652
    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_2
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_LIVE_PHOTO:Ljava/lang/String;

    .line 51183656
    .line 51183657
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51183658
    .line 51183659
    .line 51183660
    move-result p1

    .line 51183661
    if-eqz p1, :cond_3

    .line 51183662
    .line 51183663
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/imsdk/msg/ImageMsg;->setLivePhotoUploadUri(Ljava/lang/String;J)V

    .line 51183664
    .line 51183665
    .line 51183666
    goto :goto_0

    .line 51183667
    :cond_3
    const-string p1, "path key not support."

    .line 51183668
    .line 51183669
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 51183670
    .line 51183671
    .line 51183672
    :goto_0
    return-void
.end method
