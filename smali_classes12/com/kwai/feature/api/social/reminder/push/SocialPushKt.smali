.class public final Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcq8/i;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "data"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcq8/i;->b:Lcom/kwai/feature/api/social/reminder/push/BarConfig;

    .line 17235994
    .line 17235995
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/reminder/push/BarConfig;->enableShowGuideBar:Z

    .line 17235996
    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    if-eqz v1, :cond_3

    .line 17235999
    .line 17236000
    iget v0, v0, Lcom/kwai/feature/api/social/reminder/push/BarConfig;->showBarMaxCloseCount:I

    .line 17236001
    .line 17236002
    if-gtz v0, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object v1, p0, Lcq8/i;->d:Lcq8/a;

    .line 17236006
    .line 17236007
    iget v3, v1, Lcq8/a;->a:I

    .line 17236008
    .line 17236009
    if-gt v0, v3, :cond_2

    .line 17236010
    .line 17236011
    return v2

    .line 17236012
    :cond_2
    iget-wide v0, v1, Lcq8/a;->b:J

    .line 17236013
    .line 17236014
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-wide v0

    .line 17236018
    const/16 v3, 0x3e8

    .line 17236019
    .line 17236020
    int-to-long v3, v3

    .line 17236021
    div-long/2addr v0, v3

    .line 17236022
    iget-object p0, p0, Lcq8/i;->b:Lcom/kwai/feature/api/social/reminder/push/BarConfig;

    .line 17236023
    .line 17236024
    iget-wide v3, p0, Lcom/kwai/feature/api/social/reminder/push/BarConfig;->showBarAfterCloseIntervalSecond:J

    .line 17236025
    .line 17236026
    cmp-long p0, v0, v3

    .line 17236027
    .line 17236028
    if-ltz p0, :cond_3

    .line 17236029
    .line 17236030
    const/4 v2, 0x1

    .line 17236031
    :cond_3
    :goto_0
    return v2
.end method

.method public static final b(Lcq8/i;)Z
    .locals 12

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const-string v0, "data"

    .line 17694741
    .line 17694742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object v0, p0, Lcq8/i;->a:Lcom/kwai/feature/api/social/reminder/push/PopConfig;

    .line 17694746
    .line 17694747
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/reminder/push/PopConfig;->enableShowPop:Z

    .line 17694748
    .line 17694749
    const/4 v2, 0x0

    .line 17694750
    if-eqz v1, :cond_6

    .line 17694751
    .line 17694752
    iget v0, v0, Lcom/kwai/feature/api/social/reminder/push/PopConfig;->showPopMaxCount:I

    .line 17694753
    .line 17694754
    if-gtz v0, :cond_1

    .line 17694755
    .line 17694756
    goto :goto_1

    .line 17694757
    :cond_1
    iget-object v1, p0, Lcq8/i;->c:Lcq8/c;

    .line 17694758
    .line 17694759
    iget v1, v1, Lcq8/c;->a:I

    .line 17694760
    .line 17694761
    if-gt v0, v1, :cond_2

    .line 17694762
    .line 17694763
    return v2

    .line 17694764
    :cond_2
    sget-object v0, Lzq8/a;->a:Landroid/content/SharedPreferences;

    .line 17694765
    .line 17694766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694769
    .line 17694770
    .line 17694771
    const-string v3, "user"

    .line 17694772
    .line 17694773
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v3

    .line 17694777
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694778
    .line 17694779
    .line 17694780
    const-string v3, "push_notify_authority_last_show_time_ms"

    .line 17694781
    .line 17694782
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    const-wide/16 v3, 0x0

    .line 17694790
    .line 17694791
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-wide v0

    .line 17694795
    const/4 v5, 0x1

    .line 17694796
    cmp-long v6, v0, v3

    .line 17694797
    .line 17694798
    if-lez v6, :cond_3

    .line 17694799
    .line 17694800
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-wide v0

    .line 17694804
    const-wide/32 v6, 0xa4cb800

    .line 17694805
    .line 17694806
    .line 17694807
    cmp-long v8, v0, v6

    .line 17694808
    .line 17694809
    if-ltz v8, :cond_6

    .line 17694810
    .line 17694811
    :cond_3
    iget-object p0, p0, Lcq8/i;->c:Lcq8/c;

    .line 17694812
    .line 17694813
    iget-wide v0, p0, Lcq8/c;->b:J

    .line 17694814
    .line 17694815
    cmp-long p0, v0, v3

    .line 17694816
    .line 17694817
    if-lez p0, :cond_5

    .line 17694818
    .line 17694819
    invoke-static {}, Ly4k/j1;->j()J

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-wide v3

    .line 17694823
    const-wide/32 v6, 0x5265c00

    .line 17694824
    .line 17694825
    .line 17694826
    sub-long/2addr v0, v6

    .line 17694827
    sub-long/2addr v3, v6

    .line 17694828
    div-long/2addr v0, v6

    .line 17694829
    const/4 p0, 0x4

    .line 17694830
    int-to-long v8, p0

    .line 17694831
    add-long/2addr v0, v8

    .line 17694832
    const/4 p0, 0x7

    .line 17694833
    int-to-long v10, p0

    .line 17694834
    div-long/2addr v0, v10

    .line 17694835
    div-long/2addr v3, v6

    .line 17694836
    add-long/2addr v3, v8

    .line 17694837
    div-long/2addr v3, v10

    .line 17694838
    cmp-long p0, v0, v3

    .line 17694839
    .line 17694840
    if-nez p0, :cond_4

    .line 17694841
    .line 17694842
    const/4 p0, 0x1

    .line 17694843
    goto :goto_0

    .line 17694844
    :cond_4
    const/4 p0, 0x0

    .line 17694845
    :goto_0
    if-nez p0, :cond_6

    .line 17694846
    .line 17694847
    :cond_5
    const/4 v2, 0x1

    .line 17694848
    :cond_6
    :goto_1
    return v2
.end method

.method public static final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lfek/a;
    .locals 11

    .line 69074944
    const-class v5, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;

    .line 69074945
    .line 69074946
    const/4 v4, 0x0

    .line 69074947
    const-string v6, "5"

    .line 69074948
    .line 69074949
    move-object v0, p0

    .line 69074950
    move-object v1, p1

    .line 69074951
    move-object v2, p2

    .line 69074952
    move-object v3, p3

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074954
    .line 69074955
    .line 69074956
    move-result-object v0

    .line 69074957
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074958
    .line 69074959
    if-eq v0, v1, :cond_0

    .line 69074960
    .line 69074961
    check-cast v0, Lfek/a;

    .line 69074962
    .line 69074963
    return-object v0

    .line 69074964
    :cond_0
    const-string v0, "host"

    .line 69074965
    .line 69074966
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074967
    .line 69074968
    .line 69074969
    const-string v0, "source"

    .line 69074970
    .line 69074971
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074972
    .line 69074973
    .line 69074974
    new-instance v0, Lfek/a;

    .line 69074975
    .line 69074976
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 69074977
    .line 69074978
    .line 69074979
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69074980
    .line 69074981
    .line 69074982
    move-result v1

    .line 69074983
    if-eqz v1, :cond_1

    .line 69074984
    .line 69074985
    return-object v0

    .line 69074986
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 69074987
    .line 69074988
    .line 69074989
    move-result v1

    .line 69074990
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 69074991
    .line 69074992
    if-eqz v1, :cond_2

    .line 69074993
    .line 69074994
    invoke-static {p3}, Ljbi/g;->a(Ljava/lang/String;)Ljbi/a;

    .line 69074995
    .line 69074996
    .line 69074997
    move-result-object v7

    .line 69074998
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69074999
    .line 69075000
    .line 69075001
    move-result-object v1

    .line 69075002
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69075003
    .line 69075004
    .line 69075005
    move-result-object v1

    .line 69075006
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075007
    .line 69075008
    .line 69075009
    move-object v8, v1

    .line 69075010
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69075011
    .line 69075012
    new-instance v9, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$a;

    .line 69075013
    .line 69075014
    move-object v1, v9

    .line 69075015
    move-object v2, p2

    .line 69075016
    move-object v3, v0

    .line 69075017
    move-object v4, p3

    .line 69075018
    move-object v5, p1

    .line 69075019
    move-object v6, p0

    .line 69075020
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$a;-><init>(Ljava/lang/Boolean;Lfek/a;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69075021
    .line 69075022
    .line 69075023
    invoke-interface {v7, v8, v9}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 69075024
    .line 69075025
    .line 69075026
    goto/16 :goto_1

    .line 69075027
    .line 69075028
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 69075029
    .line 69075030
    .line 69075031
    move-result v1

    .line 69075032
    if-eqz v1, :cond_3

    .line 69075033
    .line 69075034
    invoke-static {p3}, Ljbi/h;->a(Ljava/lang/String;)Ljbi/a;

    .line 69075035
    .line 69075036
    .line 69075037
    move-result-object v7

    .line 69075038
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69075039
    .line 69075040
    .line 69075041
    move-result-object v1

    .line 69075042
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69075043
    .line 69075044
    .line 69075045
    move-result-object v1

    .line 69075046
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075047
    .line 69075048
    .line 69075049
    move-object v8, v1

    .line 69075050
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69075051
    .line 69075052
    new-instance v9, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$b;

    .line 69075053
    .line 69075054
    move-object v1, v9

    .line 69075055
    move-object v2, p2

    .line 69075056
    move-object v3, v0

    .line 69075057
    move-object v4, p3

    .line 69075058
    move-object v5, p1

    .line 69075059
    move-object v6, p0

    .line 69075060
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$b;-><init>(Ljava/lang/Boolean;Lfek/a;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 69075061
    .line 69075062
    .line 69075063
    invoke-interface {v7, v8, v9}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 69075064
    .line 69075065
    .line 69075066
    goto/16 :goto_1

    .line 69075067
    .line 69075068
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 69075069
    .line 69075070
    .line 69075071
    move-result v1

    .line 69075072
    if-nez v1, :cond_6

    .line 69075073
    .line 69075074
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 69075075
    .line 69075076
    .line 69075077
    move-result v1

    .line 69075078
    if-nez v1, :cond_6

    .line 69075079
    .line 69075080
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 69075081
    .line 69075082
    .line 69075083
    move-result v1

    .line 69075084
    if-eqz v1, :cond_4

    .line 69075085
    .line 69075086
    goto :goto_0

    .line 69075087
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 69075088
    .line 69075089
    .line 69075090
    move-result v1

    .line 69075091
    if-eqz v1, :cond_5

    .line 69075092
    .line 69075093
    invoke-static {p3}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b(Ljava/lang/String;)Ljbi/a;

    .line 69075094
    .line 69075095
    .line 69075096
    move-result-object v7

    .line 69075097
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69075098
    .line 69075099
    .line 69075100
    move-result-object v1

    .line 69075101
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69075102
    .line 69075103
    .line 69075104
    move-result-object v1

    .line 69075105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075106
    .line 69075107
    .line 69075108
    move-object v8, v1

    .line 69075109
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69075110
    .line 69075111
    new-instance v9, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$d;

    .line 69075112
    .line 69075113
    move-object v1, v9

    .line 69075114
    move-object v2, v0

    .line 69075115
    move-object v3, p0

    .line 69075116
    move-object v4, p2

    .line 69075117
    move-object v5, p3

    .line 69075118
    move-object v6, p1

    .line 69075119
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$d;-><init>(Lfek/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 69075120
    .line 69075121
    .line 69075122
    invoke-interface {v7, v8, v9}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 69075123
    .line 69075124
    .line 69075125
    goto :goto_1

    .line 69075126
    :cond_5
    invoke-static {v0, p0, p2, p3, p1}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->d(Lfek/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 69075127
    .line 69075128
    .line 69075129
    goto :goto_1

    .line 69075130
    :cond_6
    :goto_0
    const v1, 0x44f6b3c6

    .line 69075131
    .line 69075132
    .line 69075133
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69075134
    .line 69075135
    .line 69075136
    move-result-object v1

    .line 69075137
    move-object v7, v1

    .line 69075138
    check-cast v7, Ltzh/b;

    .line 69075139
    .line 69075140
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69075141
    .line 69075142
    .line 69075143
    move-result-object v1

    .line 69075144
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69075145
    .line 69075146
    .line 69075147
    move-result-object v1

    .line 69075148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075149
    .line 69075150
    .line 69075151
    move-object v8, v1

    .line 69075152
    check-cast v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69075153
    .line 69075154
    new-instance v9, Ltzh/b$a;

    .line 69075155
    .line 69075156
    new-instance v10, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;

    .line 69075157
    .line 69075158
    move-object v1, v10

    .line 69075159
    move-object v2, v0

    .line 69075160
    move-object v3, p0

    .line 69075161
    move-object v4, p2

    .line 69075162
    move-object v5, p3

    .line 69075163
    move-object v6, p1

    .line 69075164
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$c;-><init>(Lfek/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 69075165
    .line 69075166
    .line 69075167
    invoke-direct {v9, p3, v10}, Ltzh/b$a;-><init>(Ljava/lang/String;Ljbi/p;)V

    .line 69075168
    .line 69075169
    .line 69075170
    invoke-interface {v7, v8, p3, v9}, Ltzh/b;->pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V

    .line 69075171
    .line 69075172
    .line 69075173
    :goto_1
    return-object v0
.end method

.method public static final d(Lfek/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 85393408
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p0, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    aput-object p1, v1, v2

    .line 85393424
    .line 85393425
    const/4 v2, 0x2

    .line 85393426
    aput-object p2, v1, v2

    .line 85393427
    .line 85393428
    const/4 v2, 0x3

    .line 85393429
    aput-object p3, v1, v2

    .line 85393430
    .line 85393431
    const/4 v2, 0x4

    .line 85393432
    aput-object p4, v1, v2

    .line 85393433
    .line 85393434
    const/4 v2, 0x0

    .line 85393435
    const-string v3, "6"

    .line 85393436
    .line 85393437
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393438
    .line 85393439
    .line 85393440
    move-result v0

    .line 85393441
    if-eqz v0, :cond_0

    .line 85393442
    .line 85393443
    return-void

    .line 85393444
    :cond_0
    invoke-static {}, Ldbi/j;->a()V

    .line 85393445
    .line 85393446
    .line 85393447
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85393448
    .line 85393449
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 85393450
    .line 85393451
    .line 85393452
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85393453
    .line 85393454
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 85393455
    .line 85393456
    .line 85393457
    move-result-object v1

    .line 85393458
    const-wide/16 v2, 0x1f4

    .line 85393459
    .line 85393460
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85393461
    .line 85393462
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 85393463
    .line 85393464
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 85393465
    .line 85393466
    .line 85393467
    move-result-object v1

    .line 85393468
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 85393469
    .line 85393470
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85393471
    .line 85393472
    .line 85393473
    move-result-object v1

    .line 85393474
    new-instance v2, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$e;

    .line 85393475
    .line 85393476
    invoke-direct {v2, p1}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 85393477
    .line 85393478
    .line 85393479
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 85393480
    .line 85393481
    .line 85393482
    move-result-object p1

    .line 85393483
    sget-object v1, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$f;->b:Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$f;

    .line 85393484
    .line 85393485
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 85393486
    .line 85393487
    .line 85393488
    move-result-object p1

    .line 85393489
    new-instance v7, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;

    .line 85393490
    .line 85393491
    move-object v1, v7

    .line 85393492
    move-object v2, v0

    .line 85393493
    move-object v3, p2

    .line 85393494
    move-object v4, p0

    .line 85393495
    move-object v5, p3

    .line 85393496
    move-object v6, p4

    .line 85393497
    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;Lfek/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 85393498
    .line 85393499
    .line 85393500
    invoke-virtual {p1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 85393501
    .line 85393502
    .line 85393503
    move-result-object p1

    .line 85393504
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85393505
    .line 85393506
    check-cast p1, Lfek/b;

    .line 85393507
    .line 85393508
    invoke-virtual {p0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 85393509
    .line 85393510
    .line 85393511
    return-void
.end method

.method public static final e(Lcq8/i;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "data"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcq8/i;->c:Lcq8/c;

    .line 17235986
    .line 17235987
    iget v2, v0, Lcq8/c;->a:I

    .line 17235988
    .line 17235989
    add-int/lit8 v2, v2, 0x1

    .line 17235990
    .line 17235991
    iput v2, v0, Lcq8/c;->a:I

    .line 17235992
    .line 17235993
    invoke-static {}, Ly4k/j1;->j()J

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-wide v2

    .line 17235997
    iput-wide v2, v0, Lcq8/c;->b:J

    .line 17235998
    .line 17235999
    sget-object v4, Lngk/t1;->b:Lngk/t1;

    .line 17236000
    .line 17236001
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v5

    .line 17236005
    const/4 v6, 0x0

    .line 17236006
    new-instance v7, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;

    .line 17236007
    .line 17236008
    invoke-direct {v7, p0, v1}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;-><init>(Lcq8/i;Ldfk/c;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const/4 v8, 0x2

    .line 17236012
    const/4 v9, 0x0

    .line 17236013
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method
