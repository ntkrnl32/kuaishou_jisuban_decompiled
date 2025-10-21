.class public final Lcom/kwai/library/push/http/InPushApiExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/library/push/http/InPushApiExt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/library/push/http/InPushApiExt;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/push/http/InPushApiExt;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/push/http/InPushApiExt;->b:Lcom/kwai/library/push/http/InPushApiExt;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt$apiService$2;->INSTANCE:Lcom/kwai/library/push/http/InPushApiExt$apiService$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/library/push/http/InPushApiExt;->a:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/library/push/http/InPushApiExt;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "9"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    if-eq v1, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ljava/util/Map;

    .line 1048590
    .line 1048591
    return-object v1

    .line 1048592
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1048593
    .line 1048594
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v3

    .line 1048601
    const-string v4, "Azeroth.get()"

    .line 1048602
    .line 1048603
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v3

    .line 1048610
    const-string v5, "Azeroth.get().commonParams"

    .line 1048611
    .line 1048612
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-interface {v3}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v3

    .line 1048619
    const-string v6, "Azeroth.get().commonParams.appVersion"

    .line 1048620
    .line 1048621
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v6, "app_ver"

    .line 1048625
    .line 1048626
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v3, "sdk_ver"

    .line 1048630
    .line 1048631
    const-string v6, "0.7.34"

    .line 1048632
    .line 1048633
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v3

    .line 1048640
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v3

    .line 1048647
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048648
    .line 1048649
    .line 1048650
    invoke-interface {v3}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v3

    .line 1048654
    const-string v6, "Azeroth.get().commonParams.manufacturerAndModel"

    .line 1048655
    .line 1048656
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048657
    .line 1048658
    .line 1048659
    const-string v6, "mod"

    .line 1048660
    .line 1048661
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v3

    .line 1048668
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v3

    .line 1048675
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-interface {v3}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v3

    .line 1048682
    const-string v6, "Azeroth.get().commonParams.sysRelease"

    .line 1048683
    .line 1048684
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048685
    .line 1048686
    .line 1048687
    const-string/jumbo v6, "sys"

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048691
    .line 1048692
    .line 1048693
    const-class v3, Ltba/d;

    .line 1048694
    .line 1048695
    const-string v6, "5"

    .line 1048696
    .line 1048697
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048698
    .line 1048699
    .line 1048700
    move-result-object v2

    .line 1048701
    if-eq v2, v0, :cond_1

    .line 1048702
    .line 1048703
    check-cast v2, Ljava/lang/String;

    .line 1048704
    .line 1048705
    goto :goto_1

    .line 1048706
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048707
    .line 1048708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048709
    .line 1048710
    .line 1048711
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v3

    .line 1048715
    invoke-virtual {v3}, Lkoa/d;->d()Landroid/content/Context;

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-object v3

    .line 1048719
    const-string v12, "CONFS_VERSION"

    .line 1048720
    .line 1048721
    const-class v6, Ltba/g;

    .line 1048722
    .line 1048723
    const-string v7, "4"

    .line 1048724
    .line 1048725
    const/4 v8, 0x0

    .line 1048726
    const/4 v11, 0x0

    .line 1048727
    move-object v9, v3

    .line 1048728
    move-object v10, v12

    .line 1048729
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048730
    .line 1048731
    .line 1048732
    move-result-object v6

    .line 1048733
    if-eq v6, v0, :cond_2

    .line 1048734
    .line 1048735
    check-cast v6, Ljava/lang/Number;

    .line 1048736
    .line 1048737
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1048738
    .line 1048739
    .line 1048740
    move-result v0

    .line 1048741
    goto :goto_0

    .line 1048742
    :cond_2
    const-string v0, "inapp_kvt"

    .line 1048743
    .line 1048744
    const/4 v6, 0x0

    .line 1048745
    invoke-static {v3, v0, v6}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1048746
    .line 1048747
    .line 1048748
    move-result-object v0

    .line 1048749
    invoke-interface {v0, v12, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v0

    .line 1048753
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    const-string v0, ""

    .line 1048757
    .line 1048758
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    .line 1048761
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048762
    .line 1048763
    .line 1048764
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048765
    goto :goto_1

    .line 1048766
    :catch_0
    move-exception v0

    .line 1048767
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048768
    .line 1048769
    .line 1048770
    const-string v2, "0"

    .line 1048771
    .line 1048772
    :goto_1
    const-string v0, "InAppSPUtils.getCfgVer()"

    .line 1048773
    .line 1048774
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048775
    .line 1048776
    .line 1048777
    const-string v0, "conf_ver"

    .line 1048778
    .line 1048779
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048780
    .line 1048781
    .line 1048782
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->i()Ljava/lang/String;

    .line 1048783
    .line 1048784
    .line 1048785
    move-result-object v0

    .line 1048786
    const-string/jumbo v2, "uid"

    .line 1048787
    .line 1048788
    .line 1048789
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048790
    .line 1048791
    .line 1048792
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 1048793
    .line 1048794
    .line 1048795
    move-result-object v0

    .line 1048796
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048797
    .line 1048798
    .line 1048799
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 1048800
    .line 1048801
    .line 1048802
    move-result-object v0

    .line 1048803
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048804
    .line 1048805
    .line 1048806
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 1048807
    .line 1048808
    .line 1048809
    move-result-object v0

    .line 1048810
    const-string v2, "Azeroth.get().commonParams.deviceId"

    .line 1048811
    .line 1048812
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048813
    .line 1048814
    .line 1048815
    const-string v2, "did"

    .line 1048816
    .line 1048817
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048818
    .line 1048819
    .line 1048820
    return-object v1
.end method

.method public static final d(Ljava/util/Map;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/library/push/http/InPushApiExt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "params"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt;->b:Lcom/kwai/library/push/http/InPushApiExt;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/kwai/library/push/http/InPushApiExt;->a()Lnba/a;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/library/push/http/InPushApiExt;->c()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v1, v0, p0}, Lnba/a;->e(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    sget-object v1, Lcom/kwai/library/push/http/InPushApiExt$a;->b:Lcom/kwai/library/push/http/InPushApiExt$a;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method


# virtual methods
.method public final a()Lnba/a;
    .locals 2

    const-class v0, Lcom/kwai/library/push/http/InPushApiExt;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lnba/a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnba/a;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/push/http/InPushApiExt;

    .line 262147
    .line 262148
    const-string v2, "10"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 262160
    .line 262161
    const-class v1, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    const-string v3, "7"

    .line 262165
    .line 262166
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    if-eq v1, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v1, Ljava/lang/String;

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    sget-object v0, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, v0, Lrba/a;->f:Ljava/lang/String;

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const-string v0, ""

    .line 262185
    .line 262186
    :goto_0
    move-object v1, v0

    .line 262187
    :goto_1
    return-object v1
.end method
