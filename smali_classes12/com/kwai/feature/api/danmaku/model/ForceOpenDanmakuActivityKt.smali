.class public final Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;
    .locals 17

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694723
    .line 17694724
    const-class v2, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;

    .line 17694725
    .line 17694726
    const/4 v3, 0x0

    .line 17694727
    const-string v4, "2"

    .line 17694728
    .line 17694729
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v2

    .line 17694733
    if-eq v2, v1, :cond_0

    .line 17694734
    .line 17694735
    check-cast v2, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 17694736
    .line 17694737
    return-object v2

    .line 17694738
    :cond_0
    const-string v2, "<this>"

    .line 17694739
    .line 17694740
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-static/range {p0 .. p0}, Lba8/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v4

    .line 17694747
    if-eqz v4, :cond_7

    .line 17694748
    .line 17694749
    iget-object v4, v4, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mForceOpenDanmakuActivityList:Ljava/util/List;

    .line 17694750
    .line 17694751
    if-eqz v4, :cond_7

    .line 17694752
    .line 17694753
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v4

    .line 17694757
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v5

    .line 17694761
    if-eqz v5, :cond_6

    .line 17694762
    .line 17694763
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v5

    .line 17694767
    move-object v12, v5

    .line 17694768
    check-cast v12, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 17694769
    .line 17694770
    const-string v6, "it"

    .line 17694771
    .line 17694772
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {}, Lw89/d;->a()J

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-wide v13

    .line 17694779
    const-class v6, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;

    .line 17694780
    .line 17694781
    const/4 v8, 0x0

    .line 17694782
    const-string v7, "1"

    .line 17694783
    .line 17694784
    move-object v9, v12

    .line 17694785
    move-wide v10, v13

    .line 17694786
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v6

    .line 17694790
    const/4 v7, 0x1

    .line 17694791
    const/4 v8, 0x0

    .line 17694792
    if-eq v6, v1, :cond_2

    .line 17694793
    .line 17694794
    check-cast v6, Ljava/lang/Boolean;

    .line 17694795
    .line 17694796
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v6

    .line 17694800
    goto :goto_0

    .line 17694801
    :cond_2
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694802
    .line 17694803
    .line 17694804
    invoke-virtual {v12}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getStartTime()J

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-wide v9

    .line 17694808
    invoke-virtual {v12}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getEndTime()J

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-wide v15

    .line 17694812
    cmp-long v6, v13, v15

    .line 17694813
    .line 17694814
    if-gez v6, :cond_3

    .line 17694815
    .line 17694816
    cmp-long v6, v9, v13

    .line 17694817
    .line 17694818
    if-gtz v6, :cond_3

    .line 17694819
    .line 17694820
    const/4 v6, 0x1

    .line 17694821
    goto :goto_0

    .line 17694822
    :cond_3
    const/4 v6, 0x0

    .line 17694823
    :goto_0
    if-eqz v6, :cond_5

    .line 17694824
    .line 17694825
    invoke-virtual {v12}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;->getActivityId()I

    .line 17694826
    .line 17694827
    .line 17694828
    move-result v6

    .line 17694829
    invoke-static {v0, v6}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v6

    .line 17694833
    if-eqz v6, :cond_4

    .line 17694834
    .line 17694835
    invoke-virtual {v6}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->isDisable()Z

    .line 17694836
    .line 17694837
    .line 17694838
    move-result v6

    .line 17694839
    if-ne v6, v7, :cond_4

    .line 17694840
    .line 17694841
    const/4 v6, 0x1

    .line 17694842
    goto :goto_1

    .line 17694843
    :cond_4
    const/4 v6, 0x0

    .line 17694844
    :goto_1
    if-nez v6, :cond_5

    .line 17694845
    .line 17694846
    goto :goto_2

    .line 17694847
    :cond_5
    const/4 v7, 0x0

    .line 17694848
    :goto_2
    if-eqz v7, :cond_1

    .line 17694849
    .line 17694850
    move-object v3, v5

    .line 17694851
    :cond_6
    check-cast v3, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 17694852
    .line 17694853
    :cond_7
    return-object v3
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;
    .locals 12

    .line 35717120
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;

    .line 35717121
    .line 35717122
    const-string v1, "5"

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35717126
    .line 35717127
    .line 35717128
    move-result-object v0

    .line 35717129
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717130
    .line 35717131
    if-eq v0, v1, :cond_0

    .line 35717132
    .line 35717133
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 35717134
    .line 35717135
    return-object v0

    .line 35717136
    :cond_0
    const-string v0, "<this>"

    .line 35717137
    .line 35717138
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    invoke-static {p0}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 35717142
    .line 35717143
    .line 35717144
    move-result-object v0

    .line 35717145
    if-eqz v0, :cond_4

    .line 35717146
    .line 35717147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717148
    .line 35717149
    .line 35717150
    move-result-object v0

    .line 35717151
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717152
    .line 35717153
    .line 35717154
    move-result v1

    .line 35717155
    if-eqz v1, :cond_3

    .line 35717156
    .line 35717157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717158
    .line 35717159
    .line 35717160
    move-result-object v1

    .line 35717161
    move-object v3, v1

    .line 35717162
    check-cast v3, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 35717163
    .line 35717164
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->getActivityId()I

    .line 35717165
    .line 35717166
    .line 35717167
    move-result v3

    .line 35717168
    if-ne v3, p1, :cond_2

    .line 35717169
    .line 35717170
    const/4 v3, 0x1

    .line 35717171
    goto :goto_0

    .line 35717172
    :cond_2
    const/4 v3, 0x0

    .line 35717173
    :goto_0
    if-eqz v3, :cond_1

    .line 35717174
    .line 35717175
    goto :goto_1

    .line 35717176
    :cond_3
    move-object v1, v2

    .line 35717177
    :goto_1
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 35717178
    .line 35717179
    goto :goto_2

    .line 35717180
    :cond_4
    move-object v1, v2

    .line 35717181
    :goto_2
    if-eqz v1, :cond_5

    .line 35717182
    .line 35717183
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35717184
    .line 35717185
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35717186
    .line 35717187
    .line 35717188
    move-result-object v2

    .line 35717189
    :cond_5
    if-nez v2, :cond_6

    .line 35717190
    .line 35717191
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35717192
    .line 35717193
    .line 35717194
    move-result-object v2

    .line 35717195
    :cond_6
    move-object v5, v2

    .line 35717196
    sget-object v3, Laa8/b;->a:Laa8/b;

    .line 35717197
    .line 35717198
    const/4 v8, 0x0

    .line 35717199
    const/4 v9, 0x0

    .line 35717200
    const/16 v10, 0x30

    .line 35717201
    .line 35717202
    const/4 v11, 0x0

    .line 35717203
    const-string v4, "ForceOpenDanmakuActivity"

    .line 35717204
    .line 35717205
    const-string v7, "getForceOpenDanmakuActivityPreference"

    .line 35717206
    .line 35717207
    move-object v6, p0

    .line 35717208
    invoke-static/range {v3 .. v11}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35717209
    .line 35717210
    .line 35717211
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "7"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/util/List;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt$getForceOpenDanmakuActivityPreferences$1;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt$getForceOpenDanmakuActivityPreferences$1;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    sget-object v2, Lv98/f;->a:Landroid/content/SharedPreferences;

    .line 17694746
    .line 17694747
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v4, "user"

    .line 17694753
    .line 17694754
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v4

    .line 17694758
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    .line 17694761
    const-string v4, "forceOpenDanmakuActivityPreferences"

    .line 17694762
    .line 17694763
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v3

    .line 17694770
    const-string v4, "null"

    .line 17694771
    .line 17694772
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v2

    .line 17694776
    if-eqz v2, :cond_2

    .line 17694777
    .line 17694778
    const-string v3, ""

    .line 17694779
    .line 17694780
    if-ne v2, v3, :cond_1

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    check-cast v0, Ljava/util/List;

    .line 17694788
    .line 17694789
    goto :goto_1

    .line 17694790
    :cond_2
    :goto_0
    move-object v0, v1

    .line 17694791
    :goto_1
    if-eqz v0, :cond_4

    .line 17694792
    .line 17694793
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v1

    .line 17694797
    if-eqz v1, :cond_3

    .line 17694798
    .line 17694799
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v1

    .line 17694803
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v1

    .line 17694807
    if-eqz v1, :cond_3

    .line 17694808
    .line 17694809
    sget-object v2, Laa8/b;->a:Laa8/b;

    .line 17694810
    .line 17694811
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17694812
    .line 17694813
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v4

    .line 17694817
    const-string v1, "KWAI_GSON.toJson(this)"

    .line 17694818
    .line 17694819
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694820
    .line 17694821
    .line 17694822
    const/4 v7, 0x0

    .line 17694823
    const/4 v8, 0x0

    .line 17694824
    const/16 v9, 0x30

    .line 17694825
    .line 17694826
    const/4 v10, 0x0

    .line 17694827
    const-string v3, "ForceOpenDanmakuActivity"

    .line 17694828
    .line 17694829
    const-string v6, "getForceOpenDanmakuActivityPreferences"

    .line 17694830
    .line 17694831
    move-object v5, p0

    .line 17694832
    invoke-static/range {v2 .. v10}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17694833
    .line 17694834
    .line 17694835
    :cond_3
    move-object v1, v0

    .line 17694836
    :cond_4
    return-object v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 10

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v0, "<this>"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 17235994
    .line 17235995
    const-class v1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    check-cast v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    iget v0, v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mForceOpenDanmakuStrategy:I

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v0, 0x0

    .line 17236009
    :goto_0
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 17236010
    .line 17236011
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    const/4 v6, 0x0

    .line 17236016
    const/4 v7, 0x0

    .line 17236017
    const/16 v8, 0x30

    .line 17236018
    .line 17236019
    const/4 v9, 0x0

    .line 17236020
    const-string v2, "ForceOpenDanmakuActivity"

    .line 17236021
    .line 17236022
    const-string v5, "getForceOpenDanmakuStrategy"

    .line 17236023
    .line 17236024
    move-object v4, p0

    .line 17236025
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return v0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "<this>"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p0, p1}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->b(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    if-nez p0, :cond_1

    .line 33816602
    .line 33816603
    new-instance p0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 33816604
    .line 33816605
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;-><init>(I)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    return-object p0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;)V
    .locals 11

    .line 36372480
    const-class v0, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "6"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    const-string v0, "<this>"

    .line 36372493
    .line 36372494
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372495
    .line 36372496
    .line 36372497
    const-string v0, "preference"

    .line 36372498
    .line 36372499
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372500
    .line 36372501
    .line 36372502
    sget-object v2, Laa8/b;->a:Laa8/b;

    .line 36372503
    .line 36372504
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372505
    .line 36372506
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v4

    .line 36372510
    const-string v0, "KWAI_GSON.toJson(preference)"

    .line 36372511
    .line 36372512
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372513
    .line 36372514
    .line 36372515
    const/4 v7, 0x0

    .line 36372516
    const/4 v8, 0x0

    .line 36372517
    const/16 v9, 0x30

    .line 36372518
    .line 36372519
    const/4 v10, 0x0

    .line 36372520
    const-string v3, "ForceOpenDanmakuActivity"

    .line 36372521
    .line 36372522
    const-string v6, "updateForceOpenDanmakuActivityPreference"

    .line 36372523
    .line 36372524
    move-object v5, p0

    .line 36372525
    invoke-static/range {v2 .. v10}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 36372526
    .line 36372527
    .line 36372528
    invoke-static {p0}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityKt;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object p0

    .line 36372532
    if-nez p0, :cond_1

    .line 36372533
    .line 36372534
    new-instance p0, Ljava/util/ArrayList;

    .line 36372535
    .line 36372536
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36372537
    .line 36372538
    .line 36372539
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-object v0

    .line 36372543
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372544
    .line 36372545
    .line 36372546
    move-result v2

    .line 36372547
    if-eqz v2, :cond_4

    .line 36372548
    .line 36372549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v2

    .line 36372553
    move-object v3, v2

    .line 36372554
    check-cast v3, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 36372555
    .line 36372556
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->getActivityId()I

    .line 36372557
    .line 36372558
    .line 36372559
    move-result v3

    .line 36372560
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;->getActivityId()I

    .line 36372561
    .line 36372562
    .line 36372563
    move-result v4

    .line 36372564
    if-ne v3, v4, :cond_3

    .line 36372565
    .line 36372566
    const/4 v3, 0x1

    .line 36372567
    goto :goto_0

    .line 36372568
    :cond_3
    const/4 v3, 0x0

    .line 36372569
    :goto_0
    if-eqz v3, :cond_2

    .line 36372570
    .line 36372571
    move-object v1, v2

    .line 36372572
    :cond_4
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivityPreference;

    .line 36372573
    .line 36372574
    if-eqz v1, :cond_5

    .line 36372575
    .line 36372576
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36372577
    .line 36372578
    .line 36372579
    :cond_5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372580
    .line 36372581
    .line 36372582
    sget-object p1, Lv98/f;->a:Landroid/content/SharedPreferences;

    .line 36372583
    .line 36372584
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object p1

    .line 36372588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372589
    .line 36372590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372591
    .line 36372592
    .line 36372593
    const-string v1, "user"

    .line 36372594
    .line 36372595
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object v1

    .line 36372599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372600
    .line 36372601
    .line 36372602
    const-string v1, "forceOpenDanmakuActivityPreferences"

    .line 36372603
    .line 36372604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v0

    .line 36372611
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372612
    .line 36372613
    .line 36372614
    move-result-object p0

    .line 36372615
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36372616
    .line 36372617
    .line 36372618
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36372619
    .line 36372620
    .line 36372621
    return-void
.end method
