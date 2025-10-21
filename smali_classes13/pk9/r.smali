.class public Lpk9/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:Z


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lpk9/r;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object p1

    .line 33947659
    if-eq p1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast p1, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {}, Lz18/g;->i()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    const/4 v2, 0x0

    .line 33947673
    if-nez p1, :cond_1

    .line 33947674
    .line 33947675
    return v2

    .line 33947676
    :cond_1
    const-string p1, "2"

    .line 33947677
    .line 33947678
    invoke-static {v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    const/4 v1, 0x1

    .line 33947683
    if-eq p1, v0, :cond_2

    .line 33947684
    .line 33947685
    check-cast p1, Ljava/lang/Boolean;

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    goto :goto_1

    .line 33947692
    :cond_2
    invoke-static {}, Lme9/j;->Q4()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    if-nez p1, :cond_4

    .line 33947697
    .line 33947698
    invoke-static {}, Lp00/a;->f()Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result p1

    .line 33947702
    if-nez p1, :cond_3

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_3
    const/4 p1, 0x0

    .line 33947706
    goto :goto_1

    .line 33947707
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 33947708
    :goto_1
    if-nez p1, :cond_5

    .line 33947709
    .line 33947710
    return v2

    .line 33947711
    :cond_5
    if-eqz p0, :cond_8

    .line 33947712
    .line 33947713
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result p1

    .line 33947717
    if-nez p1, :cond_8

    .line 33947718
    .line 33947719
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result p1

    .line 33947723
    if-eqz p1, :cond_6

    .line 33947724
    .line 33947725
    goto :goto_2

    .line 33947726
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSameFrameInfo()Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    if-nez p1, :cond_7

    .line 33947731
    .line 33947732
    return v2

    .line 33947733
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSameFrameInfo()Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p0

    .line 33947737
    iget-boolean p1, p0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mAllowSameFrame:Z

    .line 33947738
    .line 33947739
    if-eqz p1, :cond_8

    .line 33947740
    .line 33947741
    iget p0, p0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mAvailableDepth:I

    .line 33947742
    .line 33947743
    if-lez p0, :cond_8

    .line 33947744
    .line 33947745
    const/4 v2, 0x1

    .line 33947746
    :cond_8
    :goto_2
    return v2
.end method
