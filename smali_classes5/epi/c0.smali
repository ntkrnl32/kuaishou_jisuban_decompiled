.class public Lepi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lepi/c0;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lc37/d;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lc37/d;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v1

    .line 51249176
    iput-object v1, v0, Lc37/d;->k:Ljava/lang/String;

    .line 51249177
    .line 51249178
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p0

    .line 51249182
    iput-object p0, v0, Lc37/d;->j:Ljava/lang/String;

    .line 51249183
    .line 51249184
    const/4 p0, 0x2

    .line 51249185
    iput p0, v0, Lc37/d;->g:I

    .line 51249186
    .line 51249187
    iput p0, v0, Lc37/d;->d:I

    .line 51249188
    .line 51249189
    const/16 p0, 0x8

    .line 51249190
    .line 51249191
    iput p0, v0, Lc37/d;->f:I

    .line 51249192
    .line 51249193
    iput p1, v0, Lc37/d;->h:I

    .line 51249194
    .line 51249195
    const-string p0, "PHOTO_DETAIL"

    .line 51249196
    .line 51249197
    iput-object p0, v0, Lc37/d;->G:Ljava/lang/String;

    .line 51249198
    .line 51249199
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    const-string p1, "source"

    .line 51249204
    .line 51249205
    const-string v1, "SCREENSHOT_DOWNLOAD"

    .line 51249206
    .line 51249207
    invoke-virtual {p0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249208
    .line 51249209
    .line 51249210
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p0

    .line 51249214
    iput-object p0, v0, Lc37/d;->v:Ljava/lang/String;

    .line 51249215
    .line 51249216
    const/4 p0, 0x1

    .line 51249217
    invoke-static {v0, p0, p2}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 51249218
    .line 51249219
    .line 51249220
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103546880
    const-class v0, Lepi/c0;

    .line 103546881
    .line 103546882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103546883
    .line 103546884
    .line 103546885
    move-result v1

    .line 103546886
    const/4 v2, 0x2

    .line 103546887
    const/4 v3, 0x0

    .line 103546888
    const/4 v4, 0x3

    .line 103546889
    const/4 v5, 0x1

    .line 103546890
    if-eqz v1, :cond_0

    .line 103546891
    .line 103546892
    const/4 v1, 0x6

    .line 103546893
    new-array v1, v1, [Ljava/lang/Object;

    .line 103546894
    .line 103546895
    aput-object p0, v1, v3

    .line 103546896
    .line 103546897
    aput-object p1, v1, v5

    .line 103546898
    .line 103546899
    aput-object p2, v1, v2

    .line 103546900
    .line 103546901
    aput-object p3, v1, v4

    .line 103546902
    .line 103546903
    const/4 v6, 0x4

    .line 103546904
    aput-object p4, v1, v6

    .line 103546905
    .line 103546906
    const/4 v6, 0x5

    .line 103546907
    aput-object p5, v1, v6

    .line 103546908
    .line 103546909
    const/4 v6, 0x0

    .line 103546910
    const-string v7, "2"

    .line 103546911
    .line 103546912
    invoke-static {v1, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103546913
    .line 103546914
    .line 103546915
    move-result v0

    .line 103546916
    if-eqz v0, :cond_0

    .line 103546917
    .line 103546918
    return-void

    .line 103546919
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 103546920
    .line 103546921
    .line 103546922
    move-result-object p1

    .line 103546923
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 103546924
    .line 103546925
    .line 103546926
    move-result-object p2

    .line 103546927
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 103546928
    .line 103546929
    .line 103546930
    move-result-object p3

    .line 103546931
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103546932
    .line 103546933
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103546934
    .line 103546935
    .line 103546936
    const-string v1, "CLICK_SHARE_SCREEN_SHOT"

    .line 103546937
    .line 103546938
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103546939
    .line 103546940
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103546941
    .line 103546942
    .line 103546943
    move-result-object v1

    .line 103546944
    const-string v6, "btn_name"

    .line 103546945
    .line 103546946
    invoke-virtual {v1, v6, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103546947
    .line 103546948
    .line 103546949
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103546950
    .line 103546951
    .line 103546952
    move-result-object p5

    .line 103546953
    iput-object p5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103546954
    .line 103546955
    new-instance p5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103546956
    .line 103546957
    invoke-direct {p5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103546958
    .line 103546959
    .line 103546960
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 103546961
    .line 103546962
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 103546963
    .line 103546964
    .line 103546965
    const-string v6, "photo"

    .line 103546966
    .line 103546967
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103546968
    .line 103546969
    .line 103546970
    move-result p1

    .line 103546971
    if-eqz p1, :cond_1

    .line 103546972
    .line 103546973
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103546974
    .line 103546975
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 103546976
    .line 103546977
    .line 103546978
    iput-object p1, p5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103546979
    .line 103546980
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 103546981
    .line 103546982
    iput-object p3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 103546983
    .line 103546984
    goto :goto_0

    .line 103546985
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103546986
    .line 103546987
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 103546988
    .line 103546989
    .line 103546990
    iput-object p1, p5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103546991
    .line 103546992
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 103546993
    .line 103546994
    :goto_0
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 103546995
    .line 103546996
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;-><init>()V

    .line 103546997
    .line 103546998
    .line 103546999
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->examplePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;

    .line 103547000
    .line 103547001
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ExamplePackage;->params1:Ljava/lang/String;

    .line 103547002
    .line 103547003
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 103547004
    .line 103547005
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 103547006
    .line 103547007
    .line 103547008
    const-string p1, "wechat"

    .line 103547009
    .line 103547010
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103547011
    .line 103547012
    .line 103547013
    move-result p1

    .line 103547014
    if-eqz p1, :cond_2

    .line 103547015
    .line 103547016
    const-string p1, "wechat_session"

    .line 103547017
    .line 103547018
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 103547019
    .line 103547020
    iput v5, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 103547021
    .line 103547022
    goto :goto_1

    .line 103547023
    :cond_2
    const-string p1, "wechat_moments"

    .line 103547024
    .line 103547025
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103547026
    .line 103547027
    .line 103547028
    move-result p1

    .line 103547029
    if-eqz p1, :cond_3

    .line 103547030
    .line 103547031
    const-string p1, "wechat_timeline"

    .line 103547032
    .line 103547033
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 103547034
    .line 103547035
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 103547036
    .line 103547037
    goto :goto_1

    .line 103547038
    :cond_3
    const-string p1, "qq2.0"

    .line 103547039
    .line 103547040
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103547041
    .line 103547042
    .line 103547043
    move-result p1

    .line 103547044
    if-eqz p1, :cond_4

    .line 103547045
    .line 103547046
    const-string p1, "qq"

    .line 103547047
    .line 103547048
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 103547049
    .line 103547050
    iput v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 103547051
    .line 103547052
    goto :goto_1

    .line 103547053
    :cond_4
    const-string p1, "download"

    .line 103547054
    .line 103547055
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103547056
    .line 103547057
    .line 103547058
    move-result p1

    .line 103547059
    if-eqz p1, :cond_5

    .line 103547060
    .line 103547061
    const-string p1, "screenShotDownload"

    .line 103547062
    .line 103547063
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 103547064
    .line 103547065
    iput v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 103547066
    .line 103547067
    :cond_5
    :goto_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 103547068
    .line 103547069
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 103547070
    .line 103547071
    .line 103547072
    iput-object p1, p5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 103547073
    .line 103547074
    new-array p2, v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 103547075
    .line 103547076
    aput-object p0, p2, v3

    .line 103547077
    .line 103547078
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 103547079
    .line 103547080
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103547081
    .line 103547082
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 103547083
    .line 103547084
    .line 103547085
    const-string p1, ""

    .line 103547086
    .line 103547087
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setMessage(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103547088
    .line 103547089
    .line 103547090
    move-result-object p0

    .line 103547091
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103547092
    .line 103547093
    .line 103547094
    move-result-object p0

    .line 103547095
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103547096
    .line 103547097
    .line 103547098
    move-result-object p0

    .line 103547099
    invoke-virtual {p0, p5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103547100
    .line 103547101
    .line 103547102
    move-result-object p0

    .line 103547103
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103547104
    .line 103547105
    .line 103547106
    move-result-object p0

    .line 103547107
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 103547108
    .line 103547109
    .line 103547110
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;ZZZZZZ)V
    .locals 12

    .line 122028032
    const-class v0, Lepi/c0;

    .line 122028033
    .line 122028034
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122028035
    .line 122028036
    .line 122028037
    move-result v1

    .line 122028038
    const/4 v2, 0x0

    .line 122028039
    const/4 v3, 0x6

    .line 122028040
    const/4 v4, 0x5

    .line 122028041
    const/4 v5, 0x2

    .line 122028042
    const/4 v6, 0x1

    .line 122028043
    const/4 v7, 0x4

    .line 122028044
    const/4 v8, 0x3

    .line 122028045
    if-eqz v1, :cond_0

    .line 122028046
    .line 122028047
    const/4 v1, 0x7

    .line 122028048
    new-array v1, v1, [Ljava/lang/Object;

    .line 122028049
    .line 122028050
    const/4 v9, 0x0

    .line 122028051
    aput-object p0, v1, v9

    .line 122028052
    .line 122028053
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028054
    .line 122028055
    .line 122028056
    move-result-object v9

    .line 122028057
    aput-object v9, v1, v6

    .line 122028058
    .line 122028059
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028060
    .line 122028061
    .line 122028062
    move-result-object v9

    .line 122028063
    aput-object v9, v1, v5

    .line 122028064
    .line 122028065
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028066
    .line 122028067
    .line 122028068
    move-result-object v9

    .line 122028069
    aput-object v9, v1, v8

    .line 122028070
    .line 122028071
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028072
    .line 122028073
    .line 122028074
    move-result-object v9

    .line 122028075
    aput-object v9, v1, v7

    .line 122028076
    .line 122028077
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028078
    .line 122028079
    .line 122028080
    move-result-object v9

    .line 122028081
    aput-object v9, v1, v4

    .line 122028082
    .line 122028083
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028084
    .line 122028085
    .line 122028086
    move-result-object v9

    .line 122028087
    aput-object v9, v1, v3

    .line 122028088
    .line 122028089
    const-string v9, "9"

    .line 122028090
    .line 122028091
    invoke-static {v1, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122028092
    .line 122028093
    .line 122028094
    move-result v0

    .line 122028095
    if-eqz v0, :cond_0

    .line 122028096
    .line 122028097
    return-void

    .line 122028098
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 122028099
    .line 122028100
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 122028101
    .line 122028102
    .line 122028103
    const-string v1, "SHOW_SHARE_SCREEN_SHOT"

    .line 122028104
    .line 122028105
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 122028106
    .line 122028107
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 122028108
    .line 122028109
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 122028110
    .line 122028111
    .line 122028112
    if-eqz p0, :cond_1

    .line 122028113
    .line 122028114
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 122028115
    .line 122028116
    .line 122028117
    move-result-object v9

    .line 122028118
    iput-object v9, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 122028119
    .line 122028120
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 122028121
    .line 122028122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 122028123
    .line 122028124
    .line 122028125
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028126
    .line 122028127
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 122028128
    .line 122028129
    .line 122028130
    const-string v11, "wechat_session"

    .line 122028131
    .line 122028132
    iput-object v11, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 122028133
    .line 122028134
    iput v6, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 122028135
    .line 122028136
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028137
    .line 122028138
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 122028139
    .line 122028140
    .line 122028141
    const-string v11, "wechat_timeline"

    .line 122028142
    .line 122028143
    iput-object v11, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 122028144
    .line 122028145
    iput v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 122028146
    .line 122028147
    if-eqz p1, :cond_2

    .line 122028148
    .line 122028149
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122028150
    .line 122028151
    .line 122028152
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122028153
    .line 122028154
    .line 122028155
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028156
    .line 122028157
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 122028158
    .line 122028159
    .line 122028160
    const-string v6, "qq"

    .line 122028161
    .line 122028162
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 122028163
    .line 122028164
    iput v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 122028165
    .line 122028166
    if-eqz p2, :cond_3

    .line 122028167
    .line 122028168
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122028169
    .line 122028170
    .line 122028171
    :cond_3
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028172
    .line 122028173
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 122028174
    .line 122028175
    .line 122028176
    const-string v6, "screenShotDownload"

    .line 122028177
    .line 122028178
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 122028179
    .line 122028180
    iput v8, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 122028181
    .line 122028182
    if-eqz p3, :cond_4

    .line 122028183
    .line 122028184
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122028185
    .line 122028186
    .line 122028187
    :cond_4
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028188
    .line 122028189
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 122028190
    .line 122028191
    .line 122028192
    const-string v6, "cmt"

    .line 122028193
    .line 122028194
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 122028195
    .line 122028196
    iput v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 122028197
    .line 122028198
    if-eqz p4, :cond_5

    .line 122028199
    .line 122028200
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122028201
    .line 122028202
    .line 122028203
    :cond_5
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028204
    .line 122028205
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 122028206
    .line 122028207
    .line 122028208
    const-string v6, "message"

    .line 122028209
    .line 122028210
    iput-object v6, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 122028211
    .line 122028212
    iput v4, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 122028213
    .line 122028214
    if-eqz p5, :cond_6

    .line 122028215
    .line 122028216
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122028217
    .line 122028218
    .line 122028219
    :cond_6
    if-eqz p6, :cond_7

    .line 122028220
    .line 122028221
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028222
    .line 122028223
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 122028224
    .line 122028225
    .line 122028226
    const-string v5, "edit"

    .line 122028227
    .line 122028228
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 122028229
    .line 122028230
    iput v3, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 122028231
    .line 122028232
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122028233
    .line 122028234
    .line 122028235
    :cond_7
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 122028236
    .line 122028237
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 122028238
    .line 122028239
    .line 122028240
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 122028241
    .line 122028242
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 122028243
    .line 122028244
    .line 122028245
    move-result v4

    .line 122028246
    new-array v4, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028247
    .line 122028248
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122028249
    .line 122028250
    .line 122028251
    move-result-object v4

    .line 122028252
    check-cast v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028253
    .line 122028254
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 122028255
    .line 122028256
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 122028257
    .line 122028258
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 122028259
    .line 122028260
    .line 122028261
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 122028262
    .line 122028263
    .line 122028264
    move-result-object v3

    .line 122028265
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 122028266
    .line 122028267
    .line 122028268
    move-result-object v0

    .line 122028269
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 122028270
    .line 122028271
    .line 122028272
    move-result-object v0

    .line 122028273
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentWrapper(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 122028274
    .line 122028275
    .line 122028276
    move-result-object v0

    .line 122028277
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 122028278
    .line 122028279
    .line 122028280
    return-void
.end method
