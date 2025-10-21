.class public Lfej/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfej/c$a;
    }
.end annotation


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

.method public static a(Lkbg/o0;Ljava/lang/String;)V
    .locals 12

    .line 33751040
    const-class v0, Lfej/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "6"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v1, "CLICK_BACK"

    .line 33751058
    .line 33751059
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751060
    .line 33751061
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751062
    .line 33751063
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33751064
    .line 33751065
    .line 33751066
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 33751067
    .line 33751068
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;-><init>()V

    .line 33751069
    .line 33751070
    .line 33751071
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyAppPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 33751072
    .line 33751073
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;->id:Ljava/lang/String;

    .line 33751074
    .line 33751075
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33751076
    .line 33751077
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 33751078
    .line 33751079
    .line 33751080
    const/4 v2, 0x1

    .line 33751081
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 33751082
    .line 33751083
    const-string v3, "THIRD_PARTY_AUTHORIZATION_ADD_INFORMATION"

    .line 33751084
    .line 33751085
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 33751086
    .line 33751087
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 33751088
    .line 33751089
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 33751090
    .line 33751091
    .line 33751092
    iput v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 33751093
    .line 33751094
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751095
    .line 33751096
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751097
    .line 33751098
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33751099
    .line 33751100
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33751101
    .line 33751102
    .line 33751103
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p1

    .line 33751107
    move-object v4, p1

    .line 33751108
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 33751109
    .line 33751110
    const/4 v8, 0x0

    .line 33751111
    const/4 v9, 0x0

    .line 33751112
    const/4 v10, 0x0

    .line 33751113
    const/4 v11, 0x0

    .line 33751114
    const-string v5, "2461393"

    .line 33751115
    .line 33751116
    move-object v7, p0

    .line 33751117
    invoke-interface/range {v4 .. v11}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 33751118
    .line 33751119
    .line 33751120
    return-void
.end method

.method public static b(Lkbg/o0;Ljava/lang/String;Z)V
    .locals 11

    .line 52166656
    const-class v0, Lfej/c;

    .line 52166657
    .line 52166658
    const-string v1, "5"

    .line 52166659
    .line 52166660
    const/4 v2, 0x0

    .line 52166661
    move-object v3, p0

    .line 52166662
    move-object v4, p1

    .line 52166663
    move v5, p2

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 52166672
    .line 52166673
    .line 52166674
    move-result-object v0

    .line 52166675
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object p2

    .line 52166679
    const-string v1, "is_select_preserve"

    .line 52166680
    .line 52166681
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166682
    .line 52166683
    .line 52166684
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166685
    .line 52166686
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52166687
    .line 52166688
    .line 52166689
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52166690
    .line 52166691
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object v0

    .line 52166695
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52166696
    .line 52166697
    const-string v0, "CLICK_COMPLETE"

    .line 52166698
    .line 52166699
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52166700
    .line 52166701
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166702
    .line 52166703
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52166704
    .line 52166705
    .line 52166706
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 52166707
    .line 52166708
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;-><init>()V

    .line 52166709
    .line 52166710
    .line 52166711
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyAppPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 52166712
    .line 52166713
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;->id:Ljava/lang/String;

    .line 52166714
    .line 52166715
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52166716
    .line 52166717
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52166718
    .line 52166719
    .line 52166720
    const/4 v1, 0x1

    .line 52166721
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 52166722
    .line 52166723
    const-string v2, "THIRD_PARTY_AUTHORIZATION_ADD_INFORMATION"

    .line 52166724
    .line 52166725
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 52166726
    .line 52166727
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52166728
    .line 52166729
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 52166730
    .line 52166731
    .line 52166732
    iput v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 52166733
    .line 52166734
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166735
    .line 52166736
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166737
    .line 52166738
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52166739
    .line 52166740
    const p1, 0x4b316083    # 1.1624579E7f

    .line 52166741
    .line 52166742
    .line 52166743
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52166744
    .line 52166745
    .line 52166746
    move-result-object p1

    .line 52166747
    move-object v3, p1

    .line 52166748
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 52166749
    .line 52166750
    const/4 v7, 0x0

    .line 52166751
    const/4 v8, 0x0

    .line 52166752
    const/4 v9, 0x0

    .line 52166753
    const/4 v10, 0x0

    .line 52166754
    const-string v4, "2461392"

    .line 52166755
    .line 52166756
    move-object v6, p0

    .line 52166757
    invoke-interface/range {v3 .. v10}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 52166758
    .line 52166759
    .line 52166760
    return-void
.end method

.method public static c(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 119799808
    const-class v0, Lfej/c;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    if-eqz v1, :cond_0

    .line 119799815
    .line 119799816
    const/4 v1, 0x7

    .line 119799817
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v2, 0x0

    .line 119799820
    aput-object p0, v1, v2

    .line 119799821
    .line 119799822
    const/4 v2, 0x1

    .line 119799823
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799824
    .line 119799825
    .line 119799826
    move-result-object v3

    .line 119799827
    aput-object v3, v1, v2

    .line 119799828
    .line 119799829
    const/4 v2, 0x2

    .line 119799830
    aput-object p2, v1, v2

    .line 119799831
    .line 119799832
    const/4 v2, 0x3

    .line 119799833
    aput-object p3, v1, v2

    .line 119799834
    .line 119799835
    const/4 v2, 0x4

    .line 119799836
    aput-object p4, v1, v2

    .line 119799837
    .line 119799838
    const/4 v2, 0x5

    .line 119799839
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799840
    .line 119799841
    .line 119799842
    move-result-object v3

    .line 119799843
    aput-object v3, v1, v2

    .line 119799844
    .line 119799845
    const/4 v2, 0x6

    .line 119799846
    aput-object p6, v1, v2

    .line 119799847
    .line 119799848
    const/4 v2, 0x0

    .line 119799849
    const-string v3, "7"

    .line 119799850
    .line 119799851
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799852
    .line 119799853
    .line 119799854
    move-result v0

    .line 119799855
    if-eqz v0, :cond_0

    .line 119799856
    .line 119799857
    return-void

    .line 119799858
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 119799859
    .line 119799860
    .line 119799861
    move-result-object v0

    .line 119799862
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799863
    .line 119799864
    .line 119799865
    move-result-object p1

    .line 119799866
    const-string v1, "authorized_login_source"

    .line 119799867
    .line 119799868
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799869
    .line 119799870
    .line 119799871
    const-string p1, "authorized_scopes"

    .line 119799872
    .line 119799873
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799874
    .line 119799875
    .line 119799876
    const-string p1, "authorized_popup_scope"

    .line 119799877
    .line 119799878
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799879
    .line 119799880
    .line 119799881
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799882
    .line 119799883
    .line 119799884
    move-result-object p1

    .line 119799885
    const-string p2, "is_change_information"

    .line 119799886
    .line 119799887
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799888
    .line 119799889
    .line 119799890
    const-string p1, "is_tick"

    .line 119799891
    .line 119799892
    invoke-virtual {v0, p1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799893
    .line 119799894
    .line 119799895
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119799896
    .line 119799897
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 119799898
    .line 119799899
    .line 119799900
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 119799901
    .line 119799902
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 119799903
    .line 119799904
    .line 119799905
    move-result-object p1

    .line 119799906
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 119799907
    .line 119799908
    const-string p1, "CLICK_CONFIRM_LOGIN"

    .line 119799909
    .line 119799910
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 119799911
    .line 119799912
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 119799913
    .line 119799914
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 119799915
    .line 119799916
    .line 119799917
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 119799918
    .line 119799919
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;-><init>()V

    .line 119799920
    .line 119799921
    .line 119799922
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyAppPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 119799923
    .line 119799924
    iput-object p4, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;->id:Ljava/lang/String;

    .line 119799925
    .line 119799926
    const/4 v3, 0x1

    .line 119799927
    const/4 v6, 0x0

    .line 119799928
    const-string v1, "2461394"

    .line 119799929
    .line 119799930
    move-object v2, p0

    .line 119799931
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 119799932
    .line 119799933
    .line 119799934
    return-void
.end method

.method public static d(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85524480
    const-class v0, Lfej/c;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v3

    .line 85524499
    aput-object v3, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    aput-object p2, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    aput-object p3, v1, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    aput-object p4, v1, v2

    .line 85524509
    .line 85524510
    const/4 v2, 0x0

    .line 85524511
    const-string v3, "8"

    .line 85524512
    .line 85524513
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result v0

    .line 85524517
    if-eqz v0, :cond_0

    .line 85524518
    .line 85524519
    return-void

    .line 85524520
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524525
    .line 85524526
    .line 85524527
    move-result-object p1

    .line 85524528
    const-string v1, "authorized_login_source"

    .line 85524529
    .line 85524530
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524531
    .line 85524532
    .line 85524533
    const-string p1, "authorized_scopes"

    .line 85524534
    .line 85524535
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524536
    .line 85524537
    .line 85524538
    const-string p1, "authorized_popup_scope"

    .line 85524539
    .line 85524540
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524541
    .line 85524542
    .line 85524543
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85524544
    .line 85524545
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85524546
    .line 85524547
    .line 85524548
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85524549
    .line 85524550
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85524551
    .line 85524552
    .line 85524553
    move-result-object p1

    .line 85524554
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85524555
    .line 85524556
    const-string p1, "CLICK_REFUSE"

    .line 85524557
    .line 85524558
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85524559
    .line 85524560
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85524561
    .line 85524562
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85524563
    .line 85524564
    .line 85524565
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 85524566
    .line 85524567
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;-><init>()V

    .line 85524568
    .line 85524569
    .line 85524570
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyAppPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 85524571
    .line 85524572
    iput-object p4, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;->id:Ljava/lang/String;

    .line 85524573
    .line 85524574
    const/4 v3, 0x1

    .line 85524575
    const/4 v6, 0x0

    .line 85524576
    const-string v1, "2461395"

    .line 85524577
    .line 85524578
    move-object v2, p0

    .line 85524579
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 85524580
    .line 85524581
    .line 85524582
    return-void
.end method

.method public static e(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 67829760
    const-class v0, Lfej/c;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    const/4 v5, 0x0

    .line 67829773
    const-class v6, Lfej/c;

    .line 67829774
    .line 67829775
    const-string v7, "4"

    .line 67829776
    .line 67829777
    move-object v1, p0

    .line 67829778
    move-object v3, p2

    .line 67829779
    move-object v4, p3

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 67829788
    .line 67829789
    .line 67829790
    move-result-object v0

    .line 67829791
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829792
    .line 67829793
    .line 67829794
    move-result-object p1

    .line 67829795
    const-string v1, "authorized_login_source"

    .line 67829796
    .line 67829797
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829798
    .line 67829799
    .line 67829800
    const-string p1, "authorized_scope"

    .line 67829801
    .line 67829802
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829803
    .line 67829804
    .line 67829805
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 67829806
    .line 67829807
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 67829808
    .line 67829809
    .line 67829810
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67829811
    .line 67829812
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829813
    .line 67829814
    .line 67829815
    move-result-object p2

    .line 67829816
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 67829817
    .line 67829818
    const/4 p2, 0x1

    .line 67829819
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 67829820
    .line 67829821
    const-string v0, "THIRD_PARTY_AUTHORIZATION_ADD_INFORMATION"

    .line 67829822
    .line 67829823
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 67829824
    .line 67829825
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67829826
    .line 67829827
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 67829828
    .line 67829829
    .line 67829830
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 67829831
    .line 67829832
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;-><init>()V

    .line 67829833
    .line 67829834
    .line 67829835
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->thirdPartyAppPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;

    .line 67829836
    .line 67829837
    iput-object p3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ThirdPartyAppPackage;->id:Ljava/lang/String;

    .line 67829838
    .line 67829839
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 67829840
    .line 67829841
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 67829842
    .line 67829843
    .line 67829844
    iput p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 67829845
    .line 67829846
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 67829847
    .line 67829848
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67829849
    .line 67829850
    const p1, 0x4b316083    # 1.1624579E7f

    .line 67829851
    .line 67829852
    .line 67829853
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67829854
    .line 67829855
    .line 67829856
    move-result-object p1

    .line 67829857
    move-object v2, p1

    .line 67829858
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 67829859
    .line 67829860
    const/4 v6, 0x0

    .line 67829861
    const/4 v7, 0x0

    .line 67829862
    const/4 v8, 0x0

    .line 67829863
    const/4 v9, 0x0

    .line 67829864
    const-string v3, "2461391"

    .line 67829865
    .line 67829866
    move-object v5, p0

    .line 67829867
    invoke-interface/range {v2 .. v9}, Lcom/yxcorp/gifshow/log/k;->g1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 67829868
    .line 67829869
    .line 67829870
    return-void
.end method
