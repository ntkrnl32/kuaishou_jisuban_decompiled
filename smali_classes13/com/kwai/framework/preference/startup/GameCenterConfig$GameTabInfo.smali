.class public Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/preference/startup/GameCenterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameTabInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4e6e57f58552cb50L


# instance fields
.field public mBigIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bigIcon"
    .end annotation
.end field

.field public mConfigId:I
    .annotation runtime Lxs/c;
        value = "configId"
    .end annotation
.end field

.field public mHint:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hint"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mTabId:I
    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field

.field public transient mTabReplaceStyle:I

.field public mTabStyle:I
    .annotation runtime Lxs/c;
        value = "tabStyle"
    .end annotation
.end field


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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "GameTabInfo{mTabId="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget v1, p0, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabId:I

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", mTabName=\'"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabName:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const/16 v1, 0x27

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    const-string v2, ", mHint=\'"

    .line 196654
    .line 196655
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    iget-object v2, p0, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mHint:Ljava/lang/String;

    .line 196659
    .line 196660
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    const-string v2, ", mConfigId="

    .line 196667
    .line 196668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    .line 196671
    iget v2, p0, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mConfigId:I

    .line 196672
    .line 196673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196674
    .line 196675
    .line 196676
    const-string v2, ", mIcon=\'"

    .line 196677
    .line 196678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    iget-object v2, p0, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mIcon:Ljava/lang/String;

    .line 196682
    .line 196683
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    const-string v2, ", mTabStyle="

    .line 196690
    .line 196691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196692
    .line 196693
    .line 196694
    iget v2, p0, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mTabStyle:I

    .line 196695
    .line 196696
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196697
    .line 196698
    .line 196699
    const-string v2, ", mBigIcon=\'"

    .line 196700
    .line 196701
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196702
    .line 196703
    .line 196704
    iget-object v2, p0, Lcom/kwai/framework/preference/startup/GameCenterConfig$GameTabInfo;->mBigIcon:Ljava/lang/String;

    .line 196705
    .line 196706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196707
    .line 196708
    .line 196709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196710
    .line 196711
    .line 196712
    const/16 v1, 0x7d

    .line 196713
    .line 196714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196715
    .line 196716
    .line 196717
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196718
    .line 196719
    .line 196720
    move-result-object v0

    .line 196721
    return-object v0
.end method
