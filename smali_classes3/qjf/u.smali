.class public final synthetic Lqjf/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/u;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    iget-object v0, p0, Lqjf/u;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    if-nez p1, :cond_0

    .line 17563656
    .line 17563657
    goto/16 :goto_0

    .line 17563658
    .line 17563659
    :cond_0
    const v1, 0x69be64a5

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v1

    .line 17563666
    check-cast v1, Lqjf/b;

    .line 17563667
    .line 17563668
    iget-object v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Lqjf/b;->c(Ljava/util/List;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v1, "FreeTrafficManager"

    .line 17563674
    .line 17563675
    const-string v2, "getFreeTrafficInfo success, updateFreeTrafficInfo"

    .line 17563676
    .line 17563677
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    const-class v2, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563681
    .line 17563682
    const-string v3, "14"

    .line 17563683
    .line 17563684
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v2

    .line 17563688
    if-eqz v2, :cond_1

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    iget-wide v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 17563692
    .line 17563693
    const-wide/16 v4, 0x0

    .line 17563694
    .line 17563695
    cmp-long v6, v2, v4

    .line 17563696
    .line 17563697
    if-nez v6, :cond_2

    .line 17563698
    .line 17563699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-wide v2

    .line 17563703
    iput-wide v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 17563704
    .line 17563705
    :cond_2
    iput-object p1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563706
    .line 17563707
    iget v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->g(I)Lqjf/c;

    .line 17563710
    .line 17563711
    .line 17563712
    iget v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 17563713
    .line 17563714
    const/4 v3, 0x4

    .line 17563715
    if-ne v2, v3, :cond_3

    .line 17563716
    .line 17563717
    invoke-static {}, Ldy0/a;->e()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    iput-object v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMobileCipher:Ljava/lang/String;

    .line 17563722
    .line 17563723
    :cond_3
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563724
    .line 17563725
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    iput-object v2, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 17563730
    .line 17563731
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v4, "updateFreeTrafficInfo:"

    .line 17563741
    .line 17563742
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v4, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v3

    .line 17563754
    const/4 v4, 0x0

    .line 17563755
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563756
    .line 17563757
    invoke-virtual {v2, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object v1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->a:Landroid/content/SharedPreferences;

    .line 17563761
    .line 17563762
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    const-string v3, "free_traffic_devices_info"

    .line 17563772
    .line 17563773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v3

    .line 17563780
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v2

    .line 17563787
    iget-object v3, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f:Ljava/lang/String;

    .line 17563788
    .line 17563789
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v1

    .line 17563793
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v2

    .line 17563797
    const-string v3, "free_traffic_sim_info"

    .line 17563798
    .line 17563799
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v1

    .line 17563803
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->y(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)V

    .line 17563807
    .line 17563808
    .line 17563809
    :goto_0
    return-void
.end method
