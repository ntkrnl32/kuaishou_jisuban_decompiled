.class public final Lumf/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lumf/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lumf/u;

    invoke-direct {v0}, Lumf/u;-><init>()V

    sput-object v0, Lumf/u;->a:Lumf/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53542912
    const-class v0, Lumf/u;

    .line 53542913
    .line 53542914
    const-class v5, Lumf/u;

    .line 53542915
    .line 53542916
    const/4 v4, 0x0

    .line 53542917
    const-string v6, "19"

    .line 53542918
    .line 53542919
    move-object v1, p0

    .line 53542920
    move-object v2, p1

    .line 53542921
    move-object v3, p2

    .line 53542922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542923
    .line 53542924
    .line 53542925
    move-result v1

    .line 53542926
    if-eqz v1, :cond_0

    .line 53542927
    .line 53542928
    return-void

    .line 53542929
    :cond_0
    sget-object v1, Lumf/u;->a:Lumf/u;

    .line 53542930
    .line 53542931
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542932
    .line 53542933
    .line 53542934
    const-string v2, "21"

    .line 53542935
    .line 53542936
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542937
    .line 53542938
    .line 53542939
    move-result v1

    .line 53542940
    const/4 v2, 0x0

    .line 53542941
    const-string v3, "====== > KgiCtrReport#report\u3010 CUSTOM \u3011 : key = "

    .line 53542942
    .line 53542943
    const/4 v4, 0x2

    .line 53542944
    const/4 v5, 0x0

    .line 53542945
    if-eqz v1, :cond_1

    .line 53542946
    .line 53542947
    goto/16 :goto_2

    .line 53542948
    .line 53542949
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 53542950
    .line 53542951
    .line 53542952
    move-result v1

    .line 53542953
    if-eqz v1, :cond_5

    .line 53542954
    .line 53542955
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53542956
    .line 53542957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542958
    .line 53542959
    .line 53542960
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 53542961
    .line 53542962
    .line 53542963
    move-result-object v6

    .line 53542964
    const-string v7, "params.keys()"

    .line 53542965
    .line 53542966
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542967
    .line 53542968
    .line 53542969
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53542970
    .line 53542971
    .line 53542972
    move-result v7

    .line 53542973
    if-eqz v7, :cond_4

    .line 53542974
    .line 53542975
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53542976
    .line 53542977
    .line 53542978
    move-result-object v7

    .line 53542979
    check-cast v7, Ljava/lang/String;

    .line 53542980
    .line 53542981
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53542982
    .line 53542983
    .line 53542984
    move-result-object v8

    .line 53542985
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53542986
    .line 53542987
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542988
    .line 53542989
    .line 53542990
    const-string v10, "\n "

    .line 53542991
    .line 53542992
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542993
    .line 53542994
    .line 53542995
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542996
    .line 53542997
    .line 53542998
    const-string v7, " = "

    .line 53542999
    .line 53543000
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543001
    .line 53543002
    .line 53543003
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543004
    .line 53543005
    .line 53543006
    move-result-object v7

    .line 53543007
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543008
    .line 53543009
    .line 53543010
    instance-of v7, v8, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53543011
    .line 53543012
    const-string v9, "value"

    .line 53543013
    .line 53543014
    if-eqz v7, :cond_2

    .line 53543015
    .line 53543016
    :try_start_1
    sget-object v7, Lr41/t;->a:Lr41/t;

    .line 53543017
    .line 53543018
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543019
    .line 53543020
    .line 53543021
    check-cast v8, Lorg/json/JSONObject;

    .line 53543022
    .line 53543023
    invoke-virtual {v7, v8, v4}, Lr41/t;->n(Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 53543024
    .line 53543025
    .line 53543026
    move-result-object v7

    .line 53543027
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543028
    .line 53543029
    .line 53543030
    goto :goto_0

    .line 53543031
    :cond_2
    instance-of v7, v8, Lorg/json/JSONArray;

    .line 53543032
    .line 53543033
    if-eqz v7, :cond_3

    .line 53543034
    .line 53543035
    sget-object v7, Lr41/t;->a:Lr41/t;

    .line 53543036
    .line 53543037
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543038
    .line 53543039
    .line 53543040
    check-cast v8, Lorg/json/JSONArray;

    .line 53543041
    .line 53543042
    invoke-virtual {v7, v8, v4}, Lr41/t;->m(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 53543043
    .line 53543044
    .line 53543045
    move-result-object v7

    .line 53543046
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543047
    .line 53543048
    .line 53543049
    goto :goto_0

    .line 53543050
    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53543051
    .line 53543052
    .line 53543053
    goto :goto_0

    .line 53543054
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543055
    .line 53543056
    .line 53543057
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53543058
    goto :goto_1

    .line 53543059
    :catchall_0
    :cond_5
    const-string v1, ""

    .line 53543060
    .line 53543061
    :goto_1
    const-string v6, "if (SystemUtil.isDebug()\u2026 {\n      \"\"\n    } else \"\""

    .line 53543062
    .line 53543063
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543064
    .line 53543065
    .line 53543066
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53543067
    .line 53543068
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543069
    .line 53543070
    .line 53543071
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543072
    .line 53543073
    .line 53543074
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543075
    .line 53543076
    .line 53543077
    const-string v7, ", params = "

    .line 53543078
    .line 53543079
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543080
    .line 53543081
    .line 53543082
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53543083
    .line 53543084
    .line 53543085
    const-string v7, "\n params ==== "

    .line 53543086
    .line 53543087
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543088
    .line 53543089
    .line 53543090
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543091
    .line 53543092
    .line 53543093
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543094
    .line 53543095
    .line 53543096
    move-result-object v1

    .line 53543097
    invoke-static {v1, v5, v4, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53543098
    .line 53543099
    .line 53543100
    :goto_2
    sget-object v1, Lumf/u;->a:Lumf/u;

    .line 53543101
    .line 53543102
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543103
    .line 53543104
    .line 53543105
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 53543106
    .line 53543107
    const-string v7, "20"

    .line 53543108
    .line 53543109
    invoke-static {p0, p2, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543110
    .line 53543111
    .line 53543112
    move-result-object v0

    .line 53543113
    const/4 v1, 0x1

    .line 53543114
    if-eq v0, v6, :cond_6

    .line 53543115
    .line 53543116
    check-cast v0, Ljava/lang/Boolean;

    .line 53543117
    .line 53543118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543119
    .line 53543120
    .line 53543121
    move-result v1

    .line 53543122
    goto :goto_6

    .line 53543123
    :cond_6
    const-string v0, "EN_GUIDE_LOGIN"

    .line 53543124
    .line 53543125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53543126
    .line 53543127
    .line 53543128
    move-result v0

    .line 53543129
    if-eqz v0, :cond_7

    .line 53543130
    .line 53543131
    const/4 p2, 0x1

    .line 53543132
    goto :goto_3

    .line 53543133
    :cond_7
    const-string v0, "EN_GUIDE_UNLOGIN"

    .line 53543134
    .line 53543135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53543136
    .line 53543137
    .line 53543138
    move-result p2

    .line 53543139
    :goto_3
    if-eqz p2, :cond_b

    .line 53543140
    .line 53543141
    sget-object p2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 53543142
    .line 53543143
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 53543144
    .line 53543145
    .line 53543146
    move-result-object p2

    .line 53543147
    if-eqz p2, :cond_c

    .line 53543148
    .line 53543149
    const-class v0, Lumf/a;

    .line 53543150
    .line 53543151
    const-string v7, "3"

    .line 53543152
    .line 53543153
    invoke-static {p0, p2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543154
    .line 53543155
    .line 53543156
    move-result-object v0

    .line 53543157
    if-eq v0, v6, :cond_8

    .line 53543158
    .line 53543159
    check-cast v0, Ljava/lang/Boolean;

    .line 53543160
    .line 53543161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543162
    .line 53543163
    .line 53543164
    move-result p2

    .line 53543165
    goto :goto_5

    .line 53543166
    :cond_8
    const-string v0, "key"

    .line 53543167
    .line 53543168
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543169
    .line 53543170
    .line 53543171
    iget-boolean v0, p2, Lumf/a;->reportEnable:Z

    .line 53543172
    .line 53543173
    if-eqz v0, :cond_a

    .line 53543174
    .line 53543175
    iget-object p2, p2, Lumf/a;->reportDisableKeys:Ljava/util/ArrayList;

    .line 53543176
    .line 53543177
    if-eqz p2, :cond_9

    .line 53543178
    .line 53543179
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53543180
    .line 53543181
    .line 53543182
    move-result p2

    .line 53543183
    if-ne p2, v1, :cond_9

    .line 53543184
    .line 53543185
    const/4 p2, 0x1

    .line 53543186
    goto :goto_4

    .line 53543187
    :cond_9
    const/4 p2, 0x0

    .line 53543188
    :goto_4
    if-nez p2, :cond_a

    .line 53543189
    .line 53543190
    const/4 p2, 0x1

    .line 53543191
    goto :goto_5

    .line 53543192
    :cond_a
    const/4 p2, 0x0

    .line 53543193
    :goto_5
    if-ne p2, v1, :cond_c

    .line 53543194
    .line 53543195
    goto :goto_6

    .line 53543196
    :cond_b
    sget-object p2, Lumf/g;->a:Lumf/g;

    .line 53543197
    .line 53543198
    invoke-virtual {p2}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 53543199
    .line 53543200
    .line 53543201
    move-result-object p2

    .line 53543202
    if-eqz p2, :cond_c

    .line 53543203
    .line 53543204
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->isReportEnable(Ljava/lang/String;)Z

    .line 53543205
    .line 53543206
    .line 53543207
    move-result p2

    .line 53543208
    if-ne p2, v1, :cond_c

    .line 53543209
    .line 53543210
    goto :goto_6

    .line 53543211
    :cond_c
    const/4 v1, 0x0

    .line 53543212
    :goto_6
    if-nez v1, :cond_d

    .line 53543213
    .line 53543214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53543215
    .line 53543216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543217
    .line 53543218
    .line 53543219
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543220
    .line 53543221
    .line 53543222
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543223
    .line 53543224
    .line 53543225
    const-string p0, " \u3010 Disable \u3011"

    .line 53543226
    .line 53543227
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543228
    .line 53543229
    .line 53543230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543231
    .line 53543232
    .line 53543233
    move-result-object p0

    .line 53543234
    invoke-static {p0, v5, v4, v2}, Lh39/b;->g(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53543235
    .line 53543236
    .line 53543237
    return-void

    .line 53543238
    :cond_d
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53543239
    .line 53543240
    .line 53543241
    move-result-object p1

    .line 53543242
    const/16 p2, 0x9

    .line 53543243
    .line 53543244
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53543245
    .line 53543246
    .line 53543247
    return-void
.end method

.method public static final f(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    const-class v5, Lumf/u;

    .line 69009409
    .line 69009410
    const/4 v4, 0x0

    .line 69009411
    const-string v6, "15"

    .line 69009412
    .line 69009413
    move-object v0, p0

    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "response"

    .line 69009425
    .line 69009426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "source"

    .line 69009430
    .line 69009431
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    invoke-static {}, Lw89/d;->a()J

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-wide v1

    .line 69009438
    new-instance v3, Lorg/json/JSONObject;

    .line 69009439
    .line 69009440
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 69009441
    .line 69009442
    .line 69009443
    const/4 v4, 0x2

    .line 69009444
    const/4 v5, 0x0

    .line 69009445
    :try_start_0
    sget-object v6, Lumf/u;->a:Lumf/u;

    .line 69009446
    .line 69009447
    invoke-virtual {v6, v3}, Lumf/u;->b(Lorg/json/JSONObject;)V

    .line 69009448
    .line 69009449
    .line 69009450
    invoke-virtual {v6, v3, p0}, Lumf/u;->c(Lorg/json/JSONObject;Lumf/v;)V

    .line 69009451
    .line 69009452
    .line 69009453
    invoke-virtual {v6, v3, p1}, Lumf/u;->d(Lorg/json/JSONObject;Lw48/c;)V

    .line 69009454
    .line 69009455
    .line 69009456
    iget p0, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->requestEventType:I

    .line 69009457
    .line 69009458
    invoke-virtual {v6, v3, p0, p2}, Lumf/u;->e(Lorg/json/JSONObject;ILcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69009462
    .line 69009463
    .line 69009464
    const-string p0, "duration"

    .line 69009465
    .line 69009466
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 69009467
    .line 69009468
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a()J

    .line 69009469
    .line 69009470
    .line 69009471
    move-result-wide v6

    .line 69009472
    sub-long v6, v1, v6

    .line 69009473
    .line 69009474
    invoke-virtual {v3, p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69009475
    .line 69009476
    .line 69009477
    const-string p0, "neighbor_duration"

    .line 69009478
    .line 69009479
    iget-wide v6, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 69009480
    .line 69009481
    sub-long v6, v1, v6

    .line 69009482
    .line 69009483
    invoke-virtual {v3, p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69009484
    .line 69009485
    .line 69009486
    const-string p0, "progress_time"

    .line 69009487
    .line 69009488
    const/4 v0, 0x4

    .line 69009489
    new-array v0, v0, [Ljava/lang/Long;

    .line 69009490
    .line 69009491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a()J

    .line 69009492
    .line 69009493
    .line 69009494
    move-result-wide v6

    .line 69009495
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object p1

    .line 69009499
    aput-object p1, v0, v5

    .line 69009500
    .line 69009501
    const/4 p1, 0x1

    .line 69009502
    iget-wide v6, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeReturnTrue:J

    .line 69009503
    .line 69009504
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009505
    .line 69009506
    .line 69009507
    move-result-object v6

    .line 69009508
    aput-object v6, v0, p1

    .line 69009509
    .line 69009510
    iget-wide p1, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 69009511
    .line 69009512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object p1

    .line 69009516
    aput-object p1, v0, v4

    .line 69009517
    .line 69009518
    const/4 p1, 0x3

    .line 69009519
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009520
    .line 69009521
    .line 69009522
    move-result-object p2

    .line 69009523
    aput-object p2, v0, p1

    .line 69009524
    .line 69009525
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 69009526
    .line 69009527
    .line 69009528
    move-result-object p1

    .line 69009529
    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009530
    .line 69009531
    .line 69009532
    goto :goto_0

    .line 69009533
    :catchall_0
    move-exception p0

    .line 69009534
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69009535
    .line 69009536
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009537
    .line 69009538
    .line 69009539
    const-string p2, "KgiCtrReport#reportCallShowDialog : catch Throwable = "

    .line 69009540
    .line 69009541
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009542
    .line 69009543
    .line 69009544
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009545
    .line 69009546
    .line 69009547
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009548
    .line 69009549
    .line 69009550
    move-result-object p0

    .line 69009551
    const/4 p1, 0x0

    .line 69009552
    invoke-static {p0, v5, v4, p1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69009553
    .line 69009554
    .line 69009555
    :goto_0
    const-string p0, "kgi_ctr_call_show"

    .line 69009556
    .line 69009557
    invoke-static {p0, v3, p3}, Lumf/u;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 69009558
    .line 69009559
    .line 69009560
    return-void
.end method

.method public static final g(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86638592
    const-class v0, Lumf/u;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    const/4 v3, 0x2

    .line 86638600
    const/4 v4, 0x0

    .line 86638601
    if-eqz v1, :cond_0

    .line 86638602
    .line 86638603
    const/4 v1, 0x5

    .line 86638604
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638605
    .line 86638606
    aput-object p0, v1, v4

    .line 86638607
    .line 86638608
    const/4 v5, 0x1

    .line 86638609
    aput-object p1, v1, v5

    .line 86638610
    .line 86638611
    aput-object p2, v1, v3

    .line 86638612
    .line 86638613
    const/4 v5, 0x3

    .line 86638614
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v6

    .line 86638618
    aput-object v6, v1, v5

    .line 86638619
    .line 86638620
    const/4 v5, 0x4

    .line 86638621
    aput-object p4, v1, v5

    .line 86638622
    .line 86638623
    const-string v5, "17"

    .line 86638624
    .line 86638625
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638626
    .line 86638627
    .line 86638628
    move-result v0

    .line 86638629
    if-eqz v0, :cond_0

    .line 86638630
    .line 86638631
    return-void

    .line 86638632
    :cond_0
    const-string v0, "response"

    .line 86638633
    .line 86638634
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    const-string v0, "source"

    .line 86638638
    .line 86638639
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    new-instance v1, Lorg/json/JSONObject;

    .line 86638643
    .line 86638644
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 86638645
    .line 86638646
    .line 86638647
    :try_start_0
    sget-object v5, Lumf/u;->a:Lumf/u;

    .line 86638648
    .line 86638649
    invoke-virtual {v5, v1}, Lumf/u;->b(Lorg/json/JSONObject;)V

    .line 86638650
    .line 86638651
    .line 86638652
    invoke-virtual {v5, v1, p0}, Lumf/u;->c(Lorg/json/JSONObject;Lumf/v;)V

    .line 86638653
    .line 86638654
    .line 86638655
    invoke-virtual {v5, v1, p1}, Lumf/u;->d(Lorg/json/JSONObject;Lw48/c;)V

    .line 86638656
    .line 86638657
    .line 86638658
    iget p0, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->requestEventType:I

    .line 86638659
    .line 86638660
    invoke-virtual {v5, v1, p0, p2}, Lumf/u;->e(Lorg/json/JSONObject;ILcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V

    .line 86638661
    .line 86638662
    .line 86638663
    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86638664
    .line 86638665
    .line 86638666
    const-string p0, "button_name"

    .line 86638667
    .line 86638668
    if-eqz p3, :cond_1

    .line 86638669
    .line 86638670
    const-string p1, "CLOSE"

    .line 86638671
    .line 86638672
    goto :goto_0

    .line 86638673
    :cond_1
    const-string p1, "MAIN_BUTTON"

    .line 86638674
    .line 86638675
    :goto_0
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86638676
    .line 86638677
    .line 86638678
    goto :goto_1

    .line 86638679
    :catchall_0
    move-exception p0

    .line 86638680
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86638681
    .line 86638682
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638683
    .line 86638684
    .line 86638685
    const-string p2, "KgiCtrReport#reportClickDialog : catch Throwable = "

    .line 86638686
    .line 86638687
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638688
    .line 86638689
    .line 86638690
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638691
    .line 86638692
    .line 86638693
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638694
    .line 86638695
    .line 86638696
    move-result-object p0

    .line 86638697
    invoke-static {p0, v4, v3, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86638698
    .line 86638699
    .line 86638700
    :goto_1
    const-string p0, "kgi_ctr_pop_click"

    .line 86638701
    .line 86638702
    invoke-static {p0, v1, p4}, Lumf/u;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 86638703
    .line 86638704
    .line 86638705
    return-void
.end method

.method public static synthetic h(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 117702656
    const-class p4, Lumf/u;

    .line 117702657
    .line 117702658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p6

    .line 117702662
    const/4 v0, 0x0

    .line 117702663
    if-eqz p6, :cond_0

    .line 117702664
    .line 117702665
    const/4 p6, 0x7

    .line 117702666
    new-array p6, p6, [Ljava/lang/Object;

    .line 117702667
    .line 117702668
    const/4 v1, 0x0

    .line 117702669
    aput-object p0, p6, v1

    .line 117702670
    .line 117702671
    const/4 v1, 0x1

    .line 117702672
    aput-object p1, p6, v1

    .line 117702673
    .line 117702674
    const/4 v1, 0x2

    .line 117702675
    aput-object p2, p6, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x3

    .line 117702678
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v2

    .line 117702682
    aput-object v2, p6, v1

    .line 117702683
    .line 117702684
    const/4 v1, 0x4

    .line 117702685
    aput-object v0, p6, v1

    .line 117702686
    .line 117702687
    const/4 v1, 0x5

    .line 117702688
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702689
    .line 117702690
    .line 117702691
    move-result-object v2

    .line 117702692
    aput-object v2, p6, v1

    .line 117702693
    .line 117702694
    const/4 v1, 0x6

    .line 117702695
    aput-object v0, p6, v1

    .line 117702696
    .line 117702697
    const-string v1, "18"

    .line 117702698
    .line 117702699
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702700
    .line 117702701
    .line 117702702
    move-result p4

    .line 117702703
    if-eqz p4, :cond_0

    .line 117702704
    .line 117702705
    return-void

    .line 117702706
    :cond_0
    and-int/lit8 p4, p5, 0x10

    .line 117702707
    .line 117702708
    if-eqz p4, :cond_1

    .line 117702709
    .line 117702710
    const-string v0, "DETENTION_ENGINE"

    .line 117702711
    .line 117702712
    :cond_1
    invoke-static {p0, p1, p2, p3, v0}, Lumf/u;->g(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;ZLjava/lang/String;)V

    .line 117702713
    .line 117702714
    .line 117702715
    return-void
.end method

.method public static final i(Lumf/v;Lw48/c;IJLjava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86638592
    const-class v0, Lumf/u;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    const/4 v3, 0x2

    .line 86638600
    const/4 v4, 0x0

    .line 86638601
    if-eqz v1, :cond_0

    .line 86638602
    .line 86638603
    const/4 v1, 0x5

    .line 86638604
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638605
    .line 86638606
    aput-object p0, v1, v4

    .line 86638607
    .line 86638608
    const/4 v5, 0x1

    .line 86638609
    aput-object p1, v1, v5

    .line 86638610
    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v5

    .line 86638615
    aput-object v5, v1, v3

    .line 86638616
    .line 86638617
    const/4 v5, 0x3

    .line 86638618
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v6

    .line 86638622
    aput-object v6, v1, v5

    .line 86638623
    .line 86638624
    const/4 v5, 0x4

    .line 86638625
    aput-object p5, v1, v5

    .line 86638626
    .line 86638627
    const-string v5, "13"

    .line 86638628
    .line 86638629
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638630
    .line 86638631
    .line 86638632
    move-result v0

    .line 86638633
    if-eqz v0, :cond_0

    .line 86638634
    .line 86638635
    return-void

    .line 86638636
    :cond_0
    const-string v0, "source"

    .line 86638637
    .line 86638638
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638639
    .line 86638640
    .line 86638641
    invoke-static {}, Lw89/d;->a()J

    .line 86638642
    .line 86638643
    .line 86638644
    move-result-wide v5

    .line 86638645
    new-instance v1, Lorg/json/JSONObject;

    .line 86638646
    .line 86638647
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 86638648
    .line 86638649
    .line 86638650
    :try_start_0
    sget-object v7, Lumf/u;->a:Lumf/u;

    .line 86638651
    .line 86638652
    invoke-virtual {v7, v1}, Lumf/u;->b(Lorg/json/JSONObject;)V

    .line 86638653
    .line 86638654
    .line 86638655
    invoke-virtual {v7, v1, p0}, Lumf/u;->c(Lorg/json/JSONObject;Lumf/v;)V

    .line 86638656
    .line 86638657
    .line 86638658
    invoke-virtual {v7, v1, p1}, Lumf/u;->d(Lorg/json/JSONObject;Lw48/c;)V

    .line 86638659
    .line 86638660
    .line 86638661
    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86638662
    .line 86638663
    .line 86638664
    const-string p0, "error_code"

    .line 86638665
    .line 86638666
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86638667
    .line 86638668
    .line 86638669
    const-string p0, "duration"

    .line 86638670
    .line 86638671
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 86638672
    .line 86638673
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a()J

    .line 86638674
    .line 86638675
    .line 86638676
    move-result-wide p1

    .line 86638677
    sub-long p1, v5, p1

    .line 86638678
    .line 86638679
    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86638680
    .line 86638681
    .line 86638682
    const-string p0, "neighbor_duration"

    .line 86638683
    .line 86638684
    sub-long/2addr v5, p3

    .line 86638685
    invoke-virtual {v1, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86638686
    .line 86638687
    .line 86638688
    goto :goto_0

    .line 86638689
    :catchall_0
    move-exception p0

    .line 86638690
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86638691
    .line 86638692
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638693
    .line 86638694
    .line 86638695
    const-string p2, "KgiCtrReport#reportRequestError : catch Throwable = "

    .line 86638696
    .line 86638697
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638698
    .line 86638699
    .line 86638700
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638701
    .line 86638702
    .line 86638703
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638704
    .line 86638705
    .line 86638706
    move-result-object p0

    .line 86638707
    invoke-static {p0, v4, v3, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86638708
    .line 86638709
    .line 86638710
    :goto_0
    const-string p0, "kgi_ctr_request_error"

    .line 86638711
    .line 86638712
    invoke-static {p0, v1, p5}, Lumf/u;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 86638713
    .line 86638714
    .line 86638715
    return-void
.end method

.method public static final j(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68943872
    const-class v5, Lumf/u;

    .line 68943873
    .line 68943874
    const/4 v4, 0x0

    .line 68943875
    const-string v6, "11"

    .line 68943876
    .line 68943877
    move-object v0, p0

    .line 68943878
    move-object v1, p1

    .line 68943879
    move-object v2, p2

    .line 68943880
    move-object v3, p3

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string v0, "response"

    .line 68943889
    .line 68943890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string v0, "source"

    .line 68943894
    .line 68943895
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    new-instance v1, Lorg/json/JSONObject;

    .line 68943899
    .line 68943900
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 68943901
    .line 68943902
    .line 68943903
    :try_start_0
    sget-object v2, Lumf/u;->a:Lumf/u;

    .line 68943904
    .line 68943905
    invoke-virtual {v2, v1}, Lumf/u;->b(Lorg/json/JSONObject;)V

    .line 68943906
    .line 68943907
    .line 68943908
    invoke-virtual {v2, v1, p0}, Lumf/u;->c(Lorg/json/JSONObject;Lumf/v;)V

    .line 68943909
    .line 68943910
    .line 68943911
    invoke-virtual {v2, v1, p1}, Lumf/u;->d(Lorg/json/JSONObject;Lw48/c;)V

    .line 68943912
    .line 68943913
    .line 68943914
    iget p0, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->requestEventType:I

    .line 68943915
    .line 68943916
    invoke-virtual {v2, v1, p0, p2}, Lumf/u;->e(Lorg/json/JSONObject;ILcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V

    .line 68943917
    .line 68943918
    .line 68943919
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68943920
    .line 68943921
    .line 68943922
    const-string p0, "duration"

    .line 68943923
    .line 68943924
    iget-wide v2, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 68943925
    .line 68943926
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 68943927
    .line 68943928
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a()J

    .line 68943929
    .line 68943930
    .line 68943931
    move-result-wide v4

    .line 68943932
    sub-long/2addr v2, v4

    .line 68943933
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68943934
    .line 68943935
    .line 68943936
    const-string p0, "neighbor_duration"

    .line 68943937
    .line 68943938
    iget-wide v2, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 68943939
    .line 68943940
    iget-wide p1, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeReturnTrue:J

    .line 68943941
    .line 68943942
    sub-long/2addr v2, p1

    .line 68943943
    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68943944
    .line 68943945
    .line 68943946
    goto :goto_0

    .line 68943947
    :catchall_0
    move-exception p0

    .line 68943948
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68943949
    .line 68943950
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943951
    .line 68943952
    .line 68943953
    const-string p2, "KgiCtrReport#reportResponse : catch Throwable = "

    .line 68943954
    .line 68943955
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943956
    .line 68943957
    .line 68943958
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68943959
    .line 68943960
    .line 68943961
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object p0

    .line 68943965
    const/4 p1, 0x0

    .line 68943966
    const/4 p2, 0x2

    .line 68943967
    const/4 v0, 0x0

    .line 68943968
    invoke-static {p0, p1, p2, v0}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68943969
    .line 68943970
    .line 68943971
    :goto_0
    const-string p0, "kgi_ctr_response"

    .line 68943972
    .line 68943973
    invoke-static {p0, v1, p3}, Lumf/u;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 68943974
    .line 68943975
    .line 68943976
    return-void
.end method

.method public static final k(Lumf/v;Lw48/c;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    const-class v5, Lumf/u;

    .line 69009409
    .line 69009410
    const/4 v4, 0x0

    .line 69009411
    const-string v6, "9"

    .line 69009412
    .line 69009413
    move-object v0, p0

    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "response"

    .line 69009425
    .line 69009426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "source"

    .line 69009430
    .line 69009431
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    invoke-static {}, Lw89/d;->a()J

    .line 69009435
    .line 69009436
    .line 69009437
    move-result-wide v1

    .line 69009438
    new-instance v3, Lorg/json/JSONObject;

    .line 69009439
    .line 69009440
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 69009441
    .line 69009442
    .line 69009443
    const/4 v4, 0x2

    .line 69009444
    const/4 v5, 0x0

    .line 69009445
    :try_start_0
    sget-object v6, Lumf/u;->a:Lumf/u;

    .line 69009446
    .line 69009447
    invoke-virtual {v6, v3}, Lumf/u;->b(Lorg/json/JSONObject;)V

    .line 69009448
    .line 69009449
    .line 69009450
    invoke-virtual {v6, v3, p0}, Lumf/u;->c(Lorg/json/JSONObject;Lumf/v;)V

    .line 69009451
    .line 69009452
    .line 69009453
    invoke-virtual {v6, v3, p1}, Lumf/u;->d(Lorg/json/JSONObject;Lw48/c;)V

    .line 69009454
    .line 69009455
    .line 69009456
    iget p0, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->requestEventType:I

    .line 69009457
    .line 69009458
    invoke-virtual {v6, v3, p0, p2}, Lumf/u;->e(Lorg/json/JSONObject;ILcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69009462
    .line 69009463
    .line 69009464
    const-string p0, "duration"

    .line 69009465
    .line 69009466
    sget-object p1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 69009467
    .line 69009468
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a()J

    .line 69009469
    .line 69009470
    .line 69009471
    move-result-wide v6

    .line 69009472
    sub-long v6, v1, v6

    .line 69009473
    .line 69009474
    invoke-virtual {v3, p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69009475
    .line 69009476
    .line 69009477
    const-string p0, "neighbor_duration"

    .line 69009478
    .line 69009479
    iget-wide v6, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 69009480
    .line 69009481
    sub-long v6, v1, v6

    .line 69009482
    .line 69009483
    invoke-virtual {v3, p0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69009484
    .line 69009485
    .line 69009486
    const-string p0, "progress_time"

    .line 69009487
    .line 69009488
    const/4 v0, 0x4

    .line 69009489
    new-array v0, v0, [Ljava/lang/Long;

    .line 69009490
    .line 69009491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/ai/ctr/a;->a()J

    .line 69009492
    .line 69009493
    .line 69009494
    move-result-wide v6

    .line 69009495
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object p1

    .line 69009499
    aput-object p1, v0, v5

    .line 69009500
    .line 69009501
    const/4 p1, 0x1

    .line 69009502
    iget-wide v6, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeReturnTrue:J

    .line 69009503
    .line 69009504
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009505
    .line 69009506
    .line 69009507
    move-result-object v6

    .line 69009508
    aput-object v6, v0, p1

    .line 69009509
    .line 69009510
    iget-wide p1, p2, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->timeRequestComplete:J

    .line 69009511
    .line 69009512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009513
    .line 69009514
    .line 69009515
    move-result-object p1

    .line 69009516
    aput-object p1, v0, v4

    .line 69009517
    .line 69009518
    const/4 p1, 0x3

    .line 69009519
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69009520
    .line 69009521
    .line 69009522
    move-result-object p2

    .line 69009523
    aput-object p2, v0, p1

    .line 69009524
    .line 69009525
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 69009526
    .line 69009527
    .line 69009528
    move-result-object p1

    .line 69009529
    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009530
    .line 69009531
    .line 69009532
    goto :goto_0

    .line 69009533
    :catchall_0
    move-exception p0

    .line 69009534
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69009535
    .line 69009536
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009537
    .line 69009538
    .line 69009539
    const-string p2, "KgiCtrReport#reportShowDialog : catch Throwable = "

    .line 69009540
    .line 69009541
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009542
    .line 69009543
    .line 69009544
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009545
    .line 69009546
    .line 69009547
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009548
    .line 69009549
    .line 69009550
    move-result-object p0

    .line 69009551
    const/4 p1, 0x0

    .line 69009552
    invoke-static {p0, v5, v4, p1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69009553
    .line 69009554
    .line 69009555
    :goto_0
    const-string p0, "kgi_ctr_pop_show"

    .line 69009556
    .line 69009557
    invoke-static {p0, v3, p3}, Lumf/u;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 69009558
    .line 69009559
    .line 69009560
    return-void
.end method

.method public static final l(Lumf/v;Lw48/c;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v4, Lumf/u;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "5"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "source"

    .line 51773456
    .line 51773457
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    new-instance v1, Lorg/json/JSONObject;

    .line 51773461
    .line 51773462
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51773463
    .line 51773464
    .line 51773465
    :try_start_0
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51773466
    .line 51773467
    .line 51773468
    sget-object v0, Lumf/u;->a:Lumf/u;

    .line 51773469
    .line 51773470
    invoke-virtual {v0, v1}, Lumf/u;->b(Lorg/json/JSONObject;)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-virtual {v0, v1, p0}, Lumf/u;->c(Lorg/json/JSONObject;Lumf/v;)V

    .line 51773474
    .line 51773475
    .line 51773476
    invoke-virtual {v0, v1, p1}, Lumf/u;->d(Lorg/json/JSONObject;Lw48/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773477
    .line 51773478
    .line 51773479
    goto :goto_0

    .line 51773480
    :catchall_0
    move-exception p0

    .line 51773481
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51773482
    .line 51773483
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773484
    .line 51773485
    .line 51773486
    const-string v0, "KgiCtrReport#reportTrigger : catch Throwable = "

    .line 51773487
    .line 51773488
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773489
    .line 51773490
    .line 51773491
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51773492
    .line 51773493
    .line 51773494
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object p0

    .line 51773498
    const/4 p1, 0x0

    .line 51773499
    const/4 v0, 0x2

    .line 51773500
    const/4 v2, 0x0

    .line 51773501
    invoke-static {p0, p1, v0, v2}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51773502
    .line 51773503
    .line 51773504
    :goto_0
    const-string p0, "kgi_ctr_trigger"

    .line 51773505
    .line 51773506
    invoke-static {p0, v1, p2}, Lumf/u;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 51773507
    .line 51773508
    .line 51773509
    return-void
.end method

.method public static final m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68943872
    const-class v5, Lumf/u;

    .line 68943873
    .line 68943874
    const/4 v4, 0x0

    .line 68943875
    const-string v6, "7"

    .line 68943876
    .line 68943877
    move-object v0, p0

    .line 68943878
    move-object v1, p1

    .line 68943879
    move-object v2, p2

    .line 68943880
    move-object v3, p3

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string v0, "failReason"

    .line 68943889
    .line 68943890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string v0, "source"

    .line 68943894
    .line 68943895
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    new-instance v1, Lorg/json/JSONObject;

    .line 68943899
    .line 68943900
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 68943901
    .line 68943902
    .line 68943903
    :try_start_0
    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68943904
    .line 68943905
    .line 68943906
    const-string v0, "fail_reason"

    .line 68943907
    .line 68943908
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68943909
    .line 68943910
    .line 68943911
    sget-object p2, Lumf/u;->a:Lumf/u;

    .line 68943912
    .line 68943913
    invoke-virtual {p2, v1}, Lumf/u;->b(Lorg/json/JSONObject;)V

    .line 68943914
    .line 68943915
    .line 68943916
    invoke-virtual {p2, v1, p0}, Lumf/u;->c(Lorg/json/JSONObject;Lumf/v;)V

    .line 68943917
    .line 68943918
    .line 68943919
    invoke-virtual {p2, v1, p1}, Lumf/u;->d(Lorg/json/JSONObject;Lw48/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68943920
    .line 68943921
    .line 68943922
    goto :goto_0

    .line 68943923
    :catchall_0
    move-exception p0

    .line 68943924
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68943925
    .line 68943926
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943927
    .line 68943928
    .line 68943929
    const-string p2, "KgiCtrReport#reportTriggerFail : catch Throwable = "

    .line 68943930
    .line 68943931
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943932
    .line 68943933
    .line 68943934
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68943935
    .line 68943936
    .line 68943937
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943938
    .line 68943939
    .line 68943940
    move-result-object p0

    .line 68943941
    const/4 p1, 0x0

    .line 68943942
    const/4 p2, 0x2

    .line 68943943
    const/4 v0, 0x0

    .line 68943944
    invoke-static {p0, p1, p2, v0}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68943945
    .line 68943946
    .line 68943947
    :goto_0
    const-string p0, "kgi_ctr_trigger_fail"

    .line 68943948
    .line 68943949
    invoke-static {p0, v1, p3}, Lumf/u;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 68943950
    .line 68943951
    .line 68943952
    return-void
.end method

.method public static synthetic n(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 102301696
    const-class p3, Lumf/u;

    .line 102301697
    .line 102301698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102301699
    .line 102301700
    .line 102301701
    move-result p5

    .line 102301702
    const/4 v0, 0x0

    .line 102301703
    if-eqz p5, :cond_0

    .line 102301704
    .line 102301705
    const/4 p5, 0x6

    .line 102301706
    new-array p5, p5, [Ljava/lang/Object;

    .line 102301707
    .line 102301708
    const/4 v1, 0x0

    .line 102301709
    aput-object p0, p5, v1

    .line 102301710
    .line 102301711
    const/4 v1, 0x1

    .line 102301712
    aput-object p1, p5, v1

    .line 102301713
    .line 102301714
    const/4 v1, 0x2

    .line 102301715
    aput-object p2, p5, v1

    .line 102301716
    .line 102301717
    const/4 v1, 0x3

    .line 102301718
    aput-object v0, p5, v1

    .line 102301719
    .line 102301720
    const/4 v1, 0x4

    .line 102301721
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102301722
    .line 102301723
    .line 102301724
    move-result-object v2

    .line 102301725
    aput-object v2, p5, v1

    .line 102301726
    .line 102301727
    const/4 v1, 0x5

    .line 102301728
    aput-object v0, p5, v1

    .line 102301729
    .line 102301730
    const-string v1, "8"

    .line 102301731
    .line 102301732
    invoke-static {p5, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102301733
    .line 102301734
    .line 102301735
    move-result p3

    .line 102301736
    if-eqz p3, :cond_0

    .line 102301737
    .line 102301738
    return-void

    .line 102301739
    :cond_0
    and-int/lit8 p3, p4, 0x8

    .line 102301740
    .line 102301741
    if-eqz p3, :cond_1

    .line 102301742
    .line 102301743
    const-string v0, "DETENTION_ENGINE"

    .line 102301744
    .line 102301745
    :cond_1
    invoke-static {p0, p1, p2, v0}, Lumf/u;->m(Lumf/v;Lw48/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 102301746
    .line 102301747
    .line 102301748
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    .line 17563648
    const-class v0, Lumf/u;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    :try_start_0
    const-string v1, "enable"

    .line 17563661
    .line 17563662
    sget-object v2, Lumf/g;->a:Lumf/g;

    .line 17563663
    .line 17563664
    invoke-virtual {v2}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v3

    .line 17563668
    if-eqz v3, :cond_1

    .line 17563669
    .line 17563670
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->enable:Z

    .line 17563671
    .line 17563672
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v3

    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    move-object v3, v0

    .line 17563678
    :goto_0
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v1, "enableEve"

    .line 17563682
    .line 17563683
    invoke-static {}, Leq0/m;->b()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v3

    .line 17563687
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v1, "switchConfig"

    .line 17563691
    .line 17563692
    invoke-virtual {v2}, Lumf/g;->g()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    if-eqz v2, :cond_2

    .line 17563697
    .line 17563698
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v2

    .line 17563702
    goto :goto_1

    .line 17563703
    :cond_2
    move-object v2, v0

    .line 17563704
    :goto_1
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563705
    .line 17563706
    .line 17563707
    const-string v1, "guideSwitch"

    .line 17563708
    .line 17563709
    sget-object v2, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 17563710
    .line 17563711
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->i()Lumf/a;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v2

    .line 17563715
    if-eqz v2, :cond_3

    .line 17563716
    .line 17563717
    invoke-virtual {v2}, Lumf/a;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    goto :goto_2

    .line 17563722
    :cond_3
    move-object v2, v0

    .line 17563723
    :goto_2
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v1, "uid"

    .line 17563727
    .line 17563728
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563729
    .line 17563730
    if-eqz v2, :cond_4

    .line 17563731
    .line 17563732
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    if-nez v2, :cond_5

    .line 17563737
    .line 17563738
    :cond_4
    const-string v2, ""

    .line 17563739
    .line 17563740
    :cond_5
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v1, "server_time"

    .line 17563744
    .line 17563745
    invoke-static {}, Lw89/d;->a()J

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-wide v2

    .line 17563749
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_3

    .line 17563753
    :catchall_0
    move-exception p1

    .line 17563754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v2, "KgiCtrReport#putCommonData : catch Throwable = "

    .line 17563760
    .line 17563761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    const/4 v1, 0x0

    .line 17563772
    const/4 v2, 0x2

    .line 17563773
    invoke-static {p1, v1, v2, v0}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :goto_3
    return-void
.end method

.method public final c(Lorg/json/JSONObject;Lumf/v;)V
    .locals 2

    .line 34865152
    const-class v0, Lumf/u;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_1
    :try_start_0
    const-string v0, "biz_name"

    .line 34865167
    .line 34865168
    iget-object v1, p2, Lumf/v;->bizName:Ljava/lang/String;

    .line 34865169
    .line 34865170
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865171
    .line 34865172
    .line 34865173
    const-string v0, "ctr_page"

    .line 34865174
    .line 34865175
    iget-object v1, p2, Lumf/v;->ctrPage:Ljava/lang/String;

    .line 34865176
    .line 34865177
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34865178
    .line 34865179
    .line 34865180
    const-string v0, "config_item"

    .line 34865181
    .line 34865182
    invoke-virtual {p2}, Lumf/v;->toString()Ljava/lang/String;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object p2

    .line 34865186
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865187
    .line 34865188
    .line 34865189
    goto :goto_0

    .line 34865190
    :catchall_0
    move-exception p1

    .line 34865191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34865192
    .line 34865193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865194
    .line 34865195
    .line 34865196
    const-string v0, "KgiCtrReport#putConfigItem : catch Throwable = "

    .line 34865197
    .line 34865198
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865199
    .line 34865200
    .line 34865201
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865202
    .line 34865203
    .line 34865204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    const/4 p2, 0x0

    .line 34865209
    const/4 v0, 0x2

    .line 34865210
    const/4 v1, 0x0

    .line 34865211
    invoke-static {p1, p2, v0, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34865212
    .line 34865213
    .line 34865214
    :goto_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;Lw48/c;)V
    .locals 5

    .line 34865152
    const-class v0, Lumf/u;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p2, :cond_1

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_1
    const/4 v0, 0x2

    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    :try_start_0
    const-string v2, "infer_result_ratio"

    .line 34865169
    .line 34865170
    invoke-virtual {p2}, Lw48/c;->a()D

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-wide v3

    .line 34865174
    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34865175
    .line 34865176
    .line 34865177
    const-string v2, "infer_trigger_type"

    .line 34865178
    .line 34865179
    iget v3, p2, Lw48/c;->b:I

    .line 34865180
    .line 34865181
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34865182
    .line 34865183
    .line 34865184
    const-string v2, "infer_trigger_data"

    .line 34865185
    .line 34865186
    invoke-static {p2, v1, v0, v1}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object p2

    .line 34865190
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34865191
    .line 34865192
    .line 34865193
    goto :goto_0

    .line 34865194
    :catchall_0
    move-exception p1

    .line 34865195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34865196
    .line 34865197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865198
    .line 34865199
    .line 34865200
    const-string v2, "KgiCtrReport#putInferResultData : catch Throwable = "

    .line 34865201
    .line 34865202
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p1

    .line 34865212
    const/4 p2, 0x0

    .line 34865213
    invoke-static {p1, p2, v0, v1}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34865214
    .line 34865215
    .line 34865216
    :goto_0
    return-void
.end method

.method public final e(Lorg/json/JSONObject;ILcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V
    .locals 6

    .line 52035584
    const-class v0, Lumf/u;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const/4 v0, 0x0

    .line 52035600
    :try_start_0
    const-string v1, "pop_event_type"

    .line 52035601
    .line 52035602
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035603
    .line 52035604
    .line 52035605
    const-string p2, "dialog_type"

    .line 52035606
    .line 52035607
    iget v1, p3, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->dialogType:I

    .line 52035608
    .line 52035609
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035610
    .line 52035611
    .line 52035612
    const-string p2, "pop_title"

    .line 52035613
    .line 52035614
    iget-object v1, p3, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->titleText:Ljava/lang/String;

    .line 52035615
    .line 52035616
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035617
    .line 52035618
    .line 52035619
    const-string p2, "pop_text"

    .line 52035620
    .line 52035621
    iget-object v1, p3, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->buttonText:Ljava/lang/String;

    .line 52035622
    .line 52035623
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035624
    .line 52035625
    .line 52035626
    const-string p2, "pop_num"

    .line 52035627
    .line 52035628
    iget v1, p3, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->amount:I

    .line 52035629
    .line 52035630
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035631
    .line 52035632
    .line 52035633
    const-string p2, "pop_id"

    .line 52035634
    .line 52035635
    iget v1, p3, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->popupId:I

    .line 52035636
    .line 52035637
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035638
    .line 52035639
    .line 52035640
    const-string p2, "activity_id"

    .line 52035641
    .line 52035642
    iget v1, p3, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->activityId:I

    .line 52035643
    .line 52035644
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035645
    .line 52035646
    .line 52035647
    const-string p2, "is_backup_show_toast"

    .line 52035648
    .line 52035649
    iget-boolean v1, p3, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->isBackupShowToast:Z

    .line 52035650
    .line 52035651
    if-eqz v1, :cond_1

    .line 52035652
    .line 52035653
    const/4 v1, 0x1

    .line 52035654
    goto :goto_0

    .line 52035655
    :cond_1
    const/4 v1, 0x0

    .line 52035656
    :goto_0
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035657
    .line 52035658
    .line 52035659
    iget-object p2, p3, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->reportParams:Ljava/util/HashMap;

    .line 52035660
    .line 52035661
    if-eqz p2, :cond_2

    .line 52035662
    .line 52035663
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object p2

    .line 52035667
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object p2

    .line 52035671
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035672
    .line 52035673
    .line 52035674
    move-result p3

    .line 52035675
    if-eqz p3, :cond_2

    .line 52035676
    .line 52035677
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p3

    .line 52035681
    check-cast p3, Ljava/util/Map$Entry;

    .line 52035682
    .line 52035683
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object v1

    .line 52035687
    check-cast v1, Ljava/lang/String;

    .line 52035688
    .line 52035689
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035690
    .line 52035691
    .line 52035692
    move-result-object p3

    .line 52035693
    check-cast p3, Ljava/lang/String;

    .line 52035694
    .line 52035695
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035696
    .line 52035697
    .line 52035698
    goto :goto_1

    .line 52035699
    :catchall_0
    move-exception p1

    .line 52035700
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035701
    .line 52035702
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035703
    .line 52035704
    .line 52035705
    const-string p3, "KgiCtrReport#putResponse : catch Throwable = "

    .line 52035706
    .line 52035707
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035708
    .line 52035709
    .line 52035710
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035711
    .line 52035712
    .line 52035713
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035714
    .line 52035715
    .line 52035716
    move-result-object p1

    .line 52035717
    const/4 p2, 0x2

    .line 52035718
    const/4 p3, 0x0

    .line 52035719
    invoke-static {p1, v0, p2, p3}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 52035720
    .line 52035721
    .line 52035722
    :cond_2
    return-void
.end method
