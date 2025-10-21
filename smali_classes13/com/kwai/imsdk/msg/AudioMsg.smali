.class public Lcom/kwai/imsdk/msg/AudioMsg;
.super Lcom/kwai/imsdk/internal/UploadFileMsg;
.source "kSourceFile"


# instance fields
.field public mAudio:Ll91/f$a;

.field public mDuration:I

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/net/Uri;Ljava/lang/String;I[B)V
    .locals 7
    .param p3    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103940096
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103940097
    .line 103940098
    .line 103940099
    move-result-object v3

    .line 103940100
    move-object v0, p0

    .line 103940101
    move v1, p1

    .line 103940102
    move-object v2, p2

    .line 103940103
    move-object v4, p4

    .line 103940104
    move v5, p5

    .line 103940105
    move-object v6, p6

    .line 103940106
    invoke-direct/range {v0 .. v6}, Lcom/kwai/imsdk/msg/AudioMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 103940107
    .line 103940108
    .line 103940109
    iget-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 103940110
    .line 103940111
    if-nez p1, :cond_0

    .line 103940112
    .line 103940113
    new-instance p1, Ll91/f$a;

    .line 103940114
    .line 103940115
    invoke-direct {p1}, Ll91/f$a;-><init>()V

    .line 103940116
    .line 103940117
    .line 103940118
    iput-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 103940119
    .line 103940120
    :cond_0
    iget-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 103940121
    .line 103940122
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103940123
    .line 103940124
    .line 103940125
    move-result-object p2

    .line 103940126
    iput-object p2, p1, Ll91/f$a;->a:Ljava/lang/String;

    .line 103940127
    .line 103940128
    iget-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 103940129
    .line 103940130
    iput p5, p1, Ll91/f$a;->b:I

    .line 103940131
    .line 103940132
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result p1

    .line 103940136
    if-nez p1, :cond_1

    .line 103940137
    .line 103940138
    iget-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 103940139
    .line 103940140
    iput-object p4, p1, Ll91/f$a;->c:Ljava/lang/String;

    .line 103940141
    .line 103940142
    iput-object p4, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mType:Ljava/lang/String;

    .line 103940143
    .line 103940144
    :cond_1
    iput p5, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mDuration:I

    .line 103940145
    .line 103940146
    iget-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 103940147
    .line 103940148
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 103940149
    .line 103940150
    .line 103940151
    move-result-object p1

    .line 103940152
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 103940153
    .line 103940154
    .line 103940155
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 85000192
    const/4 v6, 0x0

    .line 85000193
    move-object v0, p0

    .line 85000194
    move v1, p1

    .line 85000195
    move-object v2, p2

    .line 85000196
    move-object v3, p3

    .line 85000197
    move-object v4, p4

    .line 85000198
    move v5, p5

    .line 85000199
    invoke-direct/range {v0 .. v6}, Lcom/kwai/imsdk/msg/AudioMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 85000200
    .line 85000201
    .line 85000202
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 3

    .line 104660992
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/kwai/imsdk/internal/UploadFileMsg;-><init>(ILjava/lang/String;Ljava/lang/String;[B)V

    .line 104660993
    .line 104660994
    .line 104660995
    const-class v0, Lcom/kwai/imsdk/msg/AudioMsg;

    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v0

    .line 104661001
    const/4 v1, 0x3

    .line 104661002
    if-eqz v0, :cond_0

    .line 104661003
    .line 104661004
    const/4 v0, 0x6

    .line 104661005
    new-array v0, v0, [Ljava/lang/Object;

    .line 104661006
    .line 104661007
    const/4 v2, 0x0

    .line 104661008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661009
    .line 104661010
    .line 104661011
    move-result-object p1

    .line 104661012
    aput-object p1, v0, v2

    .line 104661013
    .line 104661014
    const/4 p1, 0x1

    .line 104661015
    aput-object p2, v0, p1

    .line 104661016
    .line 104661017
    const/4 p1, 0x2

    .line 104661018
    aput-object p3, v0, p1

    .line 104661019
    .line 104661020
    aput-object p4, v0, v1

    .line 104661021
    .line 104661022
    const/4 p1, 0x4

    .line 104661023
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661024
    .line 104661025
    .line 104661026
    move-result-object p2

    .line 104661027
    aput-object p2, v0, p1

    .line 104661028
    .line 104661029
    const/4 p1, 0x5

    .line 104661030
    aput-object p6, v0, p1

    .line 104661031
    .line 104661032
    const-class p1, Lcom/kwai/imsdk/msg/AudioMsg;

    .line 104661033
    .line 104661034
    const-string p2, "1"

    .line 104661035
    .line 104661036
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661037
    .line 104661038
    .line 104661039
    move-result p1

    .line 104661040
    if-eqz p1, :cond_0

    .line 104661041
    .line 104661042
    return-void

    .line 104661043
    :cond_0
    const-string p1, ""

    .line 104661044
    .line 104661045
    iput-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mType:Ljava/lang/String;

    .line 104661046
    .line 104661047
    const/4 p1, -0x1

    .line 104661048
    iput p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mDuration:I

    .line 104661049
    .line 104661050
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 104661051
    .line 104661052
    .line 104661053
    iput-object p4, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mType:Ljava/lang/String;

    .line 104661054
    .line 104661055
    iput p5, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mDuration:I

    .line 104661056
    .line 104661057
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;-><init>(Lmo9/a;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/msg/AudioMsg;

    .line 17039364
    .line 17039365
    const-string v1, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const-string p1, ""

    .line 17039375
    .line 17039376
    iput-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mType:Ljava/lang/String;

    .line 17039377
    .line 17039378
    const/4 p1, -0x1

    .line 17039379
    iput p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mDuration:I

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public getAudioDuration()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ll91/f$a;->b:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mDuration:I

    .line 65544
    .line 65545
    :goto_0
    return v0
.end method

.method public getAudioType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$a;->c:Ljava/lang/String;

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mType:Ljava/lang/String;

    .line 65544
    .line 65545
    :goto_0
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "imsdk_audio_msg"

    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/AudioMsg;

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
    const-class v0, Lcom/kwai/imsdk/msg/AudioMsg;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/AudioMsg;->getUploadUri()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public getUploadUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Ll91/f$a;->a:Ljava/lang/String;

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

.method public handleContent([B)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/msg/AudioMsg;

    .line 18677761
    .line 18677762
    const-string v1, "6"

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
    new-instance v0, Ll91/f$a;

    .line 18677772
    .line 18677773
    invoke-direct {v0}, Ll91/f$a;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object p1

    .line 18677780
    check-cast p1, Ll91/f$a;

    .line 18677781
    .line 18677782
    iput-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 18677783
    .line 18677784
    iget-object p1, p1, Ll91/f$a;->a:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 18677793
    .line 18677794
    iget-object p1, p1, Ll91/f$a;->a:Ljava/lang/String;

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
    .locals 2

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/msg/AudioMsg;

    .line 196610
    .line 196611
    const-string v1, "4"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/kwai/imsdk/internal/UploadFileMsg;->preProcessBeforeUpload()V

    .line 196622
    .line 196623
    .line 196624
    new-instance v0, Ljava/io/File;

    .line 196625
    .line 196626
    iget-object v1, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 196627
    .line 196628
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    new-instance v1, Ll91/f$a;

    .line 196632
    .line 196633
    invoke-direct {v1}, Ll91/f$a;-><init>()V

    .line 196634
    .line 196635
    .line 196636
    iput-object v1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 196637
    .line 196638
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    iput-object v0, v1, Ll91/f$a;->a:Ljava/lang/String;

    .line 196647
    .line 196648
    iget-object v0, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 196649
    .line 196650
    iget v1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mDuration:I

    .line 196651
    .line 196652
    iput v1, v0, Ll91/f$a;->b:I

    .line 196653
    .line 196654
    iget-object v1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mType:Ljava/lang/String;

    .line 196655
    .line 196656
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196657
    .line 196658
    .line 196659
    move-result v1

    .line 196660
    if-eqz v1, :cond_1

    .line 196661
    .line 196662
    iget-object v1, p0, Lcom/kwai/imsdk/internal/UploadFileMsg;->mUploadFileName:Ljava/lang/String;

    .line 196663
    .line 196664
    invoke-static {v1}, Lira/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    goto :goto_0

    .line 196669
    :cond_1
    iget-object v1, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mType:Ljava/lang/String;

    .line 196670
    .line 196671
    :goto_0
    iput-object v1, v0, Ll91/f$a;->c:Ljava/lang/String;

    .line 196672
    .line 196673
    iget-object v0, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 196674
    .line 196675
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    invoke-virtual {p0, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196680
    .line 196681
    .line 196682
    monitor-exit p0

    .line 196683
    return-void

    .line 196684
    :catchall_0
    move-exception v0

    .line 196685
    monitor-exit p0

    .line 196686
    throw v0
.end method

.method public declared-synchronized setUploadUri(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/imsdk/msg/AudioMsg;

    .line 33947650
    .line 33947651
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/imsdk/msg/AudioMsg;->mAudio:Ll91/f$a;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    iput-object p1, v0, Ll91/f$a;->a:Ljava/lang/String;

    .line 33947669
    .line 33947670
    iput-wide p2, v0, Ll91/f$a;->d:J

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
