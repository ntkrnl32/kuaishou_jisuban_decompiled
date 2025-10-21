.class public final Lnye/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/f;-><init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnye/f;


# direct methods
.method public constructor <init>(Lnye/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnye/f$a;->b:Lnye/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 11

    .line 52428800
    const-class v0, Lnye/f$a;

    .line 52428801
    .line 52428802
    const-string v1, "1"

    .line 52428803
    .line 52428804
    move-object v2, p0

    .line 52428805
    move-object v3, p1

    .line 52428806
    move v4, p2

    .line 52428807
    move v5, p3

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52428809
    .line 52428810
    .line 52428811
    move-result v0

    .line 52428812
    if-eqz v0, :cond_0

    .line 52428813
    .line 52428814
    return-void

    .line 52428815
    :cond_0
    const-string v0, "switch"

    .line 52428816
    .line 52428817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428818
    .line 52428819
    .line 52428820
    if-nez p3, :cond_1

    .line 52428821
    .line 52428822
    return-void

    .line 52428823
    :cond_1
    iget-object p3, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428824
    .line 52428825
    iget-object v0, p3, Lnye/f;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52428826
    .line 52428827
    iget-object v1, p3, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 52428828
    .line 52428829
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 52428830
    .line 52428831
    .line 52428832
    move-result p3

    .line 52428833
    if-eqz p3, :cond_2

    .line 52428834
    .line 52428835
    const-string p3, "cancel_favorite"

    .line 52428836
    .line 52428837
    goto :goto_0

    .line 52428838
    :cond_2
    const-string p3, "favorite"

    .line 52428839
    .line 52428840
    :goto_0
    move-object v2, p3

    .line 52428841
    const/4 v5, 0x0

    .line 52428842
    const/16 v6, 0x20

    .line 52428843
    .line 52428844
    const/4 v7, 0x0

    .line 52428845
    const-string v3, "PROFILE_INTERNAL_FLOW"

    .line 52428846
    .line 52428847
    const-string v4, ""

    .line 52428848
    .line 52428849
    invoke-static/range {v0 .. v7}, Lnye/j;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V

    .line 52428850
    .line 52428851
    .line 52428852
    iget-object p3, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428853
    .line 52428854
    const/4 v0, 0x1

    .line 52428855
    iput-boolean v0, p3, Lnye/f;->i:Z

    .line 52428856
    .line 52428857
    iget-object p3, p3, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 52428858
    .line 52428859
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 52428860
    .line 52428861
    .line 52428862
    move-result p3

    .line 52428863
    const/4 v1, 0x0

    .line 52428864
    if-nez p3, :cond_4

    .line 52428865
    .line 52428866
    iget-object p3, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428867
    .line 52428868
    iget-object p3, p3, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 52428869
    .line 52428870
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 52428871
    .line 52428872
    .line 52428873
    move-result p3

    .line 52428874
    if-eqz p3, :cond_3

    .line 52428875
    .line 52428876
    iget-object p3, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428877
    .line 52428878
    iget-object p3, p3, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 52428879
    .line 52428880
    iget-boolean p3, p3, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 52428881
    .line 52428882
    if-eqz p3, :cond_3

    .line 52428883
    .line 52428884
    goto :goto_1

    .line 52428885
    :cond_3
    const/4 p3, 0x0

    .line 52428886
    goto :goto_2

    .line 52428887
    :cond_4
    :goto_1
    const/4 p3, 0x1

    .line 52428888
    :goto_2
    if-nez p3, :cond_7

    .line 52428889
    .line 52428890
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52428891
    .line 52428892
    .line 52428893
    move-result-object p3

    .line 52428894
    const-string v2, "newInstance()"

    .line 52428895
    .line 52428896
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428897
    .line 52428898
    .line 52428899
    iget-object v2, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428900
    .line 52428901
    iget-object v2, v2, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 52428902
    .line 52428903
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 52428904
    .line 52428905
    .line 52428906
    move-result v2

    .line 52428907
    const-string v3, "click_type"

    .line 52428908
    .line 52428909
    if-eqz v2, :cond_5

    .line 52428910
    .line 52428911
    const-string v2, "cancel_special_follow"

    .line 52428912
    .line 52428913
    invoke-virtual {p3, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52428914
    .line 52428915
    .line 52428916
    goto :goto_3

    .line 52428917
    :cond_5
    const-string v2, "special_follow"

    .line 52428918
    .line 52428919
    invoke-virtual {p3, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52428920
    .line 52428921
    .line 52428922
    :goto_3
    iget-object v2, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428923
    .line 52428924
    iget-boolean v2, v2, Lnye/f;->j:Z

    .line 52428925
    .line 52428926
    if-eqz v2, :cond_6

    .line 52428927
    .line 52428928
    const-string v2, "OPEN"

    .line 52428929
    .line 52428930
    goto :goto_4

    .line 52428931
    :cond_6
    const-string v2, "CLOSE"

    .line 52428932
    .line 52428933
    :goto_4
    const-string v3, "switch_status"

    .line 52428934
    .line 52428935
    invoke-virtual {p3, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52428936
    .line 52428937
    .line 52428938
    const-string v2, "SPECIAL_FOLLOW_SWITCH"

    .line 52428939
    .line 52428940
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 52428941
    .line 52428942
    .line 52428943
    move-result-object v2

    .line 52428944
    iget-object v3, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428945
    .line 52428946
    iget-object v3, v3, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 52428947
    .line 52428948
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 52428949
    .line 52428950
    .line 52428951
    move-result-object v3

    .line 52428952
    invoke-static {v3}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52428953
    .line 52428954
    .line 52428955
    move-result-object v3

    .line 52428956
    invoke-virtual {v2, v3}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 52428957
    .line 52428958
    .line 52428959
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52428960
    .line 52428961
    .line 52428962
    move-result-object p3

    .line 52428963
    invoke-virtual {v2, p3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 52428964
    .line 52428965
    .line 52428966
    iget-object p3, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428967
    .line 52428968
    iget-object p3, p3, Lnye/f;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52428969
    .line 52428970
    invoke-virtual {v2, p3}, Lkbg/j;->k(Lkbg/o0;)V

    .line 52428971
    .line 52428972
    .line 52428973
    :cond_7
    iget-object p3, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428974
    .line 52428975
    iget-object v3, p3, Lnye/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52428976
    .line 52428977
    iget-object v4, p3, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 52428978
    .line 52428979
    const/4 v5, 0x1

    .line 52428980
    iget-object v2, p3, Lnye/f;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52428981
    .line 52428982
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 52428983
    .line 52428984
    .line 52428985
    move-result-object v2

    .line 52428986
    new-instance v8, Lnye/f$a$a;

    .line 52428987
    .line 52428988
    iget-object v6, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428989
    .line 52428990
    invoke-direct {v8, v6}, Lnye/f$a$a;-><init>(Lnye/f;)V

    .line 52428991
    .line 52428992
    .line 52428993
    new-instance v9, Lnye/f$a$b;

    .line 52428994
    .line 52428995
    iget-object v6, p0, Lnye/f$a;->b:Lnye/f;

    .line 52428996
    .line 52428997
    invoke-direct {v9, v6, p1, p2}, Lnye/f$a$b;-><init>(Lnye/f;Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 52428998
    .line 52428999
    .line 52429000
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52429001
    .line 52429002
    .line 52429003
    const-class p1, Lnye/f;

    .line 52429004
    .line 52429005
    const-string v10, "5"

    .line 52429006
    .line 52429007
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52429008
    .line 52429009
    .line 52429010
    move-result v6

    .line 52429011
    if-eqz v6, :cond_8

    .line 52429012
    .line 52429013
    const/4 v6, 0x7

    .line 52429014
    new-array v6, v6, [Ljava/lang/Object;

    .line 52429015
    .line 52429016
    aput-object v3, v6, v1

    .line 52429017
    .line 52429018
    aput-object v4, v6, v0

    .line 52429019
    .line 52429020
    const/4 v0, 0x2

    .line 52429021
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52429022
    .line 52429023
    .line 52429024
    move-result-object v1

    .line 52429025
    aput-object v1, v6, v0

    .line 52429026
    .line 52429027
    const/4 v0, 0x3

    .line 52429028
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52429029
    .line 52429030
    aput-object v1, v6, v0

    .line 52429031
    .line 52429032
    const/4 v0, 0x4

    .line 52429033
    aput-object v2, v6, v0

    .line 52429034
    .line 52429035
    const/4 v0, 0x5

    .line 52429036
    aput-object v8, v6, v0

    .line 52429037
    .line 52429038
    const/4 v0, 0x6

    .line 52429039
    aput-object v9, v6, v0

    .line 52429040
    .line 52429041
    invoke-static {v6, p3, p1, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52429042
    .line 52429043
    .line 52429044
    move-result-object p3

    .line 52429045
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52429046
    .line 52429047
    if-eq p3, v0, :cond_8

    .line 52429048
    .line 52429049
    check-cast p3, Lfek/b;

    .line 52429050
    .line 52429051
    goto :goto_8

    .line 52429052
    :cond_8
    if-eqz v3, :cond_c

    .line 52429053
    .line 52429054
    if-nez v4, :cond_9

    .line 52429055
    .line 52429056
    goto :goto_7

    .line 52429057
    :cond_9
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52429058
    .line 52429059
    .line 52429060
    move-result p3

    .line 52429061
    if-eqz p3, :cond_a

    .line 52429062
    .line 52429063
    const-string p3, ""

    .line 52429064
    .line 52429065
    move-object v7, p3

    .line 52429066
    goto :goto_5

    .line 52429067
    :cond_a
    move-object v7, v2

    .line 52429068
    :goto_5
    const p3, 0x37332120

    .line 52429069
    .line 52429070
    .line 52429071
    if-eqz p2, :cond_b

    .line 52429072
    .line 52429073
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52429074
    .line 52429075
    .line 52429076
    move-result-object p2

    .line 52429077
    move-object v2, p2

    .line 52429078
    check-cast v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 52429079
    .line 52429080
    const/4 v6, 0x1

    .line 52429081
    invoke-interface/range {v2 .. v7}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Ci(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 52429082
    .line 52429083
    .line 52429084
    move-result-object p2

    .line 52429085
    invoke-virtual {p2, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52429086
    .line 52429087
    .line 52429088
    goto :goto_6

    .line 52429089
    :cond_b
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52429090
    .line 52429091
    .line 52429092
    move-result-object p2

    .line 52429093
    move-object v2, p2

    .line 52429094
    check-cast v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 52429095
    .line 52429096
    const/4 v6, 0x1

    .line 52429097
    const/4 v5, 0x1

    .line 52429098
    invoke-interface/range {v2 .. v7}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->PN(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 52429099
    .line 52429100
    .line 52429101
    move-result-object p2

    .line 52429102
    invoke-virtual {p2, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52429103
    .line 52429104
    .line 52429105
    :goto_6
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429106
    .line 52429107
    .line 52429108
    goto :goto_8

    .line 52429109
    :cond_c
    :goto_7
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429110
    .line 52429111
    .line 52429112
    :goto_8
    return-void
.end method
