.class public final Lznf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;Ljava/lang/String;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lznf/l;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

    iput-object p2, p0, Lznf/l;->c:Ljava/lang/String;

    iput-object p3, p0, Lznf/l;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18546688
    check-cast p1, Lcom/kwai/growth/h5login/LoginInfo;

    .line 18546689
    .line 18546690
    const-class v0, Lznf/l;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_6

    .line 18546701
    .line 18546702
    :cond_0
    iget-object v0, p0, Lznf/l;->b:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;

    .line 18546703
    .line 18546704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy$PopupInfo;->getPopupData()Ljava/lang/String;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v0

    .line 18546708
    const v2, 0x1b1aff0b

    .line 18546709
    .line 18546710
    .line 18546711
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v2

    .line 18546715
    check-cast v2, Lan8/d;

    .line 18546716
    .line 18546717
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v3

    .line 18546721
    const-string v4, "getAppContext()"

    .line 18546722
    .line 18546723
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546724
    .line 18546725
    .line 18546726
    invoke-interface {v2, v3}, Lan8/d;->Is(Landroid/content/Context;)I

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v2

    .line 18546730
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v3

    .line 18546734
    iget-object v4, p1, Lcom/kwai/growth/h5login/LoginInfo;->userType:Ljava/lang/String;

    .line 18546735
    .line 18546736
    const-string v5, ""

    .line 18546737
    .line 18546738
    if-nez v4, :cond_1

    .line 18546739
    .line 18546740
    move-object v4, v5

    .line 18546741
    goto :goto_0

    .line 18546742
    :cond_1
    const-string v6, "loginInfo.userType ?: \"\""

    .line 18546743
    .line 18546744
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546745
    .line 18546746
    .line 18546747
    :goto_0
    const-string v6, "userType"

    .line 18546748
    .line 18546749
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546750
    .line 18546751
    .line 18546752
    iget-object v4, p1, Lcom/kwai/growth/h5login/LoginInfo;->avatar:Ljava/lang/String;

    .line 18546753
    .line 18546754
    if-nez v4, :cond_2

    .line 18546755
    .line 18546756
    move-object v4, v5

    .line 18546757
    goto :goto_1

    .line 18546758
    :cond_2
    const-string v6, "loginInfo.avatar ?: \"\""

    .line 18546759
    .line 18546760
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546761
    .line 18546762
    .line 18546763
    :goto_1
    const-string v6, "avatar"

    .line 18546764
    .line 18546765
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546766
    .line 18546767
    .line 18546768
    iget-object v4, p1, Lcom/kwai/growth/h5login/LoginInfo;->userName:Ljava/lang/String;

    .line 18546769
    .line 18546770
    if-nez v4, :cond_3

    .line 18546771
    .line 18546772
    move-object v4, v5

    .line 18546773
    goto :goto_2

    .line 18546774
    :cond_3
    const-string v6, "loginInfo.userName ?: \"\""

    .line 18546775
    .line 18546776
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546777
    .line 18546778
    .line 18546779
    :goto_2
    const-string v6, "userName"

    .line 18546780
    .line 18546781
    invoke-virtual {v3, v6, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546782
    .line 18546783
    .line 18546784
    iget-object p1, p1, Lcom/kwai/growth/h5login/LoginInfo;->phoneNumber:Ljava/lang/String;

    .line 18546785
    .line 18546786
    if-nez p1, :cond_4

    .line 18546787
    .line 18546788
    goto :goto_3

    .line 18546789
    :cond_4
    const-string v4, "loginInfo.phoneNumber ?: \"\""

    .line 18546790
    .line 18546791
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546792
    .line 18546793
    .line 18546794
    move-object v5, p1

    .line 18546795
    :goto_3
    const-string p1, "phoneNumber"

    .line 18546796
    .line 18546797
    invoke-virtual {v3, p1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546798
    .line 18546799
    .line 18546800
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object p1

    .line 18546804
    const-string v2, "simType"

    .line 18546805
    .line 18546806
    invoke-virtual {v3, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546807
    .line 18546808
    .line 18546809
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object p1

    .line 18546813
    const-string v2, "newInstance().apply{\n   \u2026mType)\n      }.toString()"

    .line 18546814
    .line 18546815
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546819
    .line 18546820
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546821
    .line 18546822
    .line 18546823
    move-result v2

    .line 18546824
    const-string v3, "0"

    .line 18546825
    .line 18546826
    if-eqz v2, :cond_5

    .line 18546827
    .line 18546828
    move-object v2, v1

    .line 18546829
    goto :goto_4

    .line 18546830
    :cond_5
    move-object v2, v3

    .line 18546831
    :goto_4
    const v4, 0x6154d94e

    .line 18546832
    .line 18546833
    .line 18546834
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v4

    .line 18546838
    check-cast v4, Lan8/c;

    .line 18546839
    .line 18546840
    invoke-interface {v4}, Lan8/c;->X8()Ljava/lang/Boolean;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object v4

    .line 18546844
    const-string v5, "get(LoginPlugin::class.java).defaultAgreeStatus"

    .line 18546845
    .line 18546846
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546847
    .line 18546848
    .line 18546849
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546850
    .line 18546851
    .line 18546852
    move-result v4

    .line 18546853
    if-eqz v4, :cond_6

    .line 18546854
    .line 18546855
    goto :goto_5

    .line 18546856
    :cond_6
    move-object v1, v3

    .line 18546857
    :goto_5
    iget-object v3, p0, Lznf/l;->c:Ljava/lang/String;

    .line 18546858
    .line 18546859
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v3

    .line 18546863
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v3

    .line 18546867
    const-string v4, "popup"

    .line 18546868
    .line 18546869
    invoke-virtual {v3, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v0

    .line 18546873
    const-string v3, "loginInfo"

    .line 18546874
    .line 18546875
    invoke-virtual {v0, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object p1

    .line 18546879
    const-string v0, "isLogin"

    .line 18546880
    .line 18546881
    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object p1

    .line 18546885
    const-string v0, "agreePrivacyState"

    .line 18546886
    .line 18546887
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object p1

    .line 18546891
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object p1

    .line 18546895
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object p1

    .line 18546899
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v0

    .line 18546903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546906
    .line 18546907
    .line 18546908
    const-string v2, "krnUrl: "

    .line 18546909
    .line 18546910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v1

    .line 18546920
    const/4 v2, 0x0

    .line 18546921
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546922
    .line 18546923
    const-string v4, "GrowthInterceptLinkRestructure"

    .line 18546924
    .line 18546925
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546926
    .line 18546927
    .line 18546928
    const-string v0, "parse(baseUrl)\n        .\u2026).i(TAG, \"krnUrl: $it\") }"

    .line 18546929
    .line 18546930
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546931
    .line 18546932
    .line 18546933
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546934
    .line 18546935
    .line 18546936
    move-result v0

    .line 18546937
    if-eqz v0, :cond_7

    .line 18546938
    .line 18546939
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object p1

    .line 18546943
    new-array v0, v2, [Ljava/lang/Object;

    .line 18546944
    .line 18546945
    const-string v1, "empty url, \u62d2\u7edd\u6267\u884c\u540e\u7eed\u7b56\u7565"

    .line 18546946
    .line 18546947
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546948
    .line 18546949
    .line 18546950
    goto :goto_6

    .line 18546951
    :cond_7
    iget-object v0, p0, Lznf/l;->d:Lqfk/l;

    .line 18546952
    .line 18546953
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546954
    .line 18546955
    .line 18546956
    :goto_6
    return-void
.end method
