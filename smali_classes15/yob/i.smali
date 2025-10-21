.class public final Lyob/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Ljava/lang/String;
    .locals 3

    .line 17563648
    const-class v0, Lyob/i;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "<this>"

    .line 17563665
    .line 17563666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v1, "UserSimpleInfo{["

    .line 17563675
    .line 17563676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 17563680
    .line 17563681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    const/16 v1, 0x2d

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 17563690
    .line 17563691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v1, "], mName=\'"

    .line 17563703
    .line 17563704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v1, "\', mRelationType="

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 17563718
    .line 17563719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v1, ", mDenyMessageFlag="

    .line 17563723
    .line 17563724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v1, ", mIsBlocked="

    .line 17563733
    .line 17563734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 17563738
    .line 17563739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v1, ", mBlockedByOwner="

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 17563748
    .line 17563749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v1, ", mOfficialAccountType="

    .line 17563753
    .line 17563754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 17563758
    .line 17563759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    const-string v1, ", mTargetUserType=\'"

    .line 17563763
    .line 17563764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 17563768
    .line 17563769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    const-string v1, ", mAccountCancelled="

    .line 17563773
    .line 17563774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 17563778
    .line 17563779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v1, ", mMsgCountLeft="

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 17563788
    .line 17563789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v1, ", mChatPetInfo="

    .line 17563793
    .line 17563794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 17563798
    .line 17563799
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    const/16 p0, 0x7d

    .line 17563803
    .line 17563804
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object p0

    .line 17563811
    return-object p0
.end method
