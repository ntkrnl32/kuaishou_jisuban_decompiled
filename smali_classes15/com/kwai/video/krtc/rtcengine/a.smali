.class public Lcom/kwai/video/krtc/rtcengine/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/a;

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
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 17563665
    .line 17563666
    const-string v1, "9576064061"

    .line 17563667
    .line 17563668
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const-string v1, "RtcEngineConfigCenter"

    .line 17563673
    .line 17563674
    if-nez v0, :cond_1

    .line 17563675
    .line 17563676
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 17563677
    .line 17563678
    const-string v2, "3960305413"

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    if-nez v0, :cond_1

    .line 17563685
    .line 17563686
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 17563687
    .line 17563688
    const-string v2, "qmsegc1ybxwgmochfalg5aklxyqckfkjf0mhgd9r"

    .line 17563689
    .line 17563690
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    if-eqz v0, :cond_5

    .line 17563695
    .line 17563696
    :cond_1
    const-string v0, "enable_staging"

    .line 17563697
    .line 17563698
    const/4 v2, 0x0

    .line 17563699
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    const-string v3, "enable_test"

    .line 17563704
    .line 17563705
    invoke-static {v3, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v3

    .line 17563709
    const-string v4, "enable_prt"

    .line 17563710
    .line 17563711
    invoke-static {v4, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v4

    .line 17563715
    if-nez v0, :cond_2

    .line 17563716
    .line 17563717
    if-eqz v3, :cond_3

    .line 17563718
    .line 17563719
    :cond_2
    iput-boolean v2, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableOpenApi:Z

    .line 17563720
    .line 17563721
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v5, "[RtcEngineConfigCenter] convertToRtcEngineConfig enableStaging:"

    .line 17563727
    .line 17563728
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v0, ", enableTest:"

    .line 17563735
    .line 17563736
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    if-eqz v4, :cond_4

    .line 17563750
    .line 17563751
    const-string/jumbo v0, "zt-media-open-api-hb.prt.kuaishou.com/openapi/"

    .line 17563752
    .line 17563753
    .line 17563754
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->testHost:Ljava/lang/String;

    .line 17563755
    .line 17563756
    :cond_4
    const-string v0, "laneId"

    .line 17563757
    .line 17563758
    const-string v2, ""

    .line 17563759
    .line 17563760
    invoke-static {v0, v2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->laneId:Ljava/lang/String;

    .line 17563765
    .line 17563766
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    const-string v2, "[RtcEngineConfigCenter] convertToRtcEngineConfig config:"

    .line 17563772
    .line 17563773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    return-object p0
.end method
