.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-ne v0, v1, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v1, 0x0

    .line 65561
    :goto_0
    if-eqz v1, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    const-string v3, "intent_unique_tag"

    .line 65570
    .line 65571
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-lez v0, :cond_1

    .line 65582
    .line 65583
    const/4 v0, 0x1

    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const/4 v0, 0x0

    .line 65586
    :goto_0
    if-ne v0, v1, :cond_2

    .line 65587
    .line 65588
    goto :goto_1

    .line 65589
    :cond_2
    const/4 v1, 0x0

    .line 65590
    :goto_1
    return v1
.end method

.method public final Ke(ZLqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 34865153
    .line 34865154
    const-string v1, "7"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const v0, -0x4af19a63

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v0

    .line 34865170
    check-cast v0, Lvmf/a;

    .line 34865171
    .line 34865172
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object v0

    .line 34865176
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v1

    .line 34865180
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34865181
    .line 34865182
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v1

    .line 34865186
    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 34865187
    .line 34865188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865189
    .line 34865190
    .line 34865191
    const-string v2, "tool"

    .line 34865192
    .line 34865193
    invoke-interface {v0, v2, v1}, Lvmf/b;->J(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v0

    .line 34865197
    new-instance v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;

    .line 34865198
    .line 34865199
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$b;-><init>(ZLcom/yxcorp/gifshow/growth/cleaner/impl/i;)V

    .line 34865200
    .line 34865201
    .line 34865202
    new-instance p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$c;

    .line 34865203
    .line 34865204
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$c;-><init>(Lqfk/a;)V

    .line 34865205
    .line 34865206
    .line 34865207
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p1

    .line 34865211
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34865212
    .line 34865213
    .line 34865214
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 12

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546700
    .line 18546701
    const-string v2, "5"

    .line 18546702
    .line 18546703
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v0

    .line 18546707
    const/4 v3, 0x0

    .line 18546708
    const/4 v4, 0x1

    .line 18546709
    const/4 v5, 0x0

    .line 18546710
    if-eq v0, v1, :cond_1

    .line 18546711
    .line 18546712
    check-cast v0, Ljava/lang/Boolean;

    .line 18546713
    .line 18546714
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v0

    .line 18546718
    goto :goto_1

    .line 18546719
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->Je()Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v0

    .line 18546723
    const-class v6, Llnf/h;

    .line 18546724
    .line 18546725
    invoke-static {v3, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v2

    .line 18546729
    if-eq v2, v1, :cond_2

    .line 18546730
    .line 18546731
    check-cast v2, Ljava/lang/Boolean;

    .line 18546732
    .line 18546733
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546734
    .line 18546735
    .line 18546736
    move-result v1

    .line 18546737
    goto :goto_0

    .line 18546738
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v1

    .line 18546742
    const-string v2, "growthAppCleanerEnableNotifySwitch"

    .line 18546743
    .line 18546744
    invoke-interface {v1, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18546745
    .line 18546746
    .line 18546747
    move-result v1

    .line 18546748
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v2

    .line 18546752
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546755
    .line 18546756
    .line 18546757
    const-string v7, "isEnable isValidSource: "

    .line 18546758
    .line 18546759
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546760
    .line 18546761
    .line 18546762
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546763
    .line 18546764
    .line 18546765
    const-string v7, " isGrowthCleanerNotifySwitchEnable:"

    .line 18546766
    .line 18546767
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546768
    .line 18546769
    .line 18546770
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546771
    .line 18546772
    .line 18546773
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v6

    .line 18546777
    new-array v7, v5, [Ljava/lang/Object;

    .line 18546778
    .line 18546779
    const-string v8, "GrowthCleaner"

    .line 18546780
    .line 18546781
    invoke-virtual {v2, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546782
    .line 18546783
    .line 18546784
    if-eqz v0, :cond_3

    .line 18546785
    .line 18546786
    if-eqz v1, :cond_3

    .line 18546787
    .line 18546788
    const/4 v0, 0x1

    .line 18546789
    goto :goto_1

    .line 18546790
    :cond_3
    const/4 v0, 0x0

    .line 18546791
    :goto_1
    if-nez v0, :cond_4

    .line 18546792
    .line 18546793
    return-void

    .line 18546794
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v0

    .line 18546798
    const-class v1, Llnf/g;

    .line 18546799
    .line 18546800
    const-string v2, "10"

    .line 18546801
    .line 18546802
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v1

    .line 18546806
    if-eqz v1, :cond_5

    .line 18546807
    .line 18546808
    goto :goto_3

    .line 18546809
    :cond_5
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546810
    .line 18546811
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546812
    .line 18546813
    .line 18546814
    const-string v1, "ALLOW_NOTICE_BUTTON"

    .line 18546815
    .line 18546816
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546817
    .line 18546818
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18546819
    .line 18546820
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18546821
    .line 18546822
    .line 18546823
    const-string v2, "button_name"

    .line 18546824
    .line 18546825
    const-string v6, "\u901a\u77e5\u8bbe\u7f6e"

    .line 18546826
    .line 18546827
    invoke-virtual {v1, v2, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546828
    .line 18546829
    .line 18546830
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v1

    .line 18546834
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546835
    .line 18546836
    instance-of v1, v0, Lkbg/o0;

    .line 18546837
    .line 18546838
    if-eqz v1, :cond_6

    .line 18546839
    .line 18546840
    check-cast v0, Lkbg/o0;

    .line 18546841
    .line 18546842
    move-object v7, v0

    .line 18546843
    goto :goto_2

    .line 18546844
    :cond_6
    move-object v7, v3

    .line 18546845
    :goto_2
    const/4 v8, 0x1

    .line 18546846
    const/4 v10, 0x0

    .line 18546847
    const/4 v11, 0x0

    .line 18546848
    const-string v6, ""

    .line 18546849
    .line 18546850
    invoke-static/range {v6 .. v11}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18546851
    .line 18546852
    .line 18546853
    :goto_3
    if-eqz p1, :cond_7

    .line 18546854
    .line 18546855
    const v0, 0x7f0929ab

    .line 18546856
    .line 18546857
    .line 18546858
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v3

    .line 18546862
    :cond_7
    if-nez v3, :cond_8

    .line 18546863
    .line 18546864
    goto :goto_4

    .line 18546865
    :cond_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18546866
    .line 18546867
    .line 18546868
    :goto_4
    if-eqz p1, :cond_b

    .line 18546869
    .line 18546870
    const v0, 0x7f0929aa

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object p1

    .line 18546877
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18546878
    .line 18546879
    if-eqz p1, :cond_b

    .line 18546880
    .line 18546881
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18546882
    .line 18546883
    const-string v1, "Growth_Default"

    .line 18546884
    .line 18546885
    invoke-static {v0, v1, v5}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v0

    .line 18546889
    const-string v1, "notify_switch_off"

    .line 18546890
    .line 18546891
    const-string v2, ""

    .line 18546892
    .line 18546893
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v0

    .line 18546897
    if-eqz v0, :cond_a

    .line 18546898
    .line 18546899
    const-string v1, "getString(\"notify_switch_off\", \"\")"

    .line 18546900
    .line 18546901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546902
    .line 18546903
    .line 18546904
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18546905
    .line 18546906
    .line 18546907
    move-result v0

    .line 18546908
    if-nez v0, :cond_9

    .line 18546909
    .line 18546910
    const/4 v0, 0x1

    .line 18546911
    goto :goto_5

    .line 18546912
    :cond_9
    const/4 v0, 0x0

    .line 18546913
    :goto_5
    if-ne v0, v4, :cond_a

    .line 18546914
    .line 18546915
    goto :goto_6

    .line 18546916
    :cond_a
    const/4 v4, 0x0

    .line 18546917
    :goto_6
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 18546918
    .line 18546919
    .line 18546920
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;

    .line 18546921
    .line 18546922
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i$a;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/i;Lcom/kwai/library/widget/button/SlipSwitchButton;)V

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 18546926
    .line 18546927
    .line 18546928
    :cond_b
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "onBind: "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/i;->Je()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    new-array v2, v2, [Ljava/lang/Object;

    .line 65574
    .line 65575
    const-string v3, "GrowthCleaner"

    .line 65576
    .line 65577
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method
