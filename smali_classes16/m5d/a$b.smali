.class public final Lm5d/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5d/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm5d/a;


# direct methods
.method public constructor <init>(Lm5d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm5d/a$b;->a:Lm5d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lm5d/a$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lm5d/a$b;->a:Lm5d/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public j()V
    .locals 10

    .line 589824
    const-class v0, Lm5d/a;

    .line 589825
    .line 589826
    const-class v1, Lm5d/a$b;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lm5d/a$b;->a:Lm5d/a;

    .line 589838
    .line 589839
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-string v3, "5"

    .line 589843
    .line 589844
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v3

    .line 589848
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589849
    .line 589850
    const-string v5, "mPhoto"

    .line 589851
    .line 589852
    const-string v6, "FANSTOP_PROMOTE_BAR_IS_SHOW_AGAIN"

    .line 589853
    .line 589854
    const/4 v7, 0x1

    .line 589855
    const/4 v8, 0x0

    .line 589856
    if-eq v3, v4, :cond_1

    .line 589857
    .line 589858
    check-cast v3, Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    goto/16 :goto_5

    .line 589865
    .line 589866
    :cond_1
    iget-object v3, v1, Lm5d/a;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 589867
    .line 589868
    if-eqz v3, :cond_2

    .line 589869
    .line 589870
    iget-object v4, v3, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 589871
    .line 589872
    goto :goto_0

    .line 589873
    :cond_2
    move-object v4, v8

    .line 589874
    :goto_0
    const/4 v9, 0x0

    .line 589875
    if-eqz v4, :cond_7

    .line 589876
    .line 589877
    if-eqz v3, :cond_3

    .line 589878
    .line 589879
    iget-object v3, v3, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 589880
    .line 589881
    goto :goto_1

    .line 589882
    :cond_3
    move-object v3, v8

    .line 589883
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589884
    .line 589885
    .line 589886
    iget v3, v3, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;->mExitDays:I

    .line 589887
    .line 589888
    if-eqz v3, :cond_7

    .line 589889
    .line 589890
    invoke-static {}, Lm60/r2;->a()I

    .line 589891
    .line 589892
    .line 589893
    move-result v3

    .line 589894
    iget-object v1, v1, Lm5d/a;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 589895
    .line 589896
    if-eqz v1, :cond_4

    .line 589897
    .line 589898
    iget-object v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 589899
    .line 589900
    goto :goto_2

    .line 589901
    :cond_4
    move-object v1, v8

    .line 589902
    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589903
    .line 589904
    .line 589905
    iget v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;->mExitExposureCountLimit:I

    .line 589906
    .line 589907
    if-ge v3, v1, :cond_6

    .line 589908
    .line 589909
    invoke-static {}, Lm60/r2;->b()J

    .line 589910
    .line 589911
    .line 589912
    move-result-wide v3

    .line 589913
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 589914
    .line 589915
    .line 589916
    move-result v1

    .line 589917
    if-nez v1, :cond_6

    .line 589918
    .line 589919
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 589920
    goto :goto_5

    .line 589921
    :cond_6
    const/4 v1, 0x0

    .line 589922
    goto :goto_5

    .line 589923
    :cond_7
    invoke-static {}, Lm60/r2;->b()J

    .line 589924
    .line 589925
    .line 589926
    move-result-wide v3

    .line 589927
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 589928
    .line 589929
    .line 589930
    move-result v3

    .line 589931
    if-eqz v3, :cond_5

    .line 589932
    .line 589933
    iget-object v1, v1, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589934
    .line 589935
    if-nez v1, :cond_8

    .line 589936
    .line 589937
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    move-object v1, v8

    .line 589941
    :cond_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589942
    .line 589943
    invoke-virtual {v1, v6}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v1

    .line 589947
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 589948
    .line 589949
    if-eqz v3, :cond_9

    .line 589950
    .line 589951
    check-cast v1, Ljava/lang/Boolean;

    .line 589952
    .line 589953
    goto :goto_4

    .line 589954
    :cond_9
    move-object v1, v8

    .line 589955
    :goto_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589956
    .line 589957
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    if-eqz v1, :cond_6

    .line 589962
    .line 589963
    goto :goto_3

    .line 589964
    :goto_5
    if-eqz v1, :cond_e

    .line 589965
    .line 589966
    iget-object v1, p0, Lm5d/a$b;->a:Lm5d/a;

    .line 589967
    .line 589968
    iget-object v1, v1, Lm5d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589969
    .line 589970
    if-nez v1, :cond_a

    .line 589971
    .line 589972
    const-string v1, "mFragment"

    .line 589973
    .line 589974
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589975
    .line 589976
    .line 589977
    move-object v1, v8

    .line 589978
    :cond_a
    const-class v3, Ll5d/a;

    .line 589979
    .line 589980
    invoke-static {v1, v8, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589981
    .line 589982
    .line 589983
    move-result v2

    .line 589984
    if-eqz v2, :cond_b

    .line 589985
    .line 589986
    goto :goto_6

    .line 589987
    :cond_b
    const-string v2, "OFFICIAL_COUPON_TOP_BUTTON"

    .line 589988
    .line 589989
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v2

    .line 589993
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 589994
    .line 589995
    .line 589996
    :goto_6
    iget-object v1, p0, Lm5d/a$b;->a:Lm5d/a;

    .line 589997
    .line 589998
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 589999
    .line 590000
    .line 590001
    iget-object v1, p0, Lm5d/a$b;->a:Lm5d/a;

    .line 590002
    .line 590003
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590004
    .line 590005
    .line 590006
    const-string v2, "6"

    .line 590007
    .line 590008
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590009
    .line 590010
    .line 590011
    move-result v0

    .line 590012
    if-eqz v0, :cond_c

    .line 590013
    .line 590014
    goto :goto_8

    .line 590015
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590016
    .line 590017
    .line 590018
    move-result-wide v2

    .line 590019
    invoke-static {}, Lm60/r2;->a()I

    .line 590020
    .line 590021
    .line 590022
    move-result v0

    .line 590023
    add-int/2addr v0, v7

    .line 590024
    sget-object v4, Lm60/r2;->a:Landroid/content/SharedPreferences;

    .line 590025
    .line 590026
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v4

    .line 590030
    const-string v7, "lastPostTime"

    .line 590031
    .line 590032
    invoke-interface {v4, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 590033
    .line 590034
    .line 590035
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590036
    .line 590037
    .line 590038
    invoke-static {v0}, Lm60/r2;->c(I)V

    .line 590039
    .line 590040
    .line 590041
    iget-object v0, v1, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590042
    .line 590043
    if-nez v0, :cond_d

    .line 590044
    .line 590045
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590046
    .line 590047
    .line 590048
    goto :goto_7

    .line 590049
    :cond_d
    move-object v8, v0

    .line 590050
    :goto_7
    iget-object v0, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590051
    .line 590052
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590053
    .line 590054
    invoke-virtual {v0, v6, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590055
    .line 590056
    .line 590057
    :cond_e
    :goto_8
    return-void
.end method
