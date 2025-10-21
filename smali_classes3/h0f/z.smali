.class public final Lh0f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/z;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/z;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/z;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "reportLog"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 53542912
    const-class v4, Lh0f/z;

    .line 53542913
    .line 53542914
    const-string v5, "1"

    .line 53542915
    .line 53542916
    move-object v0, p1

    .line 53542917
    move-object v1, p2

    .line 53542918
    move-object v2, p3

    .line 53542919
    move-object v3, p0

    .line 53542920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542921
    .line 53542922
    .line 53542923
    move-result-object p1

    .line 53542924
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 53542925
    .line 53542926
    if-eq p1, p3, :cond_0

    .line 53542927
    .line 53542928
    return-object p1

    .line 53542929
    :cond_0
    const/4 p1, 0x0

    .line 53542930
    const/4 p3, 0x1

    .line 53542931
    if-eqz p2, :cond_2

    .line 53542932
    .line 53542933
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 53542934
    .line 53542935
    .line 53542936
    move-result v0

    .line 53542937
    if-nez v0, :cond_1

    .line 53542938
    .line 53542939
    goto :goto_0

    .line 53542940
    :cond_1
    const/4 v0, 0x0

    .line 53542941
    goto :goto_1

    .line 53542942
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 53542943
    :goto_1
    const/4 v1, 0x0

    .line 53542944
    if-eqz v0, :cond_3

    .line 53542945
    .line 53542946
    return-object v1

    .line 53542947
    :cond_3
    :try_start_0
    const-class v0, Lh0f/t;

    .line 53542948
    .line 53542949
    invoke-interface {p0, p2, v0}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53542950
    .line 53542951
    .line 53542952
    move-result-object p2

    .line 53542953
    check-cast p2, Lh0f/t;

    .line 53542954
    .line 53542955
    if-nez p2, :cond_4

    .line 53542956
    .line 53542957
    return-object v1

    .line 53542958
    :cond_4
    invoke-virtual {p2}, Lh0f/t;->c()I

    .line 53542959
    .line 53542960
    .line 53542961
    move-result v0

    .line 53542962
    if-nez v0, :cond_5

    .line 53542963
    .line 53542964
    return-object v1

    .line 53542965
    :cond_5
    iget-object v0, p0, Lh0f/z;->b:Le0f/b;

    .line 53542966
    .line 53542967
    invoke-virtual {v0}, Le0f/b;->c()Z

    .line 53542968
    .line 53542969
    .line 53542970
    move-result v0

    .line 53542971
    if-nez v0, :cond_6

    .line 53542972
    .line 53542973
    iget-object v0, p0, Lh0f/z;->b:Le0f/b;

    .line 53542974
    .line 53542975
    invoke-virtual {v0}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53542976
    .line 53542977
    .line 53542978
    move-result-object v0

    .line 53542979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53542980
    .line 53542981
    .line 53542982
    move-result-object v0

    .line 53542983
    const-string v2, "0"

    .line 53542984
    .line 53542985
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53542986
    .line 53542987
    .line 53542988
    move-result v0

    .line 53542989
    if-eqz v0, :cond_6

    .line 53542990
    .line 53542991
    const v0, -0x650477e4

    .line 53542992
    .line 53542993
    .line 53542994
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 53542995
    .line 53542996
    .line 53542997
    move-result-object v0

    .line 53542998
    check-cast v0, Lqzd/l0;

    .line 53542999
    .line 53543000
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_PHOTO_EMPTY:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 53543001
    .line 53543002
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 53543003
    .line 53543004
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53543005
    .line 53543006
    .line 53543007
    const-string v4, "Tag"

    .line 53543008
    .line 53543009
    const-string v5, "reportLog"

    .line 53543010
    .line 53543011
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543012
    .line 53543013
    .line 53543014
    const-string v4, "isCoverActivity"

    .line 53543015
    .line 53543016
    iget-object v5, p0, Lh0f/z;->b:Le0f/b;

    .line 53543017
    .line 53543018
    invoke-virtual {v5}, Le0f/b;->c()Z

    .line 53543019
    .line 53543020
    .line 53543021
    move-result v5

    .line 53543022
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543023
    .line 53543024
    .line 53543025
    move-result-object v5

    .line 53543026
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 53543027
    .line 53543028
    .line 53543029
    const-string v4, "page2"

    .line 53543030
    .line 53543031
    iget-object v5, p0, Lh0f/z;->b:Le0f/b;

    .line 53543032
    .line 53543033
    invoke-virtual {v5}, Le0f/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543034
    .line 53543035
    .line 53543036
    move-result-object v5

    .line 53543037
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 53543038
    .line 53543039
    .line 53543040
    move-result-object v5

    .line 53543041
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543042
    .line 53543043
    .line 53543044
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53543045
    .line 53543046
    invoke-interface {v0, v2, v3}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 53543047
    .line 53543048
    .line 53543049
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53543050
    .line 53543051
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53543052
    .line 53543053
    .line 53543054
    invoke-virtual {p2}, Lh0f/t;->a()Ljava/lang/String;

    .line 53543055
    .line 53543056
    .line 53543057
    move-result-object v2

    .line 53543058
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53543059
    .line 53543060
    invoke-virtual {p2}, Lh0f/t;->d()Ljava/lang/String;

    .line 53543061
    .line 53543062
    .line 53543063
    move-result-object v2

    .line 53543064
    if-eqz v2, :cond_8

    .line 53543065
    .line 53543066
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 53543067
    .line 53543068
    .line 53543069
    move-result v2

    .line 53543070
    if-nez v2, :cond_7

    .line 53543071
    .line 53543072
    goto :goto_2

    .line 53543073
    :cond_7
    const/4 v2, 0x0

    .line 53543074
    goto :goto_3

    .line 53543075
    :cond_8
    :goto_2
    const/4 v2, 0x1

    .line 53543076
    :goto_3
    if-eqz v2, :cond_9

    .line 53543077
    .line 53543078
    new-instance v2, Lorg/json/JSONObject;

    .line 53543079
    .line 53543080
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 53543081
    .line 53543082
    .line 53543083
    goto :goto_4

    .line 53543084
    :cond_9
    new-instance v2, Lorg/json/JSONObject;

    .line 53543085
    .line 53543086
    invoke-virtual {p2}, Lh0f/t;->d()Ljava/lang/String;

    .line 53543087
    .line 53543088
    .line 53543089
    move-result-object v3

    .line 53543090
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53543091
    .line 53543092
    .line 53543093
    :goto_4
    const-string v3, "orgType"

    .line 53543094
    .line 53543095
    sget-object v4, Lo98/i;->a:Lo98/i;

    .line 53543096
    .line 53543097
    iget-object v5, p0, Lh0f/z;->b:Le0f/b;

    .line 53543098
    .line 53543099
    invoke-virtual {v5}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543100
    .line 53543101
    .line 53543102
    move-result-object v5

    .line 53543103
    invoke-virtual {v4, v5}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53543104
    .line 53543105
    .line 53543106
    move-result v5

    .line 53543107
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53543108
    .line 53543109
    .line 53543110
    const-string v3, "is_pay_tube"

    .line 53543111
    .line 53543112
    iget-object v5, p0, Lh0f/z;->b:Le0f/b;

    .line 53543113
    .line 53543114
    invoke-virtual {v5}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543115
    .line 53543116
    .line 53543117
    move-result-object v5

    .line 53543118
    invoke-virtual {v4, v5}, Lo98/i;->m0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;

    .line 53543119
    .line 53543120
    .line 53543121
    move-result-object v4

    .line 53543122
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53543123
    .line 53543124
    .line 53543125
    const-string v3, "is_vip_tube"

    .line 53543126
    .line 53543127
    iget-object v4, p0, Lh0f/z;->b:Le0f/b;

    .line 53543128
    .line 53543129
    invoke-virtual {v4}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543130
    .line 53543131
    .line 53543132
    move-result-object v4

    .line 53543133
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53543134
    .line 53543135
    invoke-static {v4}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53543136
    .line 53543137
    .line 53543138
    move-result v4

    .line 53543139
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 53543140
    .line 53543141
    .line 53543142
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53543143
    .line 53543144
    .line 53543145
    move-result-object v2

    .line 53543146
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53543147
    .line 53543148
    invoke-virtual {p2}, Lh0f/t;->c()I

    .line 53543149
    .line 53543150
    .line 53543151
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53543152
    const/4 v3, 0x2

    .line 53543153
    const-string v4, ""

    .line 53543154
    .line 53543155
    if-eq v2, p3, :cond_b

    .line 53543156
    .line 53543157
    if-eq v2, v3, :cond_b

    .line 53543158
    .line 53543159
    const/4 p3, 0x3

    .line 53543160
    if-eq v2, p3, :cond_a

    .line 53543161
    .line 53543162
    goto/16 :goto_5

    .line 53543163
    .line 53543164
    :cond_a
    :try_start_1
    invoke-virtual {p2}, Lh0f/t;->b()I

    .line 53543165
    .line 53543166
    .line 53543167
    move-result p3

    .line 53543168
    invoke-virtual {p2}, Lh0f/t;->a()Ljava/lang/String;

    .line 53543169
    .line 53543170
    .line 53543171
    move-result-object p2

    .line 53543172
    invoke-static {p3, p2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 53543173
    .line 53543174
    .line 53543175
    move-result-object p2

    .line 53543176
    iget-object p3, p0, Lh0f/z;->b:Le0f/b;

    .line 53543177
    .line 53543178
    invoke-virtual {p3}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543179
    .line 53543180
    .line 53543181
    move-result-object v2

    .line 53543182
    invoke-virtual {p3, v2}, Le0f/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53543183
    .line 53543184
    .line 53543185
    move-result-object p3

    .line 53543186
    invoke-virtual {p2, p3}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 53543187
    .line 53543188
    .line 53543189
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 53543190
    .line 53543191
    .line 53543192
    iget-object p3, p0, Lh0f/z;->b:Le0f/b;

    .line 53543193
    .line 53543194
    invoke-virtual {p3}, Le0f/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543195
    .line 53543196
    .line 53543197
    move-result-object p3

    .line 53543198
    invoke-static {v4, p3, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 53543199
    .line 53543200
    .line 53543201
    goto :goto_5

    .line 53543202
    :cond_b
    iget-object p3, p0, Lh0f/z;->b:Le0f/b;

    .line 53543203
    .line 53543204
    invoke-virtual {p3}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543205
    .line 53543206
    .line 53543207
    move-result-object v2

    .line 53543208
    invoke-virtual {p3, v2}, Le0f/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 53543209
    .line 53543210
    .line 53543211
    move-result-object p3

    .line 53543212
    iget-boolean v2, p2, Lh0f/t;->disableSeriesPackage:Z

    .line 53543213
    .line 53543214
    if-nez v2, :cond_c

    .line 53543215
    .line 53543216
    iget-object v2, p0, Lh0f/z;->b:Le0f/b;

    .line 53543217
    .line 53543218
    invoke-virtual {v2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53543219
    .line 53543220
    .line 53543221
    move-result-object v5

    .line 53543222
    invoke-virtual {v2, v5}, Le0f/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 53543223
    .line 53543224
    .line 53543225
    move-result-object v2

    .line 53543226
    iput-object v2, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 53543227
    .line 53543228
    :cond_c
    invoke-virtual {p2}, Lh0f/t;->c()I

    .line 53543229
    .line 53543230
    .line 53543231
    move-result v2

    .line 53543232
    if-ne v2, v3, :cond_d

    .line 53543233
    .line 53543234
    iget-object v2, p0, Lh0f/z;->b:Le0f/b;

    .line 53543235
    .line 53543236
    invoke-virtual {v2}, Le0f/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543237
    .line 53543238
    .line 53543239
    move-result-object v2

    .line 53543240
    invoke-virtual {p2}, Lh0f/t;->b()I

    .line 53543241
    .line 53543242
    .line 53543243
    move-result p2

    .line 53543244
    invoke-static {v4, v2, p2, v0, p3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 53543245
    .line 53543246
    .line 53543247
    goto :goto_5

    .line 53543248
    :cond_d
    iget-object v2, p0, Lh0f/z;->b:Le0f/b;

    .line 53543249
    .line 53543250
    invoke-virtual {v2}, Le0f/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53543251
    .line 53543252
    .line 53543253
    move-result-object v2

    .line 53543254
    invoke-virtual {p2}, Lh0f/t;->b()I

    .line 53543255
    .line 53543256
    .line 53543257
    move-result p2

    .line 53543258
    invoke-static {v4, v2, p2, v0, p3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53543259
    .line 53543260
    .line 53543261
    goto :goto_5

    .line 53543262
    :catch_0
    move-exception p2

    .line 53543263
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53543264
    .line 53543265
    .line 53543266
    move-result-object p3

    .line 53543267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53543268
    .line 53543269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543270
    .line 53543271
    .line 53543272
    const-string v2, "reportLog:"

    .line 53543273
    .line 53543274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543275
    .line 53543276
    .line 53543277
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53543278
    .line 53543279
    .line 53543280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543281
    .line 53543282
    .line 53543283
    move-result-object p2

    .line 53543284
    new-array p1, p1, [Ljava/lang/Object;

    .line 53543285
    .line 53543286
    const-string v0, "SerialTkPausePayBridge"

    .line 53543287
    .line 53543288
    invoke-virtual {p3, v0, p2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543289
    .line 53543290
    .line 53543291
    :goto_5
    return-object v1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
