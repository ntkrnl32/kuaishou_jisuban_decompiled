.class public Lcom/kwai/imsdk/msg/ReferenceMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Liq9/j;


# instance fields
.field public mReferenceContent:Ll91/f$p;

.field public mReferenceMsg:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p3    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 86048769
    .line 86048770
    .line 86048771
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v0

    .line 86048777
    if-eqz v0, :cond_0

    .line 86048778
    .line 86048779
    const/4 v0, 0x5

    .line 86048780
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v1, 0x0

    .line 86048783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object p1

    .line 86048787
    aput-object p1, v0, v1

    .line 86048788
    .line 86048789
    const/4 p1, 0x1

    .line 86048790
    aput-object p2, v0, p1

    .line 86048791
    .line 86048792
    const/4 p1, 0x2

    .line 86048793
    aput-object p3, v0, p1

    .line 86048794
    .line 86048795
    const/4 p1, 0x3

    .line 86048796
    aput-object p4, v0, p1

    .line 86048797
    .line 86048798
    const/4 p1, 0x4

    .line 86048799
    aput-object p5, v0, p1

    .line 86048800
    .line 86048801
    const-class p1, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 86048802
    .line 86048803
    const-string p2, "1"

    .line 86048804
    .line 86048805
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048806
    .line 86048807
    .line 86048808
    move-result p1

    .line 86048809
    if-eqz p1, :cond_0

    .line 86048810
    .line 86048811
    return-void

    .line 86048812
    :cond_0
    const/16 p1, 0xc

    .line 86048813
    .line 86048814
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 86048815
    .line 86048816
    .line 86048817
    if-nez p3, :cond_1

    .line 86048818
    .line 86048819
    return-void

    .line 86048820
    :cond_1
    new-instance p1, Ll91/f$p;

    .line 86048821
    .line 86048822
    invoke-direct {p1}, Ll91/f$p;-><init>()V

    .line 86048823
    .line 86048824
    .line 86048825
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 86048826
    .line 86048827
    invoke-virtual {p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 86048828
    .line 86048829
    .line 86048830
    move-result p2

    .line 86048831
    invoke-virtual {p0, p3, p2, p5}, Lcom/kwai/imsdk/msg/ReferenceMsg;->c(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)Ll91/d$u;

    .line 86048832
    .line 86048833
    .line 86048834
    move-result-object p2

    .line 86048835
    iput-object p2, p1, Ll91/f$p;->a:Ll91/d$u;

    .line 86048836
    .line 86048837
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 86048838
    .line 86048839
    const/4 p2, 0x0

    .line 86048840
    invoke-virtual {p0, p2, p4}, Lcom/kwai/imsdk/msg/ReferenceMsg;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Ll91/f$p$a;

    .line 86048841
    .line 86048842
    .line 86048843
    move-result-object p2

    .line 86048844
    iput-object p2, p1, Ll91/f$p;->b:Ll91/f$p$a;

    .line 86048845
    .line 86048846
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 86048847
    .line 86048848
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86048849
    .line 86048850
    .line 86048851
    move-result-object p1

    .line 86048852
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 86048853
    .line 86048854
    .line 86048855
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p3    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104660992
    invoke-direct {p0, p2, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 104660993
    .line 104660994
    .line 104660995
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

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
    aput-object p1, v0, v1

    .line 104661008
    .line 104661009
    const/4 p1, 0x1

    .line 104661010
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661011
    .line 104661012
    .line 104661013
    move-result-object v1

    .line 104661014
    aput-object v1, v0, p1

    .line 104661015
    .line 104661016
    const/4 p1, 0x2

    .line 104661017
    aput-object p3, v0, p1

    .line 104661018
    .line 104661019
    const/4 p1, 0x3

    .line 104661020
    aput-object p4, v0, p1

    .line 104661021
    .line 104661022
    const/4 p1, 0x4

    .line 104661023
    aput-object p5, v0, p1

    .line 104661024
    .line 104661025
    const/4 p1, 0x5

    .line 104661026
    aput-object p6, v0, p1

    .line 104661027
    .line 104661028
    const-class p1, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 104661029
    .line 104661030
    const-string v1, "2"

    .line 104661031
    .line 104661032
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661033
    .line 104661034
    .line 104661035
    move-result p1

    .line 104661036
    if-eqz p1, :cond_0

    .line 104661037
    .line 104661038
    return-void

    .line 104661039
    :cond_0
    const/16 p1, 0xc

    .line 104661040
    .line 104661041
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 104661042
    .line 104661043
    .line 104661044
    invoke-virtual {p0, p5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setText(Ljava/lang/String;)V

    .line 104661045
    .line 104661046
    .line 104661047
    invoke-virtual {p0, p5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setUnknownTips(Ljava/lang/String;)V

    .line 104661048
    .line 104661049
    .line 104661050
    if-nez p3, :cond_1

    .line 104661051
    .line 104661052
    return-void

    .line 104661053
    :cond_1
    new-instance p1, Ll91/f$p;

    .line 104661054
    .line 104661055
    invoke-direct {p1}, Ll91/f$p;-><init>()V

    .line 104661056
    .line 104661057
    .line 104661058
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 104661059
    .line 104661060
    invoke-virtual {p0, p3, p2, p6}, Lcom/kwai/imsdk/msg/ReferenceMsg;->c(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)Ll91/d$u;

    .line 104661061
    .line 104661062
    .line 104661063
    move-result-object p2

    .line 104661064
    iput-object p2, p1, Ll91/f$p;->a:Ll91/d$u;

    .line 104661065
    .line 104661066
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 104661067
    .line 104661068
    const/4 p2, 0x0

    .line 104661069
    invoke-virtual {p0, p4, p2}, Lcom/kwai/imsdk/msg/ReferenceMsg;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Ll91/f$p$a;

    .line 104661070
    .line 104661071
    .line 104661072
    move-result-object p2

    .line 104661073
    iput-object p2, p1, Ll91/f$p;->b:Ll91/f$p$a;

    .line 104661074
    .line 104661075
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 104661076
    .line 104661077
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 104661078
    .line 104661079
    .line 104661080
    move-result-object p1

    .line 104661081
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 104661082
    .line 104661083
    .line 104661084
    iput-object p4, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 104661085
    .line 104661086
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Liq9/i;->a(Liq9/j;)Z

    move-result v0

    return v0
.end method

.method public beforeInsert(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 17039372
    .line 17039373
    iget-object p1, p1, Ll91/f$p;->a:Ll91/d$u;

    .line 17039374
    .line 17039375
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039379
    .line 17039380
    const-string v0, "reference msg originMsg is null"

    .line 17039381
    .line 17039382
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    throw p1
.end method

.method public final c(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)Ll91/d$u;
    .locals 6
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ll91/d$u;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const/4 v0, 0x1

    .line 51183636
    invoke-static {p1, p2, v0}, Lcom/kwai/imsdk/internal/util/q;->j(Lcom/kwai/imsdk/msg/KwaiMsg;IZ)Ll91/d$u;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p1

    .line 51183640
    if-nez p2, :cond_3

    .line 51183641
    .line 51183642
    iget-object p2, p1, Ll91/d$u;->d:Ll91/b$c;

    .line 51183643
    .line 51183644
    iget-wide v0, p2, Ll91/b$c;->b:J

    .line 51183645
    .line 51183646
    if-eqz p3, :cond_1

    .line 51183647
    .line 51183648
    move-object p2, p3

    .line 51183649
    goto :goto_0

    .line 51183650
    :cond_1
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p2

    .line 51183654
    :goto_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-wide v2

    .line 51183658
    cmp-long p2, v0, v2

    .line 51183659
    .line 51183660
    if-eqz p2, :cond_3

    .line 51183661
    .line 51183662
    if-eqz p3, :cond_2

    .line 51183663
    .line 51183664
    goto :goto_1

    .line 51183665
    :cond_2
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p3

    .line 51183669
    :goto_1
    iput-object p3, p1, Ll91/d$u;->r:Ljava/lang/String;

    .line 51183670
    .line 51183671
    :cond_3
    return-object p1
.end method

.method public final d(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Ll91/f$p$a;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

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
    check-cast v0, Ll91/f$p$a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ll91/f$p$a;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ll91/f$p$a;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    if-eqz p1, :cond_1

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p2

    .line 33947674
    iput p2, v0, Ll91/f$p$a;->a:I

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    iput-object p1, v0, Ll91/f$p$a;->b:[B

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    const/4 p1, 0x0

    .line 33947684
    iput p1, v0, Ll91/f$p$a;->a:I

    .line 33947685
    .line 33947686
    new-instance p1, Ll91/f$q;

    .line 33947687
    .line 33947688
    invoke-direct {p1}, Ll91/f$q;-><init>()V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {p2}, Lcom/kwai/chat/sdk/utils/StringUtils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    iput-object p2, p1, Ll91/f$q;->a:Ljava/lang/String;

    .line 33947696
    .line 33947697
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    iput-object p1, v0, Ll91/f$p$a;->b:[B

    .line 33947702
    .line 33947703
    :goto_0
    return-object v0
.end method

.method public getMessage()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0

    return-object p0
.end method

.method public getOriginKwaiMsg()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    iget-object v1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    iget-object v1, v1, Ll91/f$p;->a:Ll91/d$u;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 65565
    .line 65566
    iget-object v1, v1, Ll91/f$p;->a:Ll91/d$u;

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    invoke-static {v0, v1, v2, v3}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    :try_start_0
    invoke-static {}, Lcom/kwai/imsdk/internal/util/q;->g()Lgo9/e;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-interface {v1, v0}, Lgo9/e;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65588
    goto :goto_0

    .line 65589
    :catch_0
    move-exception v1

    .line 65590
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getOriginMessage()Ll91/d$u;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Ll91/f$p;->a:Ll91/d$u;

    .line 65543
    .line 65544
    :goto_0
    return-object v0
.end method

.method public getReferenceMessage()Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    iget-object v1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 196625
    .line 196626
    if-eqz v1, :cond_1

    .line 196627
    .line 196628
    iget-object v1, v1, Ll91/f$p;->b:Ll91/f$p$a;

    .line 196629
    .line 196630
    if-eqz v1, :cond_1

    .line 196631
    .line 196632
    iget-object v1, v1, Ll91/f$p$a;->b:[B

    .line 196633
    .line 196634
    if-eqz v1, :cond_1

    .line 196635
    .line 196636
    new-instance v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196637
    .line 196638
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 196639
    .line 196640
    .line 196641
    move-result v1

    .line 196642
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v2

    .line 196646
    invoke-direct {v0, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSubBiz(Ljava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    iget-object v1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 196657
    .line 196658
    iget-object v1, v1, Ll91/f$p;->b:Ll91/f$p$a;

    .line 196659
    .line 196660
    iget v1, v1, Ll91/f$p$a;->a:I

    .line 196661
    .line 196662
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 196663
    .line 196664
    .line 196665
    iget-object v1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 196666
    .line 196667
    iget-object v1, v1, Ll91/f$p;->b:Ll91/f$p$a;

    .line 196668
    .line 196669
    iget-object v1, v1, Ll91/f$p$a;->b:[B

    .line 196670
    .line 196671
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v1

    .line 196678
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setText(Ljava/lang/String;)V

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getUnknownTips()Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setUnknownTips(Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    :try_start_0
    invoke-static {}, Lcom/kwai/imsdk/internal/util/q;->g()Lgo9/e;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v1

    .line 196692
    invoke-interface {v1, v0}, Lgo9/e;->a(Lmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196696
    goto :goto_0

    .line 196697
    :catch_0
    move-exception v1

    .line 196698
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 196699
    .line 196700
    .line 196701
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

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
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 65552
    .line 65553
    const-string v1, ""

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, v0, Ll91/f$p;->b:Ll91/f$p$a;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget v2, v0, Ll91/f$p$a;->a:I

    .line 65562
    .line 65563
    if-nez v2, :cond_1

    .line 65564
    .line 65565
    :try_start_0
    iget-object v0, v0, Ll91/f$p$a;->b:[B

    .line 65566
    .line 65567
    invoke-static {v0}, Ll91/f$q;->a([B)Ll91/f$q;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v2, v0, Ll91/f$q;->a:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_1

    .line 65578
    .line 65579
    iget-object v0, v0, Ll91/f$q;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65580
    .line 65581
    return-object v0

    .line 65582
    :catch_0
    move-exception v0

    .line 65583
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_1
    return-object v1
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
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ReferenceMsg;->getUploadMessage()Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-object v0
.end method

.method public getUploadMessage()Lcom/kwai/imsdk/internal/UploadFileMsg;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceMsg:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 65537
    .line 65538
    instance-of v1, v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    :try_start_0
    invoke-static {p1}, Ll91/f$p;->a([B)Ll91/f$p;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/ReferenceMsg;->getReferenceMessage()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iput-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceMsg:Lcom/kwai/imsdk/msg/KwaiMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :catch_0
    move-exception p1

    .line 17039385
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039386
    .line 17039387
    .line 17039388
    :goto_0
    return-void
.end method

.method public updateReferenceMessage(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 17039361
    .line 17039362
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 17039372
    .line 17039373
    iget-object v0, v0, Ll91/f$p;->b:Ll91/f$p$a;

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, v0, Ll91/f$p$a;->b:[B

    .line 17039380
    .line 17039381
    iget-object p1, p0, Lcom/kwai/imsdk/msg/ReferenceMsg;->mReferenceContent:Ll91/f$p;

    .line 17039382
    .line 17039383
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
