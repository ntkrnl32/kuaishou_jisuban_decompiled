.class public final synthetic Lsjf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsjf/d;


# direct methods
.method public synthetic constructor <init>(Lsjf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjf/b;->b:Lsjf/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lsjf/b;->b:Lsjf/d;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/ActiveResponse;

    .line 17563651
    .line 17563652
    const/4 v1, 0x0

    .line 17563653
    iput-object v1, v0, Lsjf/d;->c:Lfek/b;

    .line 17563654
    .line 17563655
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/ActiveResponse;->mDeviceStat:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17563656
    .line 17563657
    const/4 v1, 0x0

    .line 17563658
    const-string v2, "CuccFreeTraffic"

    .line 17563659
    .line 17563660
    if-nez p1, :cond_0

    .line 17563661
    .line 17563662
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563667
    .line 17563668
    const-string v1, "active failed, deviceState is null"

    .line 17563669
    .line 17563670
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    const-string v0, "\u8054\u901a\u514d\u6d41\u5305\u6fc0\u6d3b\u5931\u8d25: \u6fc0\u6d3b\u63a5\u53e3\u8fd4\u56de\u4e3a\u7a7a\n"

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    new-instance v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 17563687
    .line 17563688
    sget-object v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->FAILED:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17563689
    .line 17563690
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    goto/16 :goto_0

    .line 17563697
    .line 17563698
    :cond_0
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    const-string v5, "active finished, ftt = "

    .line 17563708
    .line 17563709
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v5, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v4

    .line 17563721
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563722
    .line 17563723
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    const-string v2, "\u8054\u901a\u514d\u6d41\u5305\u6fc0\u6d3b\u6210\u529f\n"

    .line 17563731
    .line 17563732
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17563733
    .line 17563734
    .line 17563735
    const/4 v1, 0x4

    .line 17563736
    iput v1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 17563737
    .line 17563738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-wide v2

    .line 17563742
    iput-wide v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mCreatedTime:J

    .line 17563743
    .line 17563744
    iget-object v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMobileCipher:Ljava/lang/String;

    .line 17563745
    .line 17563746
    sget-object v3, Ldy0/a;->a:Landroid/content/SharedPreferences;

    .line 17563747
    .line 17563748
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v3

    .line 17563752
    const-string v4, "MobileCipher"

    .line 17563753
    .line 17563754
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficType:Ljava/lang/String;

    .line 17563761
    .line 17563762
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result p1

    .line 17563766
    const v2, 0x69be64a5

    .line 17563767
    .line 17563768
    .line 17563769
    if-nez p1, :cond_1

    .line 17563770
    .line 17563771
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    check-cast p1, Lqjf/b;

    .line 17563776
    .line 17563777
    const/4 v3, 0x1

    .line 17563778
    invoke-virtual {p1, v3}, Lqjf/b;->b(Z)V

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_1
    const-class p1, Lsjf/d;

    .line 17563782
    .line 17563783
    const-string v3, "2"

    .line 17563784
    .line 17563785
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result p1

    .line 17563789
    if-eqz p1, :cond_2

    .line 17563790
    .line 17563791
    goto :goto_0

    .line 17563792
    :cond_2
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    check-cast p1, Lqjf/b;

    .line 17563797
    .line 17563798
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v0

    .line 17563802
    invoke-virtual {p1, v0}, Lqjf/b;->a(Ljava/lang/Integer;)V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 17563810
    .line 17563811
    .line 17563812
    move-result p1

    .line 17563813
    if-eqz p1, :cond_3

    .line 17563814
    .line 17563815
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    new-instance v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 17563820
    .line 17563821
    sget-object v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->SUCCESS:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17563822
    .line 17563823
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17563827
    .line 17563828
    .line 17563829
    goto :goto_0

    .line 17563830
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object p1

    .line 17563834
    new-instance v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;

    .line 17563835
    .line 17563836
    sget-object v1, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;->FAILED:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;

    .line 17563837
    .line 17563838
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficActivateEvent$Status;)V

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17563842
    .line 17563843
    .line 17563844
    :goto_0
    return-void
.end method
