.class public Lcom/yxcorp/gifshow/entity/QPreInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x15bb7a00b6d8130cL


# instance fields
.field public mLiveStream:Z

.field public mPreExpTag:Ljava/lang/String;

.field public mPreLLSId:Ljava/lang/String;

.field public mPreLiveStreamId:Ljava/lang/String;

.field public mPrePhotoId:Ljava/lang/String;

.field public mPrePhotoIndex:I

.field public mPreUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static createPreInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/yxcorp/gifshow/entity/QPreInfo;
    .locals 4

    .line 102957056
    const-class v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v0

    .line 102957062
    if-eqz v0, :cond_0

    .line 102957063
    .line 102957064
    const/4 v0, 0x6

    .line 102957065
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957066
    .line 102957067
    const/4 v1, 0x0

    .line 102957068
    aput-object p0, v0, v1

    .line 102957069
    .line 102957070
    const/4 v1, 0x1

    .line 102957071
    aput-object p1, v0, v1

    .line 102957072
    .line 102957073
    const/4 v1, 0x2

    .line 102957074
    aput-object p2, v0, v1

    .line 102957075
    .line 102957076
    const/4 v1, 0x3

    .line 102957077
    aput-object p3, v0, v1

    .line 102957078
    .line 102957079
    const/4 v1, 0x4

    .line 102957080
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957081
    .line 102957082
    .line 102957083
    move-result-object v2

    .line 102957084
    aput-object v2, v0, v1

    .line 102957085
    .line 102957086
    const/4 v1, 0x5

    .line 102957087
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957088
    .line 102957089
    .line 102957090
    move-result-object v2

    .line 102957091
    aput-object v2, v0, v1

    .line 102957092
    .line 102957093
    const/4 v1, 0x0

    .line 102957094
    const-class v2, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 102957095
    .line 102957096
    const-string v3, "1"

    .line 102957097
    .line 102957098
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102957099
    .line 102957100
    .line 102957101
    move-result-object v0

    .line 102957102
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102957103
    .line 102957104
    if-eq v0, v1, :cond_0

    .line 102957105
    .line 102957106
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 102957107
    .line 102957108
    return-object v0

    .line 102957109
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 102957110
    .line 102957111
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 102957112
    .line 102957113
    .line 102957114
    iput-object p0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 102957115
    .line 102957116
    iput-object p1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 102957117
    .line 102957118
    iput-object p2, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 102957119
    .line 102957120
    iput p5, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 102957121
    .line 102957122
    iput-object p3, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 102957123
    .line 102957124
    iput-boolean p4, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mLiveStream:Z

    .line 102957125
    .line 102957126
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "QPreInfo{mPreExpTag=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x27

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, ", mPrePhotoId=\'"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v2, ", mPreUserId=\'"

    .line 65585
    .line 65586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 65590
    .line 65591
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const-string v2, ", mPrePhotoIndex="

    .line 65598
    .line 65599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    iget v2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 65603
    .line 65604
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    const-string v2, ", mPreLLSId=\'"

    .line 65608
    .line 65609
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 65613
    .line 65614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    const-string v2, ", mLiveStream="

    .line 65621
    .line 65622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mLiveStream:Z

    .line 65626
    .line 65627
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    const-string v2, ", mPreLiveStreamId=\'"

    .line 65631
    .line 65632
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65633
    .line 65634
    .line 65635
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLiveStreamId:Ljava/lang/String;

    .line 65636
    .line 65637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65641
    .line 65642
    .line 65643
    const/16 v1, 0x7d

    .line 65644
    .line 65645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65649
    .line 65650
    .line 65651
    move-result-object v0

    .line 65652
    return-object v0
.end method
