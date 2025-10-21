.class public Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mMoodActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodActionUrl"
    .end annotation
.end field

.field public mMoodCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodCoverUrl"
    .end annotation
.end field

.field public mMoodCreateTime:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public mMoodIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodIcon"
    .end annotation
.end field

.field public mMoodId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public mMoodOwner:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodOwner"
    .end annotation
.end field

.field public mMoodText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodText"
    .end annotation
.end field

.field public mMoodType:I
    .annotation runtime Lxs/c;
        value = "moodType"
    .end annotation
.end field

.field public mThumbnailUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnailUrl"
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
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    if-ne p0, p1, :cond_1

    .line 17563669
    .line 17563670
    return v0

    .line 17563671
    :cond_1
    const/4 v1, 0x0

    .line 17563672
    if-eqz p1, :cond_4

    .line 17563673
    .line 17563674
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v3

    .line 17563682
    if-eq v2, v3, :cond_2

    .line 17563683
    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_2
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 17563686
    .line 17563687
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodType:I

    .line 17563688
    .line 17563689
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodType:I

    .line 17563690
    .line 17563691
    if-ne v2, v3, :cond_3

    .line 17563692
    .line 17563693
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodId:Ljava/lang/String;

    .line 17563694
    .line 17563695
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodId:Ljava/lang/String;

    .line 17563696
    .line 17563697
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-eqz v2, :cond_3

    .line 17563702
    .line 17563703
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodOwner:Ljava/lang/String;

    .line 17563704
    .line 17563705
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodOwner:Ljava/lang/String;

    .line 17563706
    .line 17563707
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v2

    .line 17563711
    if-eqz v2, :cond_3

    .line 17563712
    .line 17563713
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodIcon:Ljava/lang/String;

    .line 17563714
    .line 17563715
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodIcon:Ljava/lang/String;

    .line 17563716
    .line 17563717
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    if-eqz v2, :cond_3

    .line 17563722
    .line 17563723
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodText:Ljava/lang/String;

    .line 17563724
    .line 17563725
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodText:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v2

    .line 17563731
    if-eqz v2, :cond_3

    .line 17563732
    .line 17563733
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodCreateTime:J

    .line 17563734
    .line 17563735
    iget-wide v4, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodCreateTime:J

    .line 17563736
    .line 17563737
    cmp-long v6, v2, v4

    .line 17563738
    .line 17563739
    if-nez v6, :cond_3

    .line 17563740
    .line 17563741
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodCoverUrl:Ljava/lang/String;

    .line 17563742
    .line 17563743
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodCoverUrl:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v2

    .line 17563749
    if-eqz v2, :cond_3

    .line 17563750
    .line 17563751
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodActionUrl:Ljava/lang/String;

    .line 17563752
    .line 17563753
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodActionUrl:Ljava/lang/String;

    .line 17563754
    .line 17563755
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v2

    .line 17563759
    if-eqz v2, :cond_3

    .line 17563760
    .line 17563761
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mThumbnailUrl:Ljava/lang/String;

    .line 17563762
    .line 17563763
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mThumbnailUrl:Ljava/lang/String;

    .line 17563764
    .line 17563765
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result p1

    .line 17563769
    if-eqz p1, :cond_3

    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :cond_3
    const/4 v0, 0x0

    .line 17563773
    :goto_0
    return v0

    .line 17563774
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x2

    .line 327700
    new-array v0, v0, [Ljava/lang/Object;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodId:Ljava/lang/String;

    .line 327704
    .line 327705
    aput-object v2, v0, v1

    .line 327706
    .line 327707
    const/4 v1, 0x1

    .line 327708
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;->mMoodType:I

    .line 327709
    .line 327710
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v2

    .line 327714
    aput-object v2, v0, v1

    .line 327715
    .line 327716
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    return v0
.end method
