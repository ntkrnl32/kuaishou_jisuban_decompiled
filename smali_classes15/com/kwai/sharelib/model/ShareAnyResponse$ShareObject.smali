.class public Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/ShareAnyResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareObject"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x44459dc461147b9aL


# instance fields
.field public mAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appId"
    .end annotation
.end field

.field public mAppIdKeyIndex:I
    .annotation runtime Lxs/c;
        value = "appIdKeyIndex"
    .end annotation
.end field

.field public mBigPicBytes:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bigPicBytes"
    .end annotation
.end field

.field public mBigPicUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bigPicUrls"
    .end annotation
.end field

.field public mBottomText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomText"
    .end annotation
.end field

.field public mCopylinkSuccessTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "copylinkSuccessTips"
    .end annotation
.end field

.field public mCoverBytes:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverBytes"
    .end annotation
.end field

.field public mCoverUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mErrImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errImageUrl"
    .end annotation
.end field

.field public transient mExtParamsObject:Lcom/google/gson/JsonElement;

.field public mPainterModel:Lcom/kwai/sharelib/model/PainterModel;
    .annotation runtime Lxs/c;
        value = "painterModel"
    .end annotation
.end field

.field public mPicSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picSubTitle"
    .end annotation
.end field

.field public mPicTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "picTitle"
    .end annotation
.end field

.field public mQrBytes:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrBytes"
    .end annotation
.end field

.field public mQrShareUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrShareUrls"
    .end annotation
.end field

.field public mQrTypes:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrTypes"
    .end annotation
.end field

.field public mQrUrls:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "qrUrls"
    .end annotation
.end field

.field public mShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareId"
    .end annotation
.end field

.field public mShareMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareMessage"
    .end annotation
.end field

.field public mShareObjectId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareObjectId"
    .end annotation
.end field

.field public mSharePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sharePath"
    .end annotation
.end field

.field public mShareResourceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareResourceType"
    .end annotation
.end field

.field public mShareUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareUrl"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTkConfigList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/TkConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tkConfig"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mWxAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "wxAppId"
    .end annotation
.end field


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


# virtual methods
.method public varargs getExtParam([Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mExtParamsObject:Lcom/google/gson/JsonElement;

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Lxjb/d;->a(Lcom/google/gson/JsonElement;[Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public isCoverProcessed()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mExtParamsObject:Lcom/google/gson/JsonElement;

    .line 327700
    .line 327701
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 327702
    .line 327703
    const/4 v2, 0x0

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 327707
    .line 327708
    const-string v1, "isCoverProcessed"

    .line 327709
    .line 327710
    invoke-static {v0, v1, v2}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_1

    .line 327715
    .line 327716
    const/4 v2, 0x1

    .line 327717
    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2883584
    const-class v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 2883585
    .line 2883586
    const-string v1, "2"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883589
    .line 2883590
    .line 2883591
    move-result-object v0

    .line 2883592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2883593
    .line 2883594
    if-eq v0, v1, :cond_0

    .line 2883595
    .line 2883596
    check-cast v0, Ljava/lang/String;

    .line 2883597
    .line 2883598
    return-object v0

    .line 2883599
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883600
    .line 2883601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883602
    .line 2883603
    .line 2883604
    const-string v1, "ShareObject{mShareObjectId=\'"

    .line 2883605
    .line 2883606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883607
    .line 2883608
    .line 2883609
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareObjectId:Ljava/lang/String;

    .line 2883610
    .line 2883611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883612
    .line 2883613
    .line 2883614
    const/16 v1, 0x27

    .line 2883615
    .line 2883616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883617
    .line 2883618
    .line 2883619
    const-string v2, ", mShareResourceType=\'"

    .line 2883620
    .line 2883621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883622
    .line 2883623
    .line 2883624
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareResourceType:Ljava/lang/String;

    .line 2883625
    .line 2883626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883627
    .line 2883628
    .line 2883629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883630
    .line 2883631
    .line 2883632
    const-string v2, ", mBigPicUrls="

    .line 2883633
    .line 2883634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883635
    .line 2883636
    .line 2883637
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicUrls:[Ljava/lang/String;

    .line 2883638
    .line 2883639
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2883640
    .line 2883641
    .line 2883642
    move-result-object v2

    .line 2883643
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883644
    .line 2883645
    .line 2883646
    const-string v2, ", mBigPicBytes="

    .line 2883647
    .line 2883648
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883649
    .line 2883650
    .line 2883651
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicBytes:[Ljava/lang/String;

    .line 2883652
    .line 2883653
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2883654
    .line 2883655
    .line 2883656
    move-result-object v2

    .line 2883657
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883658
    .line 2883659
    .line 2883660
    const-string v2, ", mShareId=\'"

    .line 2883661
    .line 2883662
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883663
    .line 2883664
    .line 2883665
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 2883666
    .line 2883667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883668
    .line 2883669
    .line 2883670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883671
    .line 2883672
    .line 2883673
    const-string v2, ", mShareMessage=\'"

    .line 2883674
    .line 2883675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883676
    .line 2883677
    .line 2883678
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 2883679
    .line 2883680
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883681
    .line 2883682
    .line 2883683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883684
    .line 2883685
    .line 2883686
    const-string v2, ", mCopylinkSuccessTips=\'"

    .line 2883687
    .line 2883688
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883689
    .line 2883690
    .line 2883691
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCopylinkSuccessTips:Ljava/lang/String;

    .line 2883692
    .line 2883693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883694
    .line 2883695
    .line 2883696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883697
    .line 2883698
    .line 2883699
    const-string v2, ", mCoverUrls="

    .line 2883700
    .line 2883701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883702
    .line 2883703
    .line 2883704
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 2883705
    .line 2883706
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2883707
    .line 2883708
    .line 2883709
    move-result-object v2

    .line 2883710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883711
    .line 2883712
    .line 2883713
    const-string v2, ", mCoverBytes="

    .line 2883714
    .line 2883715
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883716
    .line 2883717
    .line 2883718
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 2883719
    .line 2883720
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2883721
    .line 2883722
    .line 2883723
    move-result-object v2

    .line 2883724
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883725
    .line 2883726
    .line 2883727
    const-string v2, ", mTitle=\'"

    .line 2883728
    .line 2883729
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883730
    .line 2883731
    .line 2883732
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 2883733
    .line 2883734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883735
    .line 2883736
    .line 2883737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883738
    .line 2883739
    .line 2883740
    const-string v2, ", mSubTitle=\'"

    .line 2883741
    .line 2883742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883743
    .line 2883744
    .line 2883745
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 2883746
    .line 2883747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883748
    .line 2883749
    .line 2883750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883751
    .line 2883752
    .line 2883753
    const-string v2, ", mShareUrl=\'"

    .line 2883754
    .line 2883755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883756
    .line 2883757
    .line 2883758
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 2883759
    .line 2883760
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883761
    .line 2883762
    .line 2883763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883764
    .line 2883765
    .line 2883766
    const-string v2, ", mWxAppId=\'"

    .line 2883767
    .line 2883768
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883769
    .line 2883770
    .line 2883771
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mWxAppId:Ljava/lang/String;

    .line 2883772
    .line 2883773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883774
    .line 2883775
    .line 2883776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883777
    .line 2883778
    .line 2883779
    const-string v2, ", mSharePath=\'"

    .line 2883780
    .line 2883781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883782
    .line 2883783
    .line 2883784
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSharePath:Ljava/lang/String;

    .line 2883785
    .line 2883786
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883787
    .line 2883788
    .line 2883789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883790
    .line 2883791
    .line 2883792
    const-string v2, ", mAppId=\'"

    .line 2883793
    .line 2883794
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883795
    .line 2883796
    .line 2883797
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mAppId:Ljava/lang/String;

    .line 2883798
    .line 2883799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883800
    .line 2883801
    .line 2883802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883803
    .line 2883804
    .line 2883805
    const-string v2, ", mType="

    .line 2883806
    .line 2883807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883808
    .line 2883809
    .line 2883810
    iget v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mType:I

    .line 2883811
    .line 2883812
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883813
    .line 2883814
    .line 2883815
    const-string v2, ", mBottomText=\'"

    .line 2883816
    .line 2883817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883818
    .line 2883819
    .line 2883820
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBottomText:Ljava/lang/String;

    .line 2883821
    .line 2883822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883823
    .line 2883824
    .line 2883825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883826
    .line 2883827
    .line 2883828
    const-string v2, ", mQrBytes="

    .line 2883829
    .line 2883830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883831
    .line 2883832
    .line 2883833
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrBytes:[Ljava/lang/String;

    .line 2883834
    .line 2883835
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2883836
    .line 2883837
    .line 2883838
    move-result-object v2

    .line 2883839
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883840
    .line 2883841
    .line 2883842
    const-string v2, ", mQrUrls="

    .line 2883843
    .line 2883844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883845
    .line 2883846
    .line 2883847
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrUrls:[Ljava/lang/String;

    .line 2883848
    .line 2883849
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2883850
    .line 2883851
    .line 2883852
    move-result-object v2

    .line 2883853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883854
    .line 2883855
    .line 2883856
    const-string v2, ", mQrTypes="

    .line 2883857
    .line 2883858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883859
    .line 2883860
    .line 2883861
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrTypes:[Ljava/lang/String;

    .line 2883862
    .line 2883863
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2883864
    .line 2883865
    .line 2883866
    move-result-object v2

    .line 2883867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883868
    .line 2883869
    .line 2883870
    const-string v2, ", mQrShareUrls="

    .line 2883871
    .line 2883872
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883873
    .line 2883874
    .line 2883875
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrShareUrls:[Ljava/lang/String;

    .line 2883876
    .line 2883877
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 2883878
    .line 2883879
    .line 2883880
    move-result-object v2

    .line 2883881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883882
    .line 2883883
    .line 2883884
    const-string v2, ", mPicTitle=\'"

    .line 2883885
    .line 2883886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883887
    .line 2883888
    .line 2883889
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPicTitle:Ljava/lang/String;

    .line 2883890
    .line 2883891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883892
    .line 2883893
    .line 2883894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883895
    .line 2883896
    .line 2883897
    const-string v2, ", mPicSubTitle=\'"

    .line 2883898
    .line 2883899
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883900
    .line 2883901
    .line 2883902
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPicSubTitle:Ljava/lang/String;

    .line 2883903
    .line 2883904
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883905
    .line 2883906
    .line 2883907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883908
    .line 2883909
    .line 2883910
    const-string v2, ", mAppIdKeyIndex="

    .line 2883911
    .line 2883912
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883913
    .line 2883914
    .line 2883915
    iget v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mAppIdKeyIndex:I

    .line 2883916
    .line 2883917
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883918
    .line 2883919
    .line 2883920
    const-string v2, ", mPainterModel="

    .line 2883921
    .line 2883922
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883923
    .line 2883924
    .line 2883925
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 2883926
    .line 2883927
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883928
    .line 2883929
    .line 2883930
    const-string v2, ", mTkConfigList="

    .line 2883931
    .line 2883932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883933
    .line 2883934
    .line 2883935
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTkConfigList:Ljava/util/ArrayList;

    .line 2883936
    .line 2883937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883938
    .line 2883939
    .line 2883940
    const-string v2, ", mErrImageUrl=\'"

    .line 2883941
    .line 2883942
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883943
    .line 2883944
    .line 2883945
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mErrImageUrl:Ljava/lang/String;

    .line 2883946
    .line 2883947
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883948
    .line 2883949
    .line 2883950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883951
    .line 2883952
    .line 2883953
    const-string v1, ", mExtParamsObject="

    .line 2883954
    .line 2883955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883956
    .line 2883957
    .line 2883958
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mExtParamsObject:Lcom/google/gson/JsonElement;

    .line 2883959
    .line 2883960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883961
    .line 2883962
    .line 2883963
    const/16 v1, 0x7d

    .line 2883964
    .line 2883965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2883966
    .line 2883967
    .line 2883968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v0

    .line 2883972
    return-object v0
.end method
