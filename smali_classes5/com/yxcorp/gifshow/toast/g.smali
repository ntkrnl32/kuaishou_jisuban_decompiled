.class public final Lcom/yxcorp/gifshow/toast/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 524297
    .line 524298
    if-eqz v0, :cond_0

    .line 524299
    .line 524300
    iget v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;->mDurationMs:I

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    const/16 v0, 0xbb8

    .line 524304
    .line 524305
    :goto_0
    sput v0, Lcom/yxcorp/gifshow/toast/g;->a:I

    .line 524306
    .line 524307
    const/4 v0, 0x1

    .line 524308
    sput-boolean v0, Lcom/yxcorp/gifshow/toast/g;->b:Z

    .line 524309
    .line 524310
    const/4 v0, 0x0

    .line 524311
    sput-boolean v0, Lcom/yxcorp/gifshow/toast/g;->c:Z

    .line 524312
    .line 524313
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/toast/g;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "17"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lkri/b;->a()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    return v0
.end method

.method public static b(Lcom/yxcorp/gifshow/toast/TriggerTiming;)Z
    .locals 13

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lcom/yxcorp/gifshow/toast/g;

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    const-string v3, "4"

    .line 18415622
    .line 18415623
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415624
    .line 18415625
    .line 18415626
    move-result-object v3

    .line 18415627
    if-eq v3, v0, :cond_0

    .line 18415628
    .line 18415629
    check-cast v3, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/toast/g;->a()Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v3

    .line 18415640
    const-string v4, "FreeTrafficToast"

    .line 18415641
    .line 18415642
    const/4 v5, 0x0

    .line 18415643
    if-nez v3, :cond_1

    .line 18415644
    .line 18415645
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v3

    .line 18415649
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 18415650
    .line 18415651
    .line 18415652
    move-result v3

    .line 18415653
    if-nez v3, :cond_1

    .line 18415654
    .line 18415655
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p0

    .line 18415659
    new-array v0, v5, [Ljava/lang/Object;

    .line 18415660
    .line 18415661
    const-string v1, "[\u901a\u7528\u514d\u6d41Toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1awifi\u4e0b\u4e0d\u5c55\u793a"

    .line 18415662
    .line 18415663
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415664
    .line 18415665
    .line 18415666
    sget-object p0, Lkri/a;->a:Lkri/a;

    .line 18415667
    .line 18415668
    const-string v0, "[\u901a\u7528\u514d\u6d41Toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1awifi\u7f51\u7edc\u4e0b\u4e0d\u5c55\u793a"

    .line 18415669
    .line 18415670
    invoke-virtual {p0, v0}, Lkri/a;->a(Ljava/lang/String;)V

    .line 18415671
    .line 18415672
    .line 18415673
    return v5

    .line 18415674
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/toast/g;->a()Z

    .line 18415675
    .line 18415676
    .line 18415677
    move-result v3

    .line 18415678
    const/4 v6, 0x1

    .line 18415679
    if-nez v3, :cond_4

    .line 18415680
    .line 18415681
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415682
    .line 18415683
    .line 18415684
    move-result-object v3

    .line 18415685
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415686
    .line 18415687
    .line 18415688
    const-class v7, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415689
    .line 18415690
    const-string v8, "20"

    .line 18415691
    .line 18415692
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415693
    .line 18415694
    .line 18415695
    move-result-object v7

    .line 18415696
    if-eq v7, v0, :cond_2

    .line 18415697
    .line 18415698
    check-cast v7, Ljava/lang/Boolean;

    .line 18415699
    .line 18415700
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415701
    .line 18415702
    .line 18415703
    move-result v3

    .line 18415704
    goto :goto_0

    .line 18415705
    :cond_2
    iget-object v3, v3, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h:Lqjf/c;

    .line 18415706
    .line 18415707
    if-eqz v3, :cond_3

    .line 18415708
    .line 18415709
    invoke-virtual {v3}, Lqjf/c;->e()Z

    .line 18415710
    .line 18415711
    .line 18415712
    move-result v3

    .line 18415713
    if-eqz v3, :cond_3

    .line 18415714
    .line 18415715
    const/4 v3, 0x1

    .line 18415716
    goto :goto_0

    .line 18415717
    :cond_3
    const/4 v3, 0x0

    .line 18415718
    :goto_0
    if-nez v3, :cond_4

    .line 18415719
    .line 18415720
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18415721
    .line 18415722
    .line 18415723
    move-result-object p0

    .line 18415724
    new-array v0, v5, [Ljava/lang/Object;

    .line 18415725
    .line 18415726
    const-string v1, "[\u901a\u7528\u514d\u6d41Toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u6ca1\u6709\u4f7f\u75284G\u514d\u6d41\u64ad\u653e"

    .line 18415727
    .line 18415728
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415729
    .line 18415730
    .line 18415731
    sget-object p0, Lkri/a;->a:Lkri/a;

    .line 18415732
    .line 18415733
    invoke-virtual {p0, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 18415734
    .line 18415735
    .line 18415736
    return v5

    .line 18415737
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415738
    .line 18415739
    .line 18415740
    move-result-object v3

    .line 18415741
    iget-object v3, v3, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18415742
    .line 18415743
    const/4 v7, 0x2

    .line 18415744
    if-eqz v3, :cond_5

    .line 18415745
    .line 18415746
    iget-object v3, v3, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 18415747
    .line 18415748
    if-eqz v3, :cond_5

    .line 18415749
    .line 18415750
    iget v3, v3, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;->mSuspendStrategy:I

    .line 18415751
    .line 18415752
    goto :goto_1

    .line 18415753
    :cond_5
    const/4 v3, 0x2

    .line 18415754
    :goto_1
    sget-boolean v8, Lcom/yxcorp/gifshow/toast/g;->b:Z

    .line 18415755
    .line 18415756
    if-nez v8, :cond_6

    .line 18415757
    .line 18415758
    if-eq v3, v6, :cond_6

    .line 18415759
    .line 18415760
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18415761
    .line 18415762
    .line 18415763
    move-result-object p0

    .line 18415764
    new-array v0, v5, [Ljava/lang/Object;

    .line 18415765
    .line 18415766
    const-string v1, "[\u901a\u7528\u514d\u6d41Toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u4e00\u6b21\u51b7\u542f\u4ec5\u5c55\u793a\u4e00\u6b21"

    .line 18415767
    .line 18415768
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415769
    .line 18415770
    .line 18415771
    sget-object p0, Lkri/a;->a:Lkri/a;

    .line 18415772
    .line 18415773
    invoke-virtual {p0, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 18415774
    .line 18415775
    .line 18415776
    return v5

    .line 18415777
    :cond_6
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415778
    .line 18415779
    .line 18415780
    move-result-object v8

    .line 18415781
    iget-object v8, v8, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18415782
    .line 18415783
    if-eqz v8, :cond_7

    .line 18415784
    .line 18415785
    iget-object v8, v8, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 18415786
    .line 18415787
    if-eqz v8, :cond_7

    .line 18415788
    .line 18415789
    iget-object v8, v8, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;->mTriggerTimings:Ljava/util/List;

    .line 18415790
    .line 18415791
    goto :goto_2

    .line 18415792
    :cond_7
    move-object v8, v2

    .line 18415793
    :goto_2
    sget-object v9, Lcom/yxcorp/gifshow/toast/TriggerTiming;->NETWORK_CHANGED:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 18415794
    .line 18415795
    if-ne p0, v9, :cond_8

    .line 18415796
    .line 18415797
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18415798
    .line 18415799
    .line 18415800
    move-result v9

    .line 18415801
    if-nez v9, :cond_8

    .line 18415802
    .line 18415803
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415804
    .line 18415805
    .line 18415806
    move-result-object v9

    .line 18415807
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18415808
    .line 18415809
    .line 18415810
    move-result v8

    .line 18415811
    if-nez v8, :cond_8

    .line 18415812
    .line 18415813
    return v5

    .line 18415814
    :cond_8
    const-string v8, "lastShowToast"

    .line 18415815
    .line 18415816
    if-ne v3, v6, :cond_c

    .line 18415817
    .line 18415818
    const-string v3, "5"

    .line 18415819
    .line 18415820
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415821
    .line 18415822
    .line 18415823
    move-result-object v3

    .line 18415824
    if-eq v3, v0, :cond_9

    .line 18415825
    .line 18415826
    check-cast v3, Ljava/lang/Boolean;

    .line 18415827
    .line 18415828
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415829
    .line 18415830
    .line 18415831
    move-result v0

    .line 18415832
    goto :goto_4

    .line 18415833
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415834
    .line 18415835
    .line 18415836
    move-result-object v0

    .line 18415837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j()Landroid/content/SharedPreferences;

    .line 18415838
    .line 18415839
    .line 18415840
    move-result-object v0

    .line 18415841
    const-wide/16 v9, 0x0

    .line 18415842
    .line 18415843
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18415844
    .line 18415845
    .line 18415846
    move-result-wide v9

    .line 18415847
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415848
    .line 18415849
    .line 18415850
    move-result-object v0

    .line 18415851
    iget-object v0, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18415852
    .line 18415853
    if-eqz v0, :cond_a

    .line 18415854
    .line 18415855
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mFreeTrafficToastConfig:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;

    .line 18415856
    .line 18415857
    if-eqz v0, :cond_a

    .line 18415858
    .line 18415859
    iget v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficToast;->mFixedInterval:I

    .line 18415860
    .line 18415861
    goto :goto_3

    .line 18415862
    :cond_a
    const v0, 0x36ee80

    .line 18415863
    .line 18415864
    .line 18415865
    :goto_3
    int-to-long v11, v0

    .line 18415866
    add-long/2addr v9, v11

    .line 18415867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18415868
    .line 18415869
    .line 18415870
    move-result-wide v11

    .line 18415871
    cmp-long v0, v9, v11

    .line 18415872
    .line 18415873
    if-gez v0, :cond_b

    .line 18415874
    .line 18415875
    const/4 v0, 0x1

    .line 18415876
    goto :goto_4

    .line 18415877
    :cond_b
    const/4 v0, 0x0

    .line 18415878
    :goto_4
    if-nez v0, :cond_c

    .line 18415879
    .line 18415880
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18415881
    .line 18415882
    .line 18415883
    move-result-object p0

    .line 18415884
    new-array v0, v5, [Ljava/lang/Object;

    .line 18415885
    .line 18415886
    const-string v1, "[\u901a\u7528\u514d\u6d41Toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u9891\u63a7\u9650\u5236"

    .line 18415887
    .line 18415888
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415889
    .line 18415890
    .line 18415891
    sget-object p0, Lkri/a;->a:Lkri/a;

    .line 18415892
    .line 18415893
    invoke-virtual {p0, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 18415894
    .line 18415895
    .line 18415896
    return v5

    .line 18415897
    :cond_c
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415898
    .line 18415899
    .line 18415900
    move-result-object v0

    .line 18415901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->q()Ljava/lang/String;

    .line 18415902
    .line 18415903
    .line 18415904
    move-result-object v0

    .line 18415905
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415906
    .line 18415907
    .line 18415908
    move-result v0

    .line 18415909
    if-eqz v0, :cond_d

    .line 18415910
    .line 18415911
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18415912
    .line 18415913
    .line 18415914
    move-result-object p0

    .line 18415915
    new-array v0, v5, [Ljava/lang/Object;

    .line 18415916
    .line 18415917
    const-string v1, "[\u901a\u7528\u514d\u6d41Toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u4e0b\u53d1\u6570\u636e\u4e3a\u7a7a"

    .line 18415918
    .line 18415919
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415920
    .line 18415921
    .line 18415922
    sget-object p0, Lkri/a;->a:Lkri/a;

    .line 18415923
    .line 18415924
    invoke-virtual {p0, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 18415925
    .line 18415926
    .line 18415927
    return v5

    .line 18415928
    :cond_d
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415929
    .line 18415930
    .line 18415931
    move-result-object v0

    .line 18415932
    iget-object v0, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->e:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18415933
    .line 18415934
    if-eqz v0, :cond_e

    .line 18415935
    .line 18415936
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mMessage:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;

    .line 18415937
    .line 18415938
    if-eqz v0, :cond_e

    .line 18415939
    .line 18415940
    iget v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;->mToastStyle:I

    .line 18415941
    .line 18415942
    goto :goto_5

    .line 18415943
    :cond_e
    const/4 v0, 0x0

    .line 18415944
    :goto_5
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415945
    .line 18415946
    .line 18415947
    move-result-object v3

    .line 18415948
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->i()Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 18415949
    .line 18415950
    .line 18415951
    move-result-object v3

    .line 18415952
    if-ne v0, v7, :cond_12

    .line 18415953
    .line 18415954
    const-string v0, "6"

    .line 18415955
    .line 18415956
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415957
    .line 18415958
    .line 18415959
    move-result v0

    .line 18415960
    if-eqz v0, :cond_f

    .line 18415961
    .line 18415962
    goto :goto_6

    .line 18415963
    :cond_f
    new-instance v0, Lkea/i$b;

    .line 18415964
    .line 18415965
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 18415966
    .line 18415967
    .line 18415968
    const v1, 0x7f0c020a

    .line 18415969
    .line 18415970
    .line 18415971
    invoke-virtual {v0, v1}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 18415972
    .line 18415973
    .line 18415974
    invoke-virtual {v0, v6}, Lkea/i$b;->r(Z)Lkea/i$b;

    .line 18415975
    .line 18415976
    .line 18415977
    const-string v1, "TrafficReminderToast"

    .line 18415978
    .line 18415979
    invoke-virtual {v0, v1}, Lkea/i$b;->E(Ljava/lang/Object;)Lkea/i$b;

    .line 18415980
    .line 18415981
    .line 18415982
    invoke-static {}, Ltri/a;->a()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 18415983
    .line 18415984
    .line 18415985
    move-result-object v1

    .line 18415986
    invoke-virtual {v0, v1}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 18415987
    .line 18415988
    .line 18415989
    invoke-static {}, Ltri/a;->b()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 18415990
    .line 18415991
    .line 18415992
    move-result-object v1

    .line 18415993
    invoke-virtual {v0, v1}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 18415994
    .line 18415995
    .line 18415996
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18415997
    .line 18415998
    .line 18415999
    move-result-object v1

    .line 18416000
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->q()Ljava/lang/String;

    .line 18416001
    .line 18416002
    .line 18416003
    move-result-object v1

    .line 18416004
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 18416005
    .line 18416006
    .line 18416007
    sget-object v1, Lcom/yxcorp/gifshow/toast/e;->b:Lcom/yxcorp/gifshow/toast/e;

    .line 18416008
    .line 18416009
    invoke-virtual {v0, v1}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 18416010
    .line 18416011
    .line 18416012
    sget v1, Lcom/yxcorp/gifshow/toast/g;->a:I

    .line 18416013
    .line 18416014
    invoke-virtual {v0, v1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 18416015
    .line 18416016
    .line 18416017
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 18416018
    .line 18416019
    .line 18416020
    :goto_6
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18416021
    .line 18416022
    .line 18416023
    move-result-object v0

    .line 18416024
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 18416025
    .line 18416026
    .line 18416027
    move-result-object v0

    .line 18416028
    if-nez v3, :cond_10

    .line 18416029
    .line 18416030
    const/4 v1, 0x0

    .line 18416031
    goto :goto_7

    .line 18416032
    :cond_10
    iget v1, v3, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 18416033
    .line 18416034
    :goto_7
    sget-object v2, Lcom/yxcorp/gifshow/toast/TriggerTiming;->COLD_START:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 18416035
    .line 18416036
    if-ne p0, v2, :cond_11

    .line 18416037
    .line 18416038
    const/4 v7, 0x1

    .line 18416039
    :cond_11
    const-string p0, "NEW"

    .line 18416040
    .line 18416041
    invoke-static {p0, v0, v1, v7}, Ltri/e;->d(Ljava/lang/String;Ljava/lang/String;II)V

    .line 18416042
    .line 18416043
    .line 18416044
    goto :goto_a

    .line 18416045
    :cond_12
    const-string p0, "7"

    .line 18416046
    .line 18416047
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416048
    .line 18416049
    .line 18416050
    move-result p0

    .line 18416051
    if-eqz p0, :cond_13

    .line 18416052
    .line 18416053
    goto :goto_8

    .line 18416054
    :cond_13
    const p0, 0x7f120626

    .line 18416055
    .line 18416056
    .line 18416057
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18416058
    .line 18416059
    .line 18416060
    move-result-object v0

    .line 18416061
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->q()Ljava/lang/String;

    .line 18416062
    .line 18416063
    .line 18416064
    move-result-object v0

    .line 18416065
    invoke-static {p0, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18416066
    .line 18416067
    .line 18416068
    :goto_8
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18416069
    .line 18416070
    .line 18416071
    move-result-object p0

    .line 18416072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 18416073
    .line 18416074
    .line 18416075
    move-result-object p0

    .line 18416076
    if-nez v3, :cond_14

    .line 18416077
    .line 18416078
    const/4 v0, 0x0

    .line 18416079
    goto :goto_9

    .line 18416080
    :cond_14
    iget v0, v3, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mProductType:I

    .line 18416081
    .line 18416082
    :goto_9
    const-string v1, "OLD"

    .line 18416083
    .line 18416084
    invoke-static {v1, p0, v0, v6}, Ltri/e;->d(Ljava/lang/String;Ljava/lang/String;II)V

    .line 18416085
    .line 18416086
    .line 18416087
    :goto_a
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 18416088
    .line 18416089
    .line 18416090
    move-result-object p0

    .line 18416091
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18416092
    .line 18416093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416094
    .line 18416095
    .line 18416096
    const-string v1, "[\u901a\u7528\u514d\u6d41Toast] \u5c55\u793a\u6210\u529f\uff0c\u5185\u5bb9\uff1a"

    .line 18416097
    .line 18416098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416099
    .line 18416100
    .line 18416101
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object v2

    .line 18416105
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->q()Ljava/lang/String;

    .line 18416106
    .line 18416107
    .line 18416108
    move-result-object v2

    .line 18416109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416110
    .line 18416111
    .line 18416112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416113
    .line 18416114
    .line 18416115
    move-result-object v0

    .line 18416116
    new-array v2, v5, [Ljava/lang/Object;

    .line 18416117
    .line 18416118
    invoke-virtual {p0, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18416119
    .line 18416120
    .line 18416121
    sget-object p0, Lkri/a;->a:Lkri/a;

    .line 18416122
    .line 18416123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18416124
    .line 18416125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416126
    .line 18416127
    .line 18416128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416129
    .line 18416130
    .line 18416131
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18416132
    .line 18416133
    .line 18416134
    move-result-object v1

    .line 18416135
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->q()Ljava/lang/String;

    .line 18416136
    .line 18416137
    .line 18416138
    move-result-object v1

    .line 18416139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416140
    .line 18416141
    .line 18416142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416143
    .line 18416144
    .line 18416145
    move-result-object v0

    .line 18416146
    invoke-virtual {p0, v0}, Lkri/a;->a(Ljava/lang/String;)V

    .line 18416147
    .line 18416148
    .line 18416149
    sput-boolean v5, Lcom/yxcorp/gifshow/toast/g;->b:Z

    .line 18416150
    .line 18416151
    sput-boolean v6, Lcom/yxcorp/gifshow/toast/g;->c:Z

    .line 18416152
    .line 18416153
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 18416154
    .line 18416155
    .line 18416156
    move-result-object p0

    .line 18416157
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j()Landroid/content/SharedPreferences;

    .line 18416158
    .line 18416159
    .line 18416160
    move-result-object p0

    .line 18416161
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18416162
    .line 18416163
    .line 18416164
    move-result-object p0

    .line 18416165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18416166
    .line 18416167
    .line 18416168
    move-result-wide v0

    .line 18416169
    invoke-interface {p0, v8, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18416170
    .line 18416171
    .line 18416172
    move-result-object p0

    .line 18416173
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18416174
    .line 18416175
    .line 18416176
    return v6
.end method

.method public static c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Landroid/app/Activity;Lcom/yxcorp/gifshow/toast/TriggerTiming;)Z
    .locals 22
    .param p0    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 54198272
    move-object/from16 v6, p0

    .line 54198273
    .line 54198274
    move-object/from16 v7, p2

    .line 54198275
    .line 54198276
    const-class v8, Lcom/yxcorp/gifshow/toast/g;

    .line 54198277
    .line 54198278
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 54198279
    .line 54198280
    const-class v4, Lcom/yxcorp/gifshow/toast/g;

    .line 54198281
    .line 54198282
    const/4 v3, 0x0

    .line 54198283
    const-string v5, "11"

    .line 54198284
    .line 54198285
    move-object/from16 v0, p0

    .line 54198286
    .line 54198287
    move-object/from16 v1, p1

    .line 54198288
    .line 54198289
    move-object/from16 v2, p2

    .line 54198290
    .line 54198291
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198292
    .line 54198293
    .line 54198294
    move-result-object v0

    .line 54198295
    if-eq v0, v9, :cond_0

    .line 54198296
    .line 54198297
    check-cast v0, Ljava/lang/Boolean;

    .line 54198298
    .line 54198299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54198300
    .line 54198301
    .line 54198302
    move-result v0

    .line 54198303
    return v0

    .line 54198304
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 54198305
    .line 54198306
    .line 54198307
    move-result-object v0

    .line 54198308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->s()Z

    .line 54198309
    .line 54198310
    .line 54198311
    move-result v0

    .line 54198312
    const-string v1, "FreeTrafficToast"

    .line 54198313
    .line 54198314
    const/4 v2, 0x0

    .line 54198315
    if-eqz v0, :cond_1

    .line 54198316
    .line 54198317
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 54198318
    .line 54198319
    .line 54198320
    move-result-object v0

    .line 54198321
    new-array v3, v2, [Ljava/lang/Object;

    .line 54198322
    .line 54198323
    const-string v4, "[\u975e\u514d\u6d41toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u5f53\u524d\u4e3a\u514d\u6d41\u72b6\u6001"

    .line 54198324
    .line 54198325
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54198326
    .line 54198327
    .line 54198328
    sget-object v0, Lkri/a;->a:Lkri/a;

    .line 54198329
    .line 54198330
    invoke-virtual {v0, v4}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54198331
    .line 54198332
    .line 54198333
    return v2

    .line 54198334
    :cond_1
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 54198335
    .line 54198336
    invoke-static {v0}, Ldy0/a;->b(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 54198337
    .line 54198338
    .line 54198339
    move-result-object v0

    .line 54198340
    if-eqz v0, :cond_20

    .line 54198341
    .line 54198342
    iget-object v3, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mFreeTrafficVideoToast:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

    .line 54198343
    .line 54198344
    if-nez v3, :cond_2

    .line 54198345
    .line 54198346
    goto/16 :goto_13

    .line 54198347
    .line 54198348
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mFreeTrafficNotifyStrategy:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficNotifyStrategy;

    .line 54198349
    .line 54198350
    if-nez v3, :cond_3

    .line 54198351
    .line 54198352
    const/4 v4, 0x0

    .line 54198353
    goto :goto_0

    .line 54198354
    :cond_3
    iget v4, v3, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficNotifyStrategy;->mThresholdStrategy:I

    .line 54198355
    .line 54198356
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/toast/g;->a()Z

    .line 54198357
    .line 54198358
    .line 54198359
    move-result v5

    .line 54198360
    if-nez v5, :cond_4

    .line 54198361
    .line 54198362
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 54198363
    .line 54198364
    .line 54198365
    move-result-object v5

    .line 54198366
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->t()Z

    .line 54198367
    .line 54198368
    .line 54198369
    move-result v5

    .line 54198370
    if-nez v5, :cond_4

    .line 54198371
    .line 54198372
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 54198373
    .line 54198374
    .line 54198375
    move-result-object v0

    .line 54198376
    new-array v3, v2, [Ljava/lang/Object;

    .line 54198377
    .line 54198378
    const-string v4, "[\u975e\u514d\u6d41toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1awifi\u4e0b\u4e0d\u5c55\u793a"

    .line 54198379
    .line 54198380
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54198381
    .line 54198382
    .line 54198383
    sget-object v0, Lkri/a;->a:Lkri/a;

    .line 54198384
    .line 54198385
    invoke-virtual {v0, v4}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54198386
    .line 54198387
    .line 54198388
    return v2

    .line 54198389
    :cond_4
    sget-object v5, Lkri/b;->a:Lkri/b;

    .line 54198390
    .line 54198391
    invoke-virtual {v5}, Lkri/b;->b()Z

    .line 54198392
    .line 54198393
    .line 54198394
    move-result v10

    .line 54198395
    if-eqz v10, :cond_5

    .line 54198396
    .line 54198397
    if-nez v4, :cond_5

    .line 54198398
    .line 54198399
    invoke-static {}, Ldy0/a;->d()J

    .line 54198400
    .line 54198401
    .line 54198402
    move-result-wide v10

    .line 54198403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54198404
    .line 54198405
    .line 54198406
    move-result-wide v12

    .line 54198407
    invoke-static {v10, v11, v12, v13}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 54198408
    .line 54198409
    .line 54198410
    move-result v10

    .line 54198411
    iget v11, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mPromotionInterval:I

    .line 54198412
    .line 54198413
    if-ge v10, v11, :cond_5

    .line 54198414
    .line 54198415
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 54198416
    .line 54198417
    .line 54198418
    move-result-object v3

    .line 54198419
    new-array v4, v2, [Ljava/lang/Object;

    .line 54198420
    .line 54198421
    const-string v5, "[\u975e\u514d\u6d41toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u4e0d\u7b26\u5408\u9891\u63a7"

    .line 54198422
    .line 54198423
    invoke-virtual {v3, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54198424
    .line 54198425
    .line 54198426
    sget-object v1, Lkri/a;->a:Lkri/a;

    .line 54198427
    .line 54198428
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54198429
    .line 54198430
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198431
    .line 54198432
    .line 54198433
    const-string v4, "[\u975e\u514d\u6d41toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u4e0d\u7b26\u5408\u9891\u63a7,\u5f53\u524d\u4e3a"

    .line 54198434
    .line 54198435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198436
    .line 54198437
    .line 54198438
    iget v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mPromotionInterval:I

    .line 54198439
    .line 54198440
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198441
    .line 54198442
    .line 54198443
    const-string v0, "\u5929\u5f39\u51fa\u4e00\u6b21"

    .line 54198444
    .line 54198445
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198446
    .line 54198447
    .line 54198448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198449
    .line 54198450
    .line 54198451
    move-result-object v0

    .line 54198452
    invoke-virtual {v1, v0}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54198453
    .line 54198454
    .line 54198455
    return v2

    .line 54198456
    :cond_5
    invoke-virtual {v5}, Lkri/b;->b()Z

    .line 54198457
    .line 54198458
    .line 54198459
    move-result v5

    .line 54198460
    const-string v10, "frequency"

    .line 54198461
    .line 54198462
    const-string v11, "non_freeTraffic_toast_last_show_time"

    .line 54198463
    .line 54198464
    const/4 v12, 0x0

    .line 54198465
    const/4 v14, 0x1

    .line 54198466
    if-eqz v5, :cond_f

    .line 54198467
    .line 54198468
    if-ne v4, v14, :cond_f

    .line 54198469
    .line 54198470
    const-string v4, "13"

    .line 54198471
    .line 54198472
    invoke-static {v3, v12, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54198473
    .line 54198474
    .line 54198475
    move-result-object v4

    .line 54198476
    if-eq v4, v9, :cond_6

    .line 54198477
    .line 54198478
    check-cast v4, Ljava/lang/Boolean;

    .line 54198479
    .line 54198480
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54198481
    .line 54198482
    .line 54198483
    move-result v3

    .line 54198484
    move-object/from16 v21, v1

    .line 54198485
    .line 54198486
    move-object/from16 v20, v9

    .line 54198487
    .line 54198488
    move-object/from16 v17, v11

    .line 54198489
    .line 54198490
    goto/16 :goto_5

    .line 54198491
    .line 54198492
    :cond_6
    if-nez v3, :cond_8

    .line 54198493
    .line 54198494
    move-object/from16 v21, v1

    .line 54198495
    .line 54198496
    move-object/from16 v20, v9

    .line 54198497
    .line 54198498
    move-object/from16 v17, v11

    .line 54198499
    .line 54198500
    :cond_7
    :goto_1
    const/4 v3, 0x0

    .line 54198501
    goto/16 :goto_5

    .line 54198502
    .line 54198503
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 54198504
    .line 54198505
    .line 54198506
    move-result-object v4

    .line 54198507
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j()Landroid/content/SharedPreferences;

    .line 54198508
    .line 54198509
    .line 54198510
    move-result-object v4

    .line 54198511
    iget-wide v13, v3, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficNotifyStrategy;->mFixedIntervalMs:J

    .line 54198512
    .line 54198513
    iget v3, v3, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficNotifyStrategy;->mTimesPerDay:I

    .line 54198514
    .line 54198515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54198516
    .line 54198517
    .line 54198518
    move-result-wide v15

    .line 54198519
    const-wide/16 v5, 0x0

    .line 54198520
    .line 54198521
    invoke-interface {v4, v11, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 54198522
    .line 54198523
    .line 54198524
    move-result-wide v5

    .line 54198525
    const-string v2, "16"

    .line 54198526
    .line 54198527
    invoke-static {v8, v2, v12, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54198528
    .line 54198529
    .line 54198530
    move-result-object v2

    .line 54198531
    if-eq v2, v9, :cond_9

    .line 54198532
    .line 54198533
    check-cast v2, Ljava/lang/Boolean;

    .line 54198534
    .line 54198535
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54198536
    .line 54198537
    .line 54198538
    move-result v2

    .line 54198539
    move-object/from16 v21, v1

    .line 54198540
    .line 54198541
    move-wide/from16 v18, v5

    .line 54198542
    .line 54198543
    move-object/from16 v20, v9

    .line 54198544
    .line 54198545
    move-object/from16 v17, v11

    .line 54198546
    .line 54198547
    move v5, v2

    .line 54198548
    goto :goto_2

    .line 54198549
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54198550
    .line 54198551
    .line 54198552
    move-result-object v2

    .line 54198553
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54198554
    .line 54198555
    .line 54198556
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54198557
    .line 54198558
    .line 54198559
    move-result-object v12

    .line 54198560
    move-wide/from16 v18, v5

    .line 54198561
    .line 54198562
    const/4 v5, 0x1

    .line 54198563
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 54198564
    .line 54198565
    .line 54198566
    move-result v6

    .line 54198567
    move-object/from16 v20, v9

    .line 54198568
    .line 54198569
    const/4 v5, 0x2

    .line 54198570
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 54198571
    .line 54198572
    .line 54198573
    move-result v9

    .line 54198574
    const/4 v5, 0x5

    .line 54198575
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 54198576
    .line 54198577
    .line 54198578
    move-result v2

    .line 54198579
    move-object/from16 v17, v11

    .line 54198580
    .line 54198581
    const/4 v5, 0x1

    .line 54198582
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    .line 54198583
    .line 54198584
    .line 54198585
    move-result v11

    .line 54198586
    move-object/from16 v21, v1

    .line 54198587
    .line 54198588
    const/4 v5, 0x2

    .line 54198589
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    .line 54198590
    .line 54198591
    .line 54198592
    move-result v1

    .line 54198593
    const/4 v5, 0x5

    .line 54198594
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    .line 54198595
    .line 54198596
    .line 54198597
    move-result v5

    .line 54198598
    if-ne v6, v11, :cond_a

    .line 54198599
    .line 54198600
    if-ne v9, v1, :cond_a

    .line 54198601
    .line 54198602
    if-ne v2, v5, :cond_a

    .line 54198603
    .line 54198604
    const/4 v5, 0x1

    .line 54198605
    goto :goto_2

    .line 54198606
    :cond_a
    const/4 v5, 0x0

    .line 54198607
    :goto_2
    if-nez v5, :cond_b

    .line 54198608
    .line 54198609
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54198610
    .line 54198611
    .line 54198612
    move-result-object v1

    .line 54198613
    const/4 v2, 0x0

    .line 54198614
    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54198615
    .line 54198616
    .line 54198617
    move-result-object v1

    .line 54198618
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54198619
    .line 54198620
    .line 54198621
    sget-object v1, Lkri/a;->a:Lkri/a;

    .line 54198622
    .line 54198623
    const-string v5, "[\u975e\u514d\u6d41Toast]\u5f39\u51fa\u5931\u8d25 \u4e0d\u662f\u540c\u4e00\u5929\uff0c\u5237\u65b0\u9891\u63a7\u6b21\u6570 frequency -> 0"

    .line 54198624
    .line 54198625
    invoke-virtual {v1, v5}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54198626
    .line 54198627
    .line 54198628
    goto :goto_3

    .line 54198629
    :cond_b
    const/4 v2, 0x0

    .line 54198630
    :goto_3
    invoke-interface {v4, v10, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 54198631
    .line 54198632
    .line 54198633
    move-result v1

    .line 54198634
    if-ge v1, v3, :cond_d

    .line 54198635
    .line 54198636
    sub-long v4, v15, v18

    .line 54198637
    .line 54198638
    cmp-long v2, v4, v13

    .line 54198639
    .line 54198640
    if-gez v2, :cond_c

    .line 54198641
    .line 54198642
    goto :goto_4

    .line 54198643
    :cond_c
    const/4 v3, 0x1

    .line 54198644
    goto :goto_5

    .line 54198645
    :cond_d
    :goto_4
    if-lt v1, v3, :cond_e

    .line 54198646
    .line 54198647
    sget-object v2, Lkri/a;->a:Lkri/a;

    .line 54198648
    .line 54198649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54198650
    .line 54198651
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198652
    .line 54198653
    .line 54198654
    const-string v5, "[\u975e\u514d\u6d41Toast]\u5f39\u51fa\u5931\u8d25 "

    .line 54198655
    .line 54198656
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198657
    .line 54198658
    .line 54198659
    const-string v5, "\u5f53\u5929\u5c55\u793a\u6b21\u6570\u5df2\u8fbe\u4e0a\u9650\uff1a"

    .line 54198660
    .line 54198661
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198662
    .line 54198663
    .line 54198664
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198665
    .line 54198666
    .line 54198667
    const-string v3, "\u6b21 \u5df2\u5c55\u793a\u6b21\u6570: "

    .line 54198668
    .line 54198669
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198670
    .line 54198671
    .line 54198672
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54198673
    .line 54198674
    .line 54198675
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198676
    .line 54198677
    .line 54198678
    move-result-object v1

    .line 54198679
    invoke-virtual {v2, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54198680
    .line 54198681
    .line 54198682
    :cond_e
    sub-long v15, v15, v18

    .line 54198683
    .line 54198684
    cmp-long v1, v15, v13

    .line 54198685
    .line 54198686
    if-gez v1, :cond_7

    .line 54198687
    .line 54198688
    sget-object v1, Lkri/a;->a:Lkri/a;

    .line 54198689
    .line 54198690
    const-string v2, "[\u975e\u514d\u6d41Toast]\u5f39\u51fa\u5931\u8d25 \u5904\u4e8e\u9891\u63a7\u65f6\u95f4\u5185"

    .line 54198691
    .line 54198692
    invoke-virtual {v1, v2}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54198693
    .line 54198694
    .line 54198695
    goto/16 :goto_1

    .line 54198696
    .line 54198697
    :goto_5
    if-nez v3, :cond_10

    .line 54198698
    .line 54198699
    const/4 v1, 0x0

    .line 54198700
    return v1

    .line 54198701
    :cond_f
    move-object/from16 v21, v1

    .line 54198702
    .line 54198703
    move-object/from16 v20, v9

    .line 54198704
    .line 54198705
    move-object/from16 v17, v11

    .line 54198706
    .line 54198707
    :cond_10
    const v1, 0x7db49190    # 3.0002105E37f

    .line 54198708
    .line 54198709
    .line 54198710
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54198711
    .line 54198712
    .line 54198713
    move-result-object v1

    .line 54198714
    check-cast v1, Lcom/yxcorp/gifshow/toast/i;

    .line 54198715
    .line 54198716
    iget v1, v1, Lcom/yxcorp/gifshow/toast/i;->d:F

    .line 54198717
    .line 54198718
    const/4 v2, 0x0

    .line 54198719
    cmpl-float v1, v1, v2

    .line 54198720
    .line 54198721
    if-eqz v1, :cond_11

    .line 54198722
    .line 54198723
    const/4 v5, 0x1

    .line 54198724
    goto :goto_6

    .line 54198725
    :cond_11
    const/4 v5, 0x0

    .line 54198726
    :goto_6
    if-eqz v5, :cond_12

    .line 54198727
    .line 54198728
    sget-object v0, Lkri/a;->a:Lkri/a;

    .line 54198729
    .line 54198730
    const-string v1, "[\u975e\u514d\u6d41toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1a\u7f51\u7edc\u5207\u6362\u8ba1\u65f6\u4e2d"

    .line 54198731
    .line 54198732
    invoke-virtual {v0, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54198733
    .line 54198734
    .line 54198735
    const/4 v1, 0x0

    .line 54198736
    return v1

    .line 54198737
    :cond_12
    const/4 v1, 0x0

    .line 54198738
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;->mFreeTrafficVideoToast:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

    .line 54198739
    .line 54198740
    if-nez v0, :cond_13

    .line 54198741
    .line 54198742
    return v1

    .line 54198743
    :cond_13
    iget v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mToastStyle:I

    .line 54198744
    .line 54198745
    new-instance v2, Ltri/b;

    .line 54198746
    .line 54198747
    move-object/from16 v3, p0

    .line 54198748
    .line 54198749
    invoke-direct {v2, v1, v0, v7, v3}, Ltri/b;-><init>(ILcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;Lcom/yxcorp/gifshow/toast/TriggerTiming;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;)V

    .line 54198750
    .line 54198751
    .line 54198752
    const-string v4, "12"

    .line 54198753
    .line 54198754
    const/4 v5, 0x0

    .line 54198755
    invoke-static {v0, v2, v5, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198756
    .line 54198757
    .line 54198758
    move-result v4

    .line 54198759
    if-eqz v4, :cond_14

    .line 54198760
    .line 54198761
    goto :goto_a

    .line 54198762
    :cond_14
    iget v4, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mToastStyle:I

    .line 54198763
    .line 54198764
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 54198765
    .line 54198766
    .line 54198767
    move-result-object v6

    .line 54198768
    const/4 v9, 0x2

    .line 54198769
    if-ne v4, v9, :cond_15

    .line 54198770
    .line 54198771
    const v5, 0x7f0c0212

    .line 54198772
    .line 54198773
    .line 54198774
    goto :goto_7

    .line 54198775
    :cond_15
    const v5, 0x7f0c0211

    .line 54198776
    .line 54198777
    .line 54198778
    :goto_7
    invoke-virtual {v6, v5}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 54198779
    .line 54198780
    .line 54198781
    const/4 v5, 0x1

    .line 54198782
    invoke-virtual {v6, v5}, Lkea/i$b;->r(Z)Lkea/i$b;

    .line 54198783
    .line 54198784
    .line 54198785
    const-string v11, "TrafficReminderToast"

    .line 54198786
    .line 54198787
    invoke-virtual {v6, v11}, Lkea/i$b;->E(Ljava/lang/Object;)Lkea/i$b;

    .line 54198788
    .line 54198789
    .line 54198790
    iget-object v11, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mMainText:Ljava/lang/String;

    .line 54198791
    .line 54198792
    invoke-virtual {v6, v11}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 54198793
    .line 54198794
    .line 54198795
    if-ne v4, v9, :cond_16

    .line 54198796
    .line 54198797
    invoke-static {}, Ltri/a;->a()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 54198798
    .line 54198799
    .line 54198800
    move-result-object v11

    .line 54198801
    goto :goto_8

    .line 54198802
    :cond_16
    sget-object v11, Lkea/q;->a:Lkea/q;

    .line 54198803
    .line 54198804
    :goto_8
    invoke-virtual {v6, v11}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 54198805
    .line 54198806
    .line 54198807
    if-ne v4, v9, :cond_17

    .line 54198808
    .line 54198809
    invoke-static {}, Ltri/a;->b()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 54198810
    .line 54198811
    .line 54198812
    move-result-object v9

    .line 54198813
    goto :goto_9

    .line 54198814
    :cond_17
    sget-object v9, Lkea/r;->a:Lkea/r;

    .line 54198815
    .line 54198816
    :goto_9
    invoke-virtual {v6, v9}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 54198817
    .line 54198818
    .line 54198819
    const/16 v9, 0x1388

    .line 54198820
    .line 54198821
    invoke-virtual {v6, v9}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 54198822
    .line 54198823
    .line 54198824
    const/4 v9, 0x0

    .line 54198825
    invoke-virtual {v6, v9}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 54198826
    .line 54198827
    .line 54198828
    new-instance v9, Lcom/yxcorp/gifshow/toast/d;

    .line 54198829
    .line 54198830
    invoke-direct {v9, v4, v0, v2}, Lcom/yxcorp/gifshow/toast/d;-><init>(ILcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;Landroid/view/View$OnClickListener;)V

    .line 54198831
    .line 54198832
    .line 54198833
    invoke-virtual {v6, v9}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 54198834
    .line 54198835
    .line 54198836
    invoke-static {v6}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 54198837
    .line 54198838
    .line 54198839
    :goto_a
    const/4 v2, 0x2

    .line 54198840
    if-ne v1, v2, :cond_19

    .line 54198841
    .line 54198842
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 54198843
    .line 54198844
    .line 54198845
    move-result-object v2

    .line 54198846
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 54198847
    .line 54198848
    .line 54198849
    move-result-object v2

    .line 54198850
    iget-object v3, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkText:Ljava/lang/String;

    .line 54198851
    .line 54198852
    sget-object v4, Lcom/yxcorp/gifshow/toast/TriggerTiming;->COLD_START:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 54198853
    .line 54198854
    if-ne v7, v4, :cond_18

    .line 54198855
    .line 54198856
    const/4 v4, 0x1

    .line 54198857
    goto :goto_b

    .line 54198858
    :cond_18
    const/4 v4, 0x2

    .line 54198859
    :goto_b
    const-string v6, "NEW"

    .line 54198860
    .line 54198861
    invoke-static {v6, v2, v3, v4}, Ltri/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54198862
    .line 54198863
    .line 54198864
    goto :goto_e

    .line 54198865
    :cond_19
    iget-object v2, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mFreeFlowType:Ljava/lang/String;

    .line 54198866
    .line 54198867
    const-class v4, Ltri/e;

    .line 54198868
    .line 54198869
    const-string v6, "1"

    .line 54198870
    .line 54198871
    const/4 v9, 0x0

    .line 54198872
    invoke-static {v3, v2, v9, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54198873
    .line 54198874
    .line 54198875
    move-result v4

    .line 54198876
    if-eqz v4, :cond_1a

    .line 54198877
    .line 54198878
    goto :goto_c

    .line 54198879
    :cond_1a
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 54198880
    .line 54198881
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 54198882
    .line 54198883
    .line 54198884
    iput-object v3, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 54198885
    .line 54198886
    const/4 v12, 0x0

    .line 54198887
    const/4 v13, 0x1

    .line 54198888
    invoke-static {v2}, Ltri/e;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54198889
    .line 54198890
    .line 54198891
    move-result-object v14

    .line 54198892
    const/16 v16, 0x0

    .line 54198893
    .line 54198894
    const-string v11, ""

    .line 54198895
    .line 54198896
    invoke-static/range {v11 .. v16}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 54198897
    .line 54198898
    .line 54198899
    :goto_c
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 54198900
    .line 54198901
    .line 54198902
    move-result-object v2

    .line 54198903
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->f()Ljava/lang/String;

    .line 54198904
    .line 54198905
    .line 54198906
    move-result-object v2

    .line 54198907
    iget-object v3, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mFreeFlowType:Ljava/lang/String;

    .line 54198908
    .line 54198909
    sget-object v4, Lcom/yxcorp/gifshow/toast/TriggerTiming;->COLD_START:Lcom/yxcorp/gifshow/toast/TriggerTiming;

    .line 54198910
    .line 54198911
    if-ne v7, v4, :cond_1b

    .line 54198912
    .line 54198913
    const/4 v4, 0x1

    .line 54198914
    goto :goto_d

    .line 54198915
    :cond_1b
    const/4 v4, 0x2

    .line 54198916
    :goto_d
    const-string v6, "OLD"

    .line 54198917
    .line 54198918
    invoke-static {v6, v2, v3, v4}, Ltri/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54198919
    .line 54198920
    .line 54198921
    :goto_e
    sget-object v2, Lkri/a;->a:Lkri/a;

    .line 54198922
    .line 54198923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54198924
    .line 54198925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198926
    .line 54198927
    .line 54198928
    const-string v4, "[\u975e\u514d\u6d41toast] \u5c55\u793a\u6210\u529f\uff0cstyle = "

    .line 54198929
    .line 54198930
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198931
    .line 54198932
    .line 54198933
    const-string v6, "new"

    .line 54198934
    .line 54198935
    const-string v7, "old"

    .line 54198936
    .line 54198937
    const/4 v9, 0x2

    .line 54198938
    if-ne v1, v9, :cond_1c

    .line 54198939
    .line 54198940
    move-object v9, v6

    .line 54198941
    goto :goto_f

    .line 54198942
    :cond_1c
    move-object v9, v7

    .line 54198943
    :goto_f
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198944
    .line 54198945
    .line 54198946
    const-string v9, ",\u5185\u5bb9\uff1a"

    .line 54198947
    .line 54198948
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198949
    .line 54198950
    .line 54198951
    iget-object v11, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mMainText:Ljava/lang/String;

    .line 54198952
    .line 54198953
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198954
    .line 54198955
    .line 54198956
    const-string v11, " | "

    .line 54198957
    .line 54198958
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198959
    .line 54198960
    .line 54198961
    iget-object v12, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkText:Ljava/lang/String;

    .line 54198962
    .line 54198963
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198964
    .line 54198965
    .line 54198966
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54198967
    .line 54198968
    .line 54198969
    move-result-object v3

    .line 54198970
    invoke-virtual {v2, v3}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54198971
    .line 54198972
    .line 54198973
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 54198974
    .line 54198975
    .line 54198976
    move-result-object v3

    .line 54198977
    new-instance v12, Ljava/lang/StringBuilder;

    .line 54198978
    .line 54198979
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 54198980
    .line 54198981
    .line 54198982
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198983
    .line 54198984
    .line 54198985
    const/4 v4, 0x2

    .line 54198986
    if-ne v1, v4, :cond_1d

    .line 54198987
    .line 54198988
    goto :goto_10

    .line 54198989
    :cond_1d
    move-object v6, v7

    .line 54198990
    :goto_10
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198991
    .line 54198992
    .line 54198993
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198994
    .line 54198995
    .line 54198996
    iget-object v1, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mMainText:Ljava/lang/String;

    .line 54198997
    .line 54198998
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54198999
    .line 54199000
    .line 54199001
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199002
    .line 54199003
    .line 54199004
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkText:Ljava/lang/String;

    .line 54199005
    .line 54199006
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199007
    .line 54199008
    .line 54199009
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54199010
    .line 54199011
    .line 54199012
    move-result-object v0

    .line 54199013
    const/4 v1, 0x0

    .line 54199014
    new-array v4, v1, [Ljava/lang/Object;

    .line 54199015
    .line 54199016
    move-object/from16 v6, v21

    .line 54199017
    .line 54199018
    invoke-virtual {v3, v6, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54199019
    .line 54199020
    .line 54199021
    const-string v0, "14"

    .line 54199022
    .line 54199023
    const/4 v3, 0x0

    .line 54199024
    invoke-static {v3, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54199025
    .line 54199026
    .line 54199027
    move-result v0

    .line 54199028
    if-eqz v0, :cond_1e

    .line 54199029
    .line 54199030
    goto :goto_12

    .line 54199031
    :cond_1e
    const-string v0, "[\u975e\u514d\u6d41Toast]\u5f39\u51fa\u6210\u529f "

    .line 54199032
    .line 54199033
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 54199034
    .line 54199035
    .line 54199036
    move-result-object v3

    .line 54199037
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->j()Landroid/content/SharedPreferences;

    .line 54199038
    .line 54199039
    .line 54199040
    move-result-object v3

    .line 54199041
    invoke-interface {v3, v10, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 54199042
    .line 54199043
    .line 54199044
    move-result v1

    .line 54199045
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54199046
    .line 54199047
    .line 54199048
    move-result-object v4

    .line 54199049
    const/4 v5, 0x1

    .line 54199050
    add-int/2addr v1, v5

    .line 54199051
    invoke-interface {v4, v10, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54199052
    .line 54199053
    .line 54199054
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54199055
    .line 54199056
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54199057
    .line 54199058
    .line 54199059
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199060
    .line 54199061
    .line 54199062
    const-string v6, "\u5df2\u5f39\u6b21\u6570+1\uff0c\u5f53\u524d\u5df2\u5f39\u6b21\u6570 = "

    .line 54199063
    .line 54199064
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199065
    .line 54199066
    .line 54199067
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54199068
    .line 54199069
    .line 54199070
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54199071
    .line 54199072
    .line 54199073
    move-result-object v1

    .line 54199074
    invoke-virtual {v2, v1}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54199075
    .line 54199076
    .line 54199077
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54199078
    .line 54199079
    .line 54199080
    move-result-object v1

    .line 54199081
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54199082
    .line 54199083
    .line 54199084
    move-result-wide v3

    .line 54199085
    move-object/from16 v6, v17

    .line 54199086
    .line 54199087
    invoke-interface {v1, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 54199088
    .line 54199089
    .line 54199090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54199091
    .line 54199092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54199093
    .line 54199094
    .line 54199095
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199096
    .line 54199097
    .line 54199098
    const-string v0, "\u66f4\u65b0\u5f39\u51fa\u65f6\u95f4 = "

    .line 54199099
    .line 54199100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199101
    .line 54199102
    .line 54199103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54199104
    .line 54199105
    .line 54199106
    move-result-wide v3

    .line 54199107
    const-string v0, "15"

    .line 54199108
    .line 54199109
    const/4 v6, 0x0

    .line 54199110
    invoke-static {v8, v0, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54199111
    .line 54199112
    .line 54199113
    move-result-object v0

    .line 54199114
    move-object/from16 v6, v20

    .line 54199115
    .line 54199116
    if-eq v0, v6, :cond_1f

    .line 54199117
    .line 54199118
    check-cast v0, Ljava/lang/String;

    .line 54199119
    .line 54199120
    goto :goto_11

    .line 54199121
    :cond_1f
    new-instance v0, Ljava/util/Date;

    .line 54199122
    .line 54199123
    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 54199124
    .line 54199125
    .line 54199126
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 54199127
    .line 54199128
    const-string v4, "yyyy-MM-dd HH:mm:ss"

    .line 54199129
    .line 54199130
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 54199131
    .line 54199132
    .line 54199133
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 54199134
    .line 54199135
    .line 54199136
    move-result-object v0

    .line 54199137
    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54199138
    .line 54199139
    .line 54199140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54199141
    .line 54199142
    .line 54199143
    move-result-object v0

    .line 54199144
    invoke-virtual {v2, v0}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54199145
    .line 54199146
    .line 54199147
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54199148
    .line 54199149
    .line 54199150
    move-result-wide v0

    .line 54199151
    invoke-static {v0, v1}, Ldy0/a;->g(J)V

    .line 54199152
    .line 54199153
    .line 54199154
    const/4 v0, 0x1

    .line 54199155
    sput-boolean v0, Lcom/yxcorp/gifshow/toast/g;->c:Z

    .line 54199156
    .line 54199157
    return v0

    .line 54199158
    :cond_20
    :goto_13
    move-object v6, v1

    .line 54199159
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 54199160
    .line 54199161
    .line 54199162
    move-result-object v0

    .line 54199163
    const/4 v1, 0x0

    .line 54199164
    new-array v2, v1, [Ljava/lang/Object;

    .line 54199165
    .line 54199166
    const-string v3, "[\u975e\u514d\u6d41toast] \u5c55\u793a\u5931\u8d25\uff0c\u539f\u56e0\uff1atoast\u4fe1\u606f\u672a\u4e0b\u53d1"

    .line 54199167
    .line 54199168
    invoke-virtual {v0, v6, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54199169
    .line 54199170
    .line 54199171
    sget-object v0, Lkri/a;->a:Lkri/a;

    .line 54199172
    .line 54199173
    invoke-virtual {v0, v3}, Lkri/a;->a(Ljava/lang/String;)V

    .line 54199174
    .line 54199175
    .line 54199176
    return v1
.end method
