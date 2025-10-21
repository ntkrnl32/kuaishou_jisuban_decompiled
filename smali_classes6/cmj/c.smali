.class public Lcmj/c;
.super Lxo7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxo7/b<",
        "Lcom/kwai/component/commenttopbar/model/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lxo7/e;

.field public e:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lxo7/b;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcmj/c;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcmj/c;->d:Lxo7/e;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 327680
    const-class v0, Lcmj/c;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 9

    .line 1114112
    const-class v0, Lcmj/c;

    .line 1114113
    .line 1114114
    const-string v1, "18"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const-string v0, "CommentTopBarPreferenceHelper"

    .line 1114132
    .line 1114133
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1114138
    .line 1114139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114142
    .line 1114143
    .line 1114144
    const-string v2, "lastSearchCommentFeedback_"

    .line 1114145
    .line 1114146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114147
    .line 1114148
    .line 1114149
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1114150
    .line 1114151
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v2

    .line 1114155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    const-wide/16 v2, 0x0

    .line 1114163
    .line 1114164
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-wide v2

    .line 1114168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-wide v4

    .line 1114172
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v6

    .line 1114176
    const-string v7, "disableCommentKeywordSurvey"

    .line 1114177
    .line 1114178
    const/4 v8, 0x0

    .line 1114179
    invoke-interface {v6, v7, v8}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114180
    .line 1114181
    .line 1114182
    move-result v6

    .line 1114183
    if-nez v6, :cond_1

    .line 1114184
    .line 1114185
    sub-long/2addr v4, v2

    .line 1114186
    invoke-static {}, Lsoc/b;->b()J

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-wide v2

    .line 1114190
    cmp-long v6, v4, v2

    .line 1114191
    .line 1114192
    if-ltz v6, :cond_1

    .line 1114193
    .line 1114194
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v0

    .line 1114198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114199
    .line 1114200
    .line 1114201
    move-result-wide v2

    .line 1114202
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1114203
    .line 1114204
    .line 1114205
    move-result-object v0

    .line 1114206
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1114207
    .line 1114208
    .line 1114209
    const/4 v0, 0x1

    .line 1114210
    return v0

    .line 1114211
    :cond_1
    return v8
.end method

.method public d()Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;->SINGLE:Lcom/kwai/component/commenttopbar/model/BaseElementModel$Style;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v0, Lcmj/c;

    .line 53411841
    .line 53411842
    const-string v1, "17"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move v3, p1

    .line 53411846
    move-object v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    iget-object v0, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411856
    .line 53411857
    if-nez v0, :cond_1

    .line 53411858
    .line 53411859
    return-void

    .line 53411860
    :cond_1
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 53411861
    .line 53411862
    .line 53411863
    move-result-object v0

    .line 53411864
    iget-object v1, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411865
    .line 53411866
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53411867
    .line 53411868
    .line 53411869
    move-result-object v1

    .line 53411870
    const-string v2, "id"

    .line 53411871
    .line 53411872
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411873
    .line 53411874
    .line 53411875
    const-string v1, "type"

    .line 53411876
    .line 53411877
    const-string v2, "PHOTO"

    .line 53411878
    .line 53411879
    invoke-virtual {v0, v1, v2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411880
    .line 53411881
    .line 53411882
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53411883
    .line 53411884
    .line 53411885
    move-result-object v1

    .line 53411886
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 53411887
    .line 53411888
    const-string v2, "query_name"

    .line 53411889
    .line 53411890
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411891
    .line 53411892
    .line 53411893
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53411894
    .line 53411895
    .line 53411896
    move-result-object v1

    .line 53411897
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryId:Ljava/lang/String;

    .line 53411898
    .line 53411899
    const-string v2, "query_id"

    .line 53411900
    .line 53411901
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411902
    .line 53411903
    .line 53411904
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53411905
    .line 53411906
    .line 53411907
    move-result-object v1

    .line 53411908
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryListId:Ljava/lang/String;

    .line 53411909
    .line 53411910
    const-string v2, "query_list_id"

    .line 53411911
    .line 53411912
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411913
    .line 53411914
    .line 53411915
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object v1

    .line 53411919
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 53411920
    .line 53411921
    const-string v2, "entry_source"

    .line 53411922
    .line 53411923
    invoke-virtual {v0, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411924
    .line 53411925
    .line 53411926
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53411927
    .line 53411928
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 53411929
    .line 53411930
    .line 53411931
    iget-object v2, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411932
    .line 53411933
    invoke-virtual {p0, v2}, Lcmj/c;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53411934
    .line 53411935
    .line 53411936
    move-result-object v2

    .line 53411937
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53411938
    .line 53411939
    if-eqz p1, :cond_2

    .line 53411940
    .line 53411941
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411942
    .line 53411943
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 53411944
    .line 53411945
    .line 53411946
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object p1

    .line 53411950
    const/4 p2, 0x6

    .line 53411951
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411952
    .line 53411953
    .line 53411954
    move-result-object p1

    .line 53411955
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 53411956
    .line 53411957
    .line 53411958
    move-result-object p2

    .line 53411959
    const-string p3, "SEARCH_FEEDBACK_CARD"

    .line 53411960
    .line 53411961
    invoke-virtual {p0, p3, p2}, Lcmj/c;->o(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object p2

    .line 53411965
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411966
    .line 53411967
    .line 53411968
    move-result-object p1

    .line 53411969
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411970
    .line 53411971
    .line 53411972
    move-result-object p1

    .line 53411973
    iget-object p2, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411974
    .line 53411975
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 53411976
    .line 53411977
    .line 53411978
    move-result-object p2

    .line 53411979
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p1

    .line 53411983
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 53411984
    .line 53411985
    .line 53411986
    goto :goto_0

    .line 53411987
    :cond_2
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411988
    .line 53411989
    .line 53411990
    move-result p1

    .line 53411991
    if-nez p1, :cond_3

    .line 53411992
    .line 53411993
    const-string p1, "button_name"

    .line 53411994
    .line 53411995
    invoke-virtual {v0, p1, p3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411996
    .line 53411997
    .line 53411998
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53411999
    .line 53412000
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 53412001
    .line 53412002
    .line 53412003
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53412004
    .line 53412005
    .line 53412006
    move-result-object p1

    .line 53412007
    const/4 p2, 0x1

    .line 53412008
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object p1

    .line 53412012
    invoke-virtual {v0}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 53412013
    .line 53412014
    .line 53412015
    move-result-object p2

    .line 53412016
    const-string p3, "SEARCH_FEEDBACK_BUTTON"

    .line 53412017
    .line 53412018
    invoke-virtual {p0, p3, p2}, Lcmj/c;->o(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53412019
    .line 53412020
    .line 53412021
    move-result-object p2

    .line 53412022
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object p1

    .line 53412026
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53412027
    .line 53412028
    .line 53412029
    move-result-object p1

    .line 53412030
    iget-object p2, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412031
    .line 53412032
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 53412033
    .line 53412034
    .line 53412035
    move-result-object p2

    .line 53412036
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53412037
    .line 53412038
    .line 53412039
    move-result-object p1

    .line 53412040
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 53412041
    .line 53412042
    .line 53412043
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Lcom/kwai/component/commenttopbar/model/BaseElementModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Context;)V
    .locals 6

    .line 52166656
    check-cast p1, Lcom/kwai/component/commenttopbar/model/b;

    .line 52166657
    .line 52166658
    const-class v4, Lcmj/c;

    .line 52166659
    .line 52166660
    const-string v5, "9"

    .line 52166661
    .line 52166662
    move-object v0, p1

    .line 52166663
    move-object v1, p2

    .line 52166664
    move-object v2, p3

    .line 52166665
    move-object v3, p0

    .line 52166666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166667
    .line 52166668
    .line 52166669
    move-result p2

    .line 52166670
    if-eqz p2, :cond_0

    .line 52166671
    .line 52166672
    goto :goto_0

    .line 52166673
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166674
    .line 52166675
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166676
    .line 52166677
    .line 52166678
    const-string v0, " content = "

    .line 52166679
    .line 52166680
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166681
    .line 52166682
    .line 52166683
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-object v0

    .line 52166687
    iget-object v0, v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 52166688
    .line 52166689
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166690
    .line 52166691
    .line 52166692
    const-string v0, " title = "

    .line 52166693
    .line 52166694
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166695
    .line 52166696
    .line 52166697
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 52166698
    .line 52166699
    .line 52166700
    move-result-object v0

    .line 52166701
    iget-object v0, v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mDisplayPrefix:Ljava/lang/String;

    .line 52166702
    .line 52166703
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166704
    .line 52166705
    .line 52166706
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166707
    .line 52166708
    .line 52166709
    move-result-object p2

    .line 52166710
    const-string v0, "pad_split_comment_top_bar"

    .line 52166711
    .line 52166712
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52166713
    .line 52166714
    .line 52166715
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 52166716
    .line 52166717
    .line 52166718
    move-result-object p2

    .line 52166719
    iget-object p2, p2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 52166720
    .line 52166721
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/b;->f(Ljava/lang/String;)V

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 52166725
    .line 52166726
    .line 52166727
    move-result-object p2

    .line 52166728
    iget-object p2, p2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mDisplayPrefix:Ljava/lang/String;

    .line 52166729
    .line 52166730
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/b;->i(Ljava/lang/String;)V

    .line 52166731
    .line 52166732
    .line 52166733
    const/4 p2, 0x1

    .line 52166734
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/b;->g(Z)V

    .line 52166735
    .line 52166736
    .line 52166737
    const p2, 0x7f0705e5

    .line 52166738
    .line 52166739
    .line 52166740
    invoke-static {p3, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52166741
    .line 52166742
    .line 52166743
    move-result-object p2

    .line 52166744
    const v0, 0x7f050afa

    .line 52166745
    .line 52166746
    .line 52166747
    invoke-static {p3, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 52166748
    .line 52166749
    .line 52166750
    move-result p3

    .line 52166751
    invoke-static {p2, p3}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 52166752
    .line 52166753
    .line 52166754
    invoke-virtual {p1, p2}, Lcom/kwai/component/commenttopbar/model/b;->h(Landroid/graphics/drawable/Drawable;)V

    .line 52166755
    .line 52166756
    .line 52166757
    const-class p1, Lcmj/c;

    .line 52166758
    .line 52166759
    const-string p2, "9"

    .line 52166760
    .line 52166761
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52166762
    .line 52166763
    .line 52166764
    :goto_0
    return-void
.end method

.method public i(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 8

    .line 34537472
    const-class v0, Lcmj/c;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-eqz p2, :cond_3

    .line 34537484
    .line 34537485
    const p1, 0x66dce92a

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    check-cast p1, Lrd9/l;

    .line 34537493
    .line 34537494
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    const-string v2, "7"

    .line 34537499
    .line 34537500
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v2

    .line 34537504
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34537505
    .line 34537506
    if-eq v2, v3, :cond_1

    .line 34537507
    .line 34537508
    check-cast v2, Ljava/lang/String;

    .line 34537509
    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mSearchWordUrl:Ljava/lang/String;

    .line 34537512
    .line 34537513
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v2

    .line 34537517
    if-nez v2, :cond_2

    .line 34537518
    .line 34537519
    iget-object v2, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mSearchWordUrl:Ljava/lang/String;

    .line 34537520
    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537525
    .line 34537526
    .line 34537527
    const-string v3, "kwai://search?keyword="

    .line 34537528
    .line 34537529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    iget-object v3, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 34537533
    .line 34537534
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    const-string v3, "&source="

    .line 34537538
    .line 34537539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 34537543
    .line 34537544
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537545
    .line 34537546
    .line 34537547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object v2

    .line 34537551
    :goto_0
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v1

    .line 34537555
    invoke-virtual {p1, p2, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p1

    .line 34537559
    if-eqz p1, :cond_3

    .line 34537560
    .line 34537561
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 34537562
    .line 34537563
    .line 34537564
    :cond_3
    const-string p1, "SEARCH_KEYWORD_COMMENT"

    .line 34537565
    .line 34537566
    iget-object v1, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537567
    .line 34537568
    const/4 v2, 0x0

    .line 34537569
    const/4 v3, 0x0

    .line 34537570
    invoke-virtual {p0, v1, v2, v3}, Lcmj/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v7

    .line 34537574
    const-class v5, Lcmj/c;

    .line 34537575
    .line 34537576
    const-string v6, "10"

    .line 34537577
    .line 34537578
    move-object v1, p2

    .line 34537579
    move-object v2, p1

    .line 34537580
    move-object v3, v7

    .line 34537581
    move-object v4, p0

    .line 34537582
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537583
    .line 34537584
    .line 34537585
    move-result v1

    .line 34537586
    if-eqz v1, :cond_4

    .line 34537587
    .line 34537588
    goto :goto_1

    .line 34537589
    :cond_4
    iget-object v1, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537590
    .line 34537591
    if-nez v1, :cond_5

    .line 34537592
    .line 34537593
    goto :goto_1

    .line 34537594
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537595
    .line 34537596
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34537597
    .line 34537598
    .line 34537599
    iget-object v2, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537600
    .line 34537601
    invoke-virtual {p0, v2}, Lcmj/c;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object v2

    .line 34537605
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537606
    .line 34537607
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537608
    .line 34537609
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34537610
    .line 34537611
    .line 34537612
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-object p2

    .line 34537616
    const/4 v2, 0x1

    .line 34537617
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object p2

    .line 34537621
    invoke-virtual {p0, p1, v7}, Lcmj/c;->o(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537622
    .line 34537623
    .line 34537624
    move-result-object p1

    .line 34537625
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537626
    .line 34537627
    .line 34537628
    move-result-object p1

    .line 34537629
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537630
    .line 34537631
    .line 34537632
    move-result-object p1

    .line 34537633
    iget-object p2, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537634
    .line 34537635
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34537636
    .line 34537637
    .line 34537638
    move-result-object p2

    .line 34537639
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34537640
    .line 34537641
    .line 34537642
    move-result-object p1

    .line 34537643
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34537644
    .line 34537645
    .line 34537646
    const-string p1, "15"

    .line 34537647
    .line 34537648
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537649
    .line 34537650
    .line 34537651
    move-result p1

    .line 34537652
    if-eqz p1, :cond_6

    .line 34537653
    .line 34537654
    goto :goto_1

    .line 34537655
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34537656
    .line 34537657
    new-instance p2, Lo6f/a;

    .line 34537658
    .line 34537659
    iget-object v0, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34537660
    .line 34537661
    const/4 v1, 0x6

    .line 34537662
    invoke-virtual {p0}, Lcmj/c;->r()Ljava/lang/String;

    .line 34537663
    .line 34537664
    .line 34537665
    move-result-object v2

    .line 34537666
    invoke-direct {p2, v0, v1, v2}, Lo6f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 34537667
    .line 34537668
    .line 34537669
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34537670
    .line 34537671
    .line 34537672
    :goto_1
    return-void
.end method

.method public k(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 9

    .line 17825792
    const-class v0, Lcmj/c;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v1, "SEARCH_KEYWORD_COMMENT"

    .line 17825804
    .line 17825805
    iget-object v2, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825806
    .line 17825807
    const/4 v3, 0x1

    .line 17825808
    const/4 v4, 0x0

    .line 17825809
    invoke-virtual {p0, v2, v3, v4}, Lcmj/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v8

    .line 17825813
    const-class v6, Lcmj/c;

    .line 17825814
    .line 17825815
    const-string v7, "11"

    .line 17825816
    .line 17825817
    move-object v2, p1

    .line 17825818
    move-object v3, v1

    .line 17825819
    move-object v4, v8

    .line 17825820
    move-object v5, p0

    .line 17825821
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v2

    .line 17825825
    if-eqz v2, :cond_1

    .line 17825826
    .line 17825827
    goto :goto_0

    .line 17825828
    :cond_1
    iget-object v2, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825829
    .line 17825830
    if-nez v2, :cond_2

    .line 17825831
    .line 17825832
    goto :goto_0

    .line 17825833
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825834
    .line 17825835
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object v3, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825839
    .line 17825840
    invoke-virtual {p0, v3}, Lcmj/c;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v3

    .line 17825844
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17825845
    .line 17825846
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17825847
    .line 17825848
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17825849
    .line 17825850
    .line 17825851
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object p1

    .line 17825855
    const/4 v3, 0x6

    .line 17825856
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object p1

    .line 17825860
    invoke-virtual {p0, v1, v8}, Lcmj/c;->o(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v1

    .line 17825864
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object p1

    .line 17825868
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object p1

    .line 17825872
    iget-object v1, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825873
    .line 17825874
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v1

    .line 17825878
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object p1

    .line 17825882
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17825883
    .line 17825884
    .line 17825885
    const-string p1, "14"

    .line 17825886
    .line 17825887
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825888
    .line 17825889
    .line 17825890
    move-result p1

    .line 17825891
    if-eqz p1, :cond_3

    .line 17825892
    .line 17825893
    goto :goto_0

    .line 17825894
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17825895
    .line 17825896
    new-instance v0, Lo6f/a;

    .line 17825897
    .line 17825898
    iget-object v1, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17825899
    .line 17825900
    const/4 v2, 0x5

    .line 17825901
    invoke-virtual {p0}, Lcmj/c;->r()Ljava/lang/String;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v3

    .line 17825905
    invoke-direct {v0, v1, v2, v3}, Lo6f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17825909
    .line 17825910
    .line 17825911
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52756480
    const-class v4, Lcmj/c;

    .line 52756481
    .line 52756482
    const-string v5, "19"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52756496
    .line 52756497
    .line 52756498
    move-result v0

    .line 52756499
    if-eqz v0, :cond_1

    .line 52756500
    .line 52756501
    return-void

    .line 52756502
    :cond_1
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 52756503
    .line 52756504
    .line 52756505
    move-result-object v0

    .line 52756506
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52756507
    .line 52756508
    .line 52756509
    move-result v1

    .line 52756510
    if-eqz v1, :cond_2

    .line 52756511
    .line 52756512
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52756513
    .line 52756514
    .line 52756515
    move-result v1

    .line 52756516
    if-eqz v1, :cond_3

    .line 52756517
    .line 52756518
    :cond_2
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 52756519
    .line 52756520
    .line 52756521
    move-result-object v1

    .line 52756522
    const-string v2, "id"

    .line 52756523
    .line 52756524
    invoke-virtual {v1, v2, p2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 52756525
    .line 52756526
    .line 52756527
    move-result-object p2

    .line 52756528
    const-string v1, "text"

    .line 52756529
    .line 52756530
    invoke-virtual {p2, v1, p3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 52756531
    .line 52756532
    .line 52756533
    move-result-object p2

    .line 52756534
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object p3

    .line 52756538
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 52756539
    .line 52756540
    .line 52756541
    move-result-object v1

    .line 52756542
    iget-object v1, v1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 52756543
    .line 52756544
    const-string v2, "entrySource"

    .line 52756545
    .line 52756546
    invoke-virtual {p3, v2, v1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 52756547
    .line 52756548
    .line 52756549
    move-result-object p3

    .line 52756550
    invoke-virtual {p2}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 52756551
    .line 52756552
    .line 52756553
    move-result-object p2

    .line 52756554
    const-string v1, "satisfyCardContent"

    .line 52756555
    .line 52756556
    invoke-virtual {v0, v1, p2}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 52756557
    .line 52756558
    .line 52756559
    move-result-object p2

    .line 52756560
    invoke-virtual {p3}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 52756561
    .line 52756562
    .line 52756563
    move-result-object p3

    .line 52756564
    const-string v1, "extParams"

    .line 52756565
    .line 52756566
    invoke-virtual {p2, v1, p3}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 52756567
    .line 52756568
    .line 52756569
    :cond_3
    const p2, -0x15a24354

    .line 52756570
    .line 52756571
    .line 52756572
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52756573
    .line 52756574
    .line 52756575
    move-result-object p2

    .line 52756576
    check-cast p2, Looc/a;

    .line 52756577
    .line 52756578
    const/4 p3, 0x2

    .line 52756579
    invoke-virtual {v0}, Lfr8/a;->j()Ljava/lang/String;

    .line 52756580
    .line 52756581
    .line 52756582
    move-result-object v0

    .line 52756583
    invoke-interface {p2, p3, p1, v0}, Looc/a;->g(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52756584
    .line 52756585
    .line 52756586
    move-result-object p1

    .line 52756587
    new-instance p2, Lp3k/e;

    .line 52756588
    .line 52756589
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 52756590
    .line 52756591
    .line 52756592
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52756593
    .line 52756594
    .line 52756595
    move-result-object p1

    .line 52756596
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 52756597
    .line 52756598
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52756599
    .line 52756600
    .line 52756601
    move-result-object p1

    .line 52756602
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 52756603
    .line 52756604
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52756605
    .line 52756606
    .line 52756607
    move-result-object p1

    .line 52756608
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52756609
    .line 52756610
    .line 52756611
    move-result-object p2

    .line 52756612
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 52756613
    .line 52756614
    .line 52756615
    move-result-object p3

    .line 52756616
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object p1

    .line 52756620
    iput-object p1, p0, Lcmj/c;->e:Lfek/b;

    .line 52756621
    .line 52756622
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 6
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    const-class v0, Lcmj/c;

    .line 53411841
    .line 53411842
    const-string v1, "8"

    .line 53411843
    .line 53411844
    const/4 v5, 0x0

    .line 53411845
    move-object v2, p0

    .line 53411846
    move-object v3, p1

    .line 53411847
    move v4, p2

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object p3

    .line 53411852
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq p3, v0, :cond_0

    .line 53411855
    .line 53411856
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 53411857
    .line 53411858
    return-object p3

    .line 53411859
    :cond_0
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 53411860
    .line 53411861
    .line 53411862
    move-result-object p3

    .line 53411863
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53411864
    .line 53411865
    .line 53411866
    move-result-object v0

    .line 53411867
    iget-object v0, v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mCommentGuessEntrySource:Ljava/lang/String;

    .line 53411868
    .line 53411869
    const-string v1, "entry_source"

    .line 53411870
    .line 53411871
    invoke-virtual {p3, v1, v0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411872
    .line 53411873
    .line 53411874
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53411875
    .line 53411876
    .line 53411877
    move-result-object v0

    .line 53411878
    iget-object v0, v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mExtParams:Ljava/lang/String;

    .line 53411879
    .line 53411880
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411881
    .line 53411882
    .line 53411883
    move-result v0

    .line 53411884
    if-nez v0, :cond_1

    .line 53411885
    .line 53411886
    :try_start_0
    const-string v0, "extra_params"

    .line 53411887
    .line 53411888
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53411889
    .line 53411890
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53411891
    .line 53411892
    .line 53411893
    move-result-object v2

    .line 53411894
    iget-object v2, v2, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mExtParams:Ljava/lang/String;

    .line 53411895
    .line 53411896
    const-class v3, Lcom/google/gson/JsonObject;

    .line 53411897
    .line 53411898
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53411899
    .line 53411900
    .line 53411901
    move-result-object v1

    .line 53411902
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 53411903
    .line 53411904
    invoke-virtual {p3, v0, v1}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53411905
    .line 53411906
    .line 53411907
    goto :goto_0

    .line 53411908
    :catch_0
    move-exception v0

    .line 53411909
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object v0

    .line 53411913
    const-string v1, "CommentGuessSearchTopBar"

    .line 53411914
    .line 53411915
    invoke-static {v1, v0}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411916
    .line 53411917
    .line 53411918
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 53411919
    .line 53411920
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53411921
    .line 53411922
    .line 53411923
    move-result-object v0

    .line 53411924
    const-string v1, "id"

    .line 53411925
    .line 53411926
    invoke-virtual {p3, v1, v0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411927
    .line 53411928
    .line 53411929
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 53411930
    .line 53411931
    .line 53411932
    move-result v0

    .line 53411933
    if-eqz v0, :cond_2

    .line 53411934
    .line 53411935
    const-string p1, "IMAGE"

    .line 53411936
    .line 53411937
    goto :goto_1

    .line 53411938
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 53411939
    .line 53411940
    .line 53411941
    move-result p1

    .line 53411942
    if-eqz p1, :cond_3

    .line 53411943
    .line 53411944
    const-string p1, "LIVE"

    .line 53411945
    .line 53411946
    goto :goto_1

    .line 53411947
    :cond_3
    const-string p1, "PHOTO"

    .line 53411948
    .line 53411949
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53411950
    .line 53411951
    .line 53411952
    move-result v0

    .line 53411953
    if-nez v0, :cond_4

    .line 53411954
    .line 53411955
    const-string v0, "type"

    .line 53411956
    .line 53411957
    invoke-virtual {p3, v0, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53411958
    .line 53411959
    .line 53411960
    :cond_4
    if-nez p2, :cond_5

    .line 53411961
    .line 53411962
    iget-object p1, p0, Lcmj/c;->d:Lxo7/e;

    .line 53411963
    .line 53411964
    if-eqz p1, :cond_5

    .line 53411965
    .line 53411966
    const-class p2, Lls/x;

    .line 53411967
    .line 53411968
    const-string v0, "DETAIL_PLAY_DURATION_SUPPLY"

    .line 53411969
    .line 53411970
    invoke-virtual {p1, v0, p2}, Lxo7/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53411971
    .line 53411972
    .line 53411973
    move-result-object p1

    .line 53411974
    check-cast p1, Lls/x;

    .line 53411975
    .line 53411976
    if-eqz p1, :cond_5

    .line 53411977
    .line 53411978
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 53411979
    .line 53411980
    .line 53411981
    move-result-object p2

    .line 53411982
    instance-of p2, p2, Ljava/lang/Long;

    .line 53411983
    .line 53411984
    if-eqz p2, :cond_5

    .line 53411985
    .line 53411986
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 53411987
    .line 53411988
    .line 53411989
    move-result-object p2

    .line 53411990
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 53411991
    .line 53411992
    .line 53411993
    move-result-object p1

    .line 53411994
    check-cast p1, Ljava/lang/Long;

    .line 53411995
    .line 53411996
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-wide v0

    .line 53412000
    const-string p1, "photo_play_duration"

    .line 53412001
    .line 53412002
    invoke-virtual {p2, p1, v0, v1}, Lfr8/a;->c(Ljava/lang/String;J)Lfr8/a;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object p1

    .line 53412006
    invoke-virtual {p1}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 53412007
    .line 53412008
    .line 53412009
    move-result-object p1

    .line 53412010
    const-string p2, "params"

    .line 53412011
    .line 53412012
    invoke-virtual {p3, p2, p1}, Lfr8/a;->e(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 53412013
    .line 53412014
    .line 53412015
    :cond_5
    const-string p1, "bar_property"

    .line 53412016
    .line 53412017
    const-string p2, "comment"

    .line 53412018
    .line 53412019
    invoke-virtual {p3, p1, p2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53412020
    .line 53412021
    .line 53412022
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object p1

    .line 53412026
    iget-object p1, p1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 53412027
    .line 53412028
    const-string p2, "query_name"

    .line 53412029
    .line 53412030
    invoke-virtual {p3, p2, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53412031
    .line 53412032
    .line 53412033
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53412034
    .line 53412035
    .line 53412036
    move-result-object p1

    .line 53412037
    iget-object p1, p1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryId:Ljava/lang/String;

    .line 53412038
    .line 53412039
    const-string p2, "query_id"

    .line 53412040
    .line 53412041
    invoke-virtual {p3, p2, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53412042
    .line 53412043
    .line 53412044
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 53412045
    .line 53412046
    .line 53412047
    move-result-object p1

    .line 53412048
    iget-object p1, p1, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryListId:Ljava/lang/String;

    .line 53412049
    .line 53412050
    const-string p2, "query_list_id"

    .line 53412051
    .line 53412052
    invoke-virtual {p3, p2, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53412053
    .line 53412054
    .line 53412055
    const/4 p1, 0x0

    .line 53412056
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412057
    .line 53412058
    .line 53412059
    move-result p2

    .line 53412060
    if-nez p2, :cond_6

    .line 53412061
    .line 53412062
    const-string p2, "button_name"

    .line 53412063
    .line 53412064
    invoke-virtual {p3, p2, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 53412065
    .line 53412066
    .line 53412067
    :cond_6
    invoke-virtual {p3}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 53412068
    .line 53412069
    .line 53412070
    move-result-object p1

    .line 53412071
    return-object p1
.end method

.method public final o(Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 33751040
    const-class v0, Lcmj/c;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751061
    .line 33751062
    const/4 p1, 0x1

    .line 33751063
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33751064
    .line 33751065
    if-eqz p2, :cond_1

    .line 33751066
    .line 33751067
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751072
    .line 33751073
    :cond_1
    return-object v0
.end method

.method public final p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcmj/c;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method

.method public final q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;
    .locals 2

    .line 327680
    const-class v0, Lcmj/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcmj/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-static {v0}, Lcmj/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcmj/c;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcmj/c;->q()Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;->mQueryName:Ljava/lang/String;

    .line 327702
    .line 327703
    return-object v0

    .line 327704
    :cond_1
    const-string v0, ""

    .line 327705
    .line 327706
    return-object v0
.end method
