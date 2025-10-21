.class public final Lb21/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb21/f$a;
    }
.end annotation


# static fields
.field public static final d:Lb21/f$a;

.field public static e:Ljava/lang/String;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb21/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb21/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb21/f;->d:Lb21/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "floatPageBizType"

    .line 34013185
    .line 34013186
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lb21/f;->b:Landroid/app/Activity;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lb21/f;->c:Ljava/lang/String;

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 25

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v0, p1

    .line 52559875
    .line 52559876
    move-object/from16 v8, p2

    .line 52559877
    .line 52559878
    move-object/from16 v9, p3

    .line 52559879
    .line 52559880
    const-class v10, Lm41/a;

    .line 52559881
    .line 52559882
    const-class v11, Lb21/o;

    .line 52559883
    .line 52559884
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    const-class v13, Lcom/google/gson/JsonObject;

    .line 52559887
    .line 52559888
    const-class v14, Lb21/f;

    .line 52559889
    .line 52559890
    const-class v5, Lb21/f;

    .line 52559891
    .line 52559892
    const-string v6, "1"

    .line 52559893
    .line 52559894
    move-object/from16 v1, p1

    .line 52559895
    .line 52559896
    move-object/from16 v2, p2

    .line 52559897
    .line 52559898
    move-object/from16 v3, p3

    .line 52559899
    .line 52559900
    move-object/from16 v4, p0

    .line 52559901
    .line 52559902
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559903
    .line 52559904
    .line 52559905
    move-result-object v1

    .line 52559906
    if-eq v1, v12, :cond_0

    .line 52559907
    .line 52559908
    return-object v1

    .line 52559909
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559910
    .line 52559911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559912
    .line 52559913
    .line 52559914
    const-string v2, "jsInvoke "

    .line 52559915
    .line 52559916
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559917
    .line 52559918
    .line 52559919
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559920
    .line 52559921
    .line 52559922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559923
    .line 52559924
    .line 52559925
    move-result-object v1

    .line 52559926
    const-string v2, "TkFloatBridge"

    .line 52559927
    .line 52559928
    invoke-static {v2, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559929
    .line 52559930
    .line 52559931
    if-eqz v0, :cond_84

    .line 52559932
    .line 52559933
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 52559934
    .line 52559935
    .line 52559936
    move-result v3

    .line 52559937
    const-string v4, "key"

    .line 52559938
    .line 52559939
    const-string v5, "4"

    .line 52559940
    .line 52559941
    const-string v6, "cacheMemoryProgress error "

    .line 52559942
    .line 52559943
    const-string v15, "viewStyle"

    .line 52559944
    .line 52559945
    const-string v1, "hover"

    .line 52559946
    .line 52559947
    move-object/from16 v17, v1

    .line 52559948
    .line 52559949
    const-string v1, "18"

    .line 52559950
    .line 52559951
    move-object/from16 v18, v6

    .line 52559952
    .line 52559953
    const-string v6, "3"

    .line 52559954
    .line 52559955
    move-object/from16 v19, v10

    .line 52559956
    .line 52559957
    const-string v10, ""

    .line 52559958
    .line 52559959
    move-object/from16 v20, v10

    .line 52559960
    .line 52559961
    const-string v10, "TK_V2>>>TkFloatViewManager"

    .line 52559962
    .line 52559963
    move-object/from16 v21, v5

    .line 52559964
    .line 52559965
    const-string v5, "ENCOURAGE_TK_PAGE"

    .line 52559966
    .line 52559967
    move-object/from16 v22, v5

    .line 52559968
    .line 52559969
    const-string v5, "bizType"

    .line 52559970
    .line 52559971
    move-object/from16 v23, v12

    .line 52559972
    .line 52559973
    const/4 v12, 0x1

    .line 52559974
    sparse-switch v3, :sswitch_data_0

    .line 52559975
    .line 52559976
    .line 52559977
    goto/16 :goto_38

    .line 52559978
    .line 52559979
    :sswitch_0
    const-string v1, "getRequestAppendParams"

    .line 52559980
    .line 52559981
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559982
    .line 52559983
    .line 52559984
    move-result v0

    .line 52559985
    if-nez v0, :cond_1

    .line 52559986
    .line 52559987
    goto/16 :goto_38

    .line 52559988
    .line 52559989
    :cond_1
    new-instance v0, Lb21/f$b;

    .line 52559990
    .line 52559991
    invoke-direct {v0, v7, v8, v9}, Lb21/f$b;-><init>(Lb21/f;Ljava/lang/String;Lgb7/l;)V

    .line 52559992
    .line 52559993
    .line 52559994
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->n(Ljava/lang/Runnable;)V

    .line 52559995
    .line 52559996
    .line 52559997
    const/4 v1, 0x0

    .line 52559998
    goto/16 :goto_39

    .line 52559999
    .line 52560000
    :sswitch_1
    const-string v1, "isLogin"

    .line 52560001
    .line 52560002
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560003
    .line 52560004
    .line 52560005
    move-result v0

    .line 52560006
    if-nez v0, :cond_2

    .line 52560007
    .line 52560008
    goto/16 :goto_38

    .line 52560009
    .line 52560010
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52560011
    .line 52560012
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52560013
    .line 52560014
    .line 52560015
    move-result v0

    .line 52560016
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560017
    .line 52560018
    .line 52560019
    move-result-object v1

    .line 52560020
    goto/16 :goto_39

    .line 52560021
    .line 52560022
    :sswitch_2
    const-string v1, "prefetchNativePendant"

    .line 52560023
    .line 52560024
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560025
    .line 52560026
    .line 52560027
    move-result v0

    .line 52560028
    if-nez v0, :cond_3

    .line 52560029
    .line 52560030
    goto/16 :goto_38

    .line 52560031
    .line 52560032
    :cond_3
    invoke-virtual {v7, v8}, Lb21/f;->i(Ljava/lang/String;)V

    .line 52560033
    .line 52560034
    .line 52560035
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52560036
    .line 52560037
    goto/16 :goto_39

    .line 52560038
    .line 52560039
    :sswitch_3
    const-string v1, "logClick"

    .line 52560040
    .line 52560041
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560042
    .line 52560043
    .line 52560044
    move-result v0

    .line 52560045
    if-nez v0, :cond_4

    .line 52560046
    .line 52560047
    goto/16 :goto_38

    .line 52560048
    .line 52560049
    :cond_4
    const-string v0, "24"

    .line 52560050
    .line 52560051
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560052
    .line 52560053
    .line 52560054
    move-result v0

    .line 52560055
    if-eqz v0, :cond_5

    .line 52560056
    .line 52560057
    goto/16 :goto_5

    .line 52560058
    .line 52560059
    :cond_5
    if-eqz v8, :cond_7

    .line 52560060
    .line 52560061
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52560062
    .line 52560063
    .line 52560064
    move-result v0

    .line 52560065
    if-nez v0, :cond_6

    .line 52560066
    .line 52560067
    goto :goto_0

    .line 52560068
    :cond_6
    const/16 v24, 0x0

    .line 52560069
    .line 52560070
    goto :goto_1

    .line 52560071
    :cond_7
    :goto_0
    const/16 v24, 0x1

    .line 52560072
    .line 52560073
    :goto_1
    if-eqz v24, :cond_8

    .line 52560074
    .line 52560075
    goto :goto_5

    .line 52560076
    :cond_8
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52560077
    .line 52560078
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52560079
    .line 52560080
    .line 52560081
    move-result-object v0

    .line 52560082
    invoke-virtual {v0, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560083
    .line 52560084
    .line 52560085
    move-result-object v0

    .line 52560086
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 52560087
    .line 52560088
    if-eqz v0, :cond_9

    .line 52560089
    .line 52560090
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52560091
    .line 52560092
    .line 52560093
    move-result v1

    .line 52560094
    if-eqz v1, :cond_9

    .line 52560095
    .line 52560096
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object v1

    .line 52560100
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560101
    .line 52560102
    .line 52560103
    move-result-object v1

    .line 52560104
    const-string v3, "{\n        jObj.get(\"bizType\").asString\n      }"

    .line 52560105
    .line 52560106
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52560107
    .line 52560108
    .line 52560109
    move-object v5, v1

    .line 52560110
    goto :goto_2

    .line 52560111
    :cond_9
    move-object/from16 v5, v22

    .line 52560112
    .line 52560113
    :goto_2
    if-eqz v0, :cond_a

    .line 52560114
    .line 52560115
    :try_start_1
    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52560116
    .line 52560117
    .line 52560118
    move-result v1

    .line 52560119
    if-eqz v1, :cond_a

    .line 52560120
    .line 52560121
    invoke-virtual {v0, v15}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560122
    .line 52560123
    .line 52560124
    move-result-object v0

    .line 52560125
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560126
    .line 52560127
    .line 52560128
    move-result-object v0

    .line 52560129
    const-string v1, "{\n        jObj.get(\"viewStyle\").asString\n      }"

    .line 52560130
    .line 52560131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52560132
    .line 52560133
    .line 52560134
    move-object v1, v0

    .line 52560135
    goto :goto_4

    .line 52560136
    :catch_0
    move-exception v0

    .line 52560137
    goto :goto_3

    .line 52560138
    :catch_1
    move-exception v0

    .line 52560139
    move-object/from16 v5, v22

    .line 52560140
    .line 52560141
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560142
    .line 52560143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560144
    .line 52560145
    .line 52560146
    const-string v3, "logClick error "

    .line 52560147
    .line 52560148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560149
    .line 52560150
    .line 52560151
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object v0

    .line 52560155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560156
    .line 52560157
    .line 52560158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object v0

    .line 52560162
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560163
    .line 52560164
    .line 52560165
    :cond_a
    move-object/from16 v1, v17

    .line 52560166
    .line 52560167
    :goto_4
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 52560168
    .line 52560169
    .line 52560170
    move-result-object v0

    .line 52560171
    const/4 v3, 0x0

    .line 52560172
    invoke-interface {v0, v3, v5, v1, v12}, Lv11/u;->aq0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52560173
    .line 52560174
    .line 52560175
    :goto_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52560176
    .line 52560177
    goto/16 :goto_39

    .line 52560178
    .line 52560179
    :sswitch_4
    const/4 v3, 0x0

    .line 52560180
    const-string v4, "switchNebulaPrefetch"

    .line 52560181
    .line 52560182
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560183
    .line 52560184
    .line 52560185
    move-result v0

    .line 52560186
    if-nez v0, :cond_b

    .line 52560187
    .line 52560188
    goto/16 :goto_38

    .line 52560189
    .line 52560190
    :cond_b
    const-string v0, "widgetType"

    .line 52560191
    .line 52560192
    invoke-static {v8, v7, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560193
    .line 52560194
    .line 52560195
    move-result v1

    .line 52560196
    if-eqz v1, :cond_c

    .line 52560197
    .line 52560198
    goto/16 :goto_36

    .line 52560199
    .line 52560200
    :cond_c
    if-eqz v8, :cond_e

    .line 52560201
    .line 52560202
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52560203
    .line 52560204
    .line 52560205
    move-result v1

    .line 52560206
    if-nez v1, :cond_d

    .line 52560207
    .line 52560208
    goto :goto_6

    .line 52560209
    :cond_d
    const/4 v12, 0x0

    .line 52560210
    :cond_e
    :goto_6
    if-eqz v12, :cond_f

    .line 52560211
    .line 52560212
    goto/16 :goto_36

    .line 52560213
    .line 52560214
    :cond_f
    :try_start_2
    sget-object v1, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52560215
    .line 52560216
    invoke-virtual {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52560217
    .line 52560218
    .line 52560219
    move-result-object v1

    .line 52560220
    invoke-virtual {v1, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object v1

    .line 52560224
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 52560225
    .line 52560226
    if-eqz v1, :cond_7e

    .line 52560227
    .line 52560228
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52560229
    .line 52560230
    .line 52560231
    move-result v4

    .line 52560232
    if-eqz v4, :cond_7e

    .line 52560233
    .line 52560234
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560235
    .line 52560236
    .line 52560237
    move-result-object v0

    .line 52560238
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 52560239
    .line 52560240
    .line 52560241
    move-result v0

    .line 52560242
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 52560243
    .line 52560244
    .line 52560245
    move-result-object v1

    .line 52560246
    invoke-interface {v1, v0}, Lv11/u;->ix0(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 52560247
    .line 52560248
    .line 52560249
    goto/16 :goto_36

    .line 52560250
    .line 52560251
    :catch_2
    move-exception v0

    .line 52560252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560253
    .line 52560254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560255
    .line 52560256
    .line 52560257
    const-string v4, "switchNebulaPrefetch error "

    .line 52560258
    .line 52560259
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560260
    .line 52560261
    .line 52560262
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560263
    .line 52560264
    .line 52560265
    move-result-object v0

    .line 52560266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560267
    .line 52560268
    .line 52560269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560270
    .line 52560271
    .line 52560272
    move-result-object v0

    .line 52560273
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560274
    .line 52560275
    .line 52560276
    goto/16 :goto_36

    .line 52560277
    .line 52560278
    :sswitch_5
    const/4 v3, 0x0

    .line 52560279
    const-string v1, "writeMemoryCache"

    .line 52560280
    .line 52560281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560282
    .line 52560283
    .line 52560284
    move-result v0

    .line 52560285
    if-nez v0, :cond_10

    .line 52560286
    .line 52560287
    goto/16 :goto_38

    .line 52560288
    .line 52560289
    :cond_10
    const-string v0, "value"

    .line 52560290
    .line 52560291
    const-string v5, "10"

    .line 52560292
    .line 52560293
    invoke-static {v8, v7, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560294
    .line 52560295
    .line 52560296
    move-result v5

    .line 52560297
    if-eqz v5, :cond_11

    .line 52560298
    .line 52560299
    goto/16 :goto_36

    .line 52560300
    .line 52560301
    :cond_11
    if-eqz v8, :cond_13

    .line 52560302
    .line 52560303
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52560304
    .line 52560305
    .line 52560306
    move-result v5

    .line 52560307
    if-nez v5, :cond_12

    .line 52560308
    .line 52560309
    goto :goto_7

    .line 52560310
    :cond_12
    const/4 v5, 0x0

    .line 52560311
    goto :goto_8

    .line 52560312
    :cond_13
    :goto_7
    const/4 v5, 0x1

    .line 52560313
    :goto_8
    if-eqz v5, :cond_14

    .line 52560314
    .line 52560315
    goto/16 :goto_36

    .line 52560316
    .line 52560317
    :cond_14
    :try_start_3
    sget-object v5, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52560318
    .line 52560319
    invoke-virtual {v5}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52560320
    .line 52560321
    .line 52560322
    move-result-object v5

    .line 52560323
    invoke-virtual {v5, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560324
    .line 52560325
    .line 52560326
    move-result-object v5

    .line 52560327
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 52560328
    .line 52560329
    if-eqz v5, :cond_7e

    .line 52560330
    .line 52560331
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560332
    .line 52560333
    .line 52560334
    move-result-object v8

    .line 52560335
    if-eqz v8, :cond_15

    .line 52560336
    .line 52560337
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560338
    .line 52560339
    .line 52560340
    move-result-object v8

    .line 52560341
    goto :goto_9

    .line 52560342
    :cond_15
    move-object v8, v3

    .line 52560343
    :goto_9
    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560344
    .line 52560345
    .line 52560346
    move-result-object v5

    .line 52560347
    if-eqz v8, :cond_17

    .line 52560348
    .line 52560349
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 52560350
    .line 52560351
    .line 52560352
    move-result v9

    .line 52560353
    if-nez v9, :cond_16

    .line 52560354
    .line 52560355
    goto :goto_a

    .line 52560356
    :cond_16
    const/4 v12, 0x0

    .line 52560357
    :cond_17
    :goto_a
    if-nez v12, :cond_7e

    .line 52560358
    .line 52560359
    if-nez v5, :cond_18

    .line 52560360
    .line 52560361
    goto/16 :goto_36

    .line 52560362
    .line 52560363
    :cond_18
    sget-object v9, Lb21/o;->a:Lb21/o;

    .line 52560364
    .line 52560365
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560366
    .line 52560367
    .line 52560368
    invoke-static {v8, v5, v9, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560369
    .line 52560370
    .line 52560371
    move-result v6

    .line 52560372
    if-eqz v6, :cond_19

    .line 52560373
    .line 52560374
    goto/16 :goto_36

    .line 52560375
    .line 52560376
    :cond_19
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560377
    .line 52560378
    .line 52560379
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560380
    .line 52560381
    .line 52560382
    invoke-static {v10, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560383
    .line 52560384
    .line 52560385
    sget-object v0, Lb21/o;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560386
    .line 52560387
    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 52560388
    .line 52560389
    .line 52560390
    goto/16 :goto_36

    .line 52560391
    .line 52560392
    :catch_3
    move-exception v0

    .line 52560393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560394
    .line 52560395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560396
    .line 52560397
    .line 52560398
    const-string v4, "writeMemoryCache error "

    .line 52560399
    .line 52560400
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560401
    .line 52560402
    .line 52560403
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560404
    .line 52560405
    .line 52560406
    move-result-object v0

    .line 52560407
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560408
    .line 52560409
    .line 52560410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560411
    .line 52560412
    .line 52560413
    move-result-object v0

    .line 52560414
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560415
    .line 52560416
    .line 52560417
    goto/16 :goto_36

    .line 52560418
    .line 52560419
    :sswitch_6
    const/4 v3, 0x0

    .line 52560420
    const-string v1, "findPendantBitmapPaths"

    .line 52560421
    .line 52560422
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560423
    .line 52560424
    .line 52560425
    move-result v0

    .line 52560426
    if-nez v0, :cond_1a

    .line 52560427
    .line 52560428
    goto/16 :goto_38

    .line 52560429
    .line 52560430
    :cond_1a
    if-eqz v9, :cond_7e

    .line 52560431
    .line 52560432
    new-array v0, v12, [Ljava/lang/Object;

    .line 52560433
    .line 52560434
    invoke-virtual {v7, v8}, Lb21/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52560435
    .line 52560436
    .line 52560437
    move-result-object v1

    .line 52560438
    const/4 v2, 0x0

    .line 52560439
    aput-object v1, v0, v2

    .line 52560440
    .line 52560441
    invoke-interface {v9, v0}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560442
    .line 52560443
    .line 52560444
    move-result-object v1

    .line 52560445
    goto/16 :goto_39

    .line 52560446
    .line 52560447
    :sswitch_7
    const/4 v3, 0x0

    .line 52560448
    const-string v1, "reportSucceedV13320"

    .line 52560449
    .line 52560450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560451
    .line 52560452
    .line 52560453
    move-result v0

    .line 52560454
    if-nez v0, :cond_1b

    .line 52560455
    .line 52560456
    goto/16 :goto_38

    .line 52560457
    .line 52560458
    :cond_1b
    const-string v0, "13"

    .line 52560459
    .line 52560460
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560461
    .line 52560462
    .line 52560463
    move-result v0

    .line 52560464
    if-eqz v0, :cond_1c

    .line 52560465
    .line 52560466
    goto/16 :goto_36

    .line 52560467
    .line 52560468
    :cond_1c
    if-eqz v8, :cond_1e

    .line 52560469
    .line 52560470
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52560471
    .line 52560472
    .line 52560473
    move-result v0

    .line 52560474
    if-nez v0, :cond_1d

    .line 52560475
    .line 52560476
    goto :goto_b

    .line 52560477
    :cond_1d
    const/4 v0, 0x0

    .line 52560478
    goto :goto_c

    .line 52560479
    :cond_1e
    :goto_b
    const/4 v0, 0x1

    .line 52560480
    :goto_c
    if-eqz v0, :cond_1f

    .line 52560481
    .line 52560482
    goto/16 :goto_36

    .line 52560483
    .line 52560484
    :cond_1f
    :try_start_4
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52560485
    .line 52560486
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52560487
    .line 52560488
    .line 52560489
    move-result-object v1

    .line 52560490
    const-class v4, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponseWrap;

    .line 52560491
    .line 52560492
    invoke-virtual {v1, v8, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560493
    .line 52560494
    .line 52560495
    move-result-object v1

    .line 52560496
    check-cast v1, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponseWrap;

    .line 52560497
    .line 52560498
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponseWrap;->getBizType()Ljava/lang/String;

    .line 52560499
    .line 52560500
    .line 52560501
    move-result-object v4

    .line 52560502
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponseWrap;->getData()Lcom/google/gson/JsonObject;

    .line 52560503
    .line 52560504
    .line 52560505
    move-result-object v1

    .line 52560506
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52560507
    .line 52560508
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560509
    .line 52560510
    .line 52560511
    const-string v6, "reportSucceedV13320 bizType="

    .line 52560512
    .line 52560513
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560514
    .line 52560515
    .line 52560516
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560517
    .line 52560518
    .line 52560519
    const-string v6, ",data="

    .line 52560520
    .line 52560521
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560522
    .line 52560523
    .line 52560524
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560525
    .line 52560526
    .line 52560527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560528
    .line 52560529
    .line 52560530
    move-result-object v5

    .line 52560531
    invoke-static {v2, v5}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560532
    .line 52560533
    .line 52560534
    if-eqz v4, :cond_21

    .line 52560535
    .line 52560536
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52560537
    .line 52560538
    .line 52560539
    move-result v5

    .line 52560540
    if-nez v5, :cond_20

    .line 52560541
    .line 52560542
    goto :goto_d

    .line 52560543
    :cond_20
    const/4 v12, 0x0

    .line 52560544
    :cond_21
    :goto_d
    if-nez v12, :cond_7e

    .line 52560545
    .line 52560546
    if-nez v1, :cond_22

    .line 52560547
    .line 52560548
    goto/16 :goto_36

    .line 52560549
    .line 52560550
    :cond_22
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52560551
    .line 52560552
    .line 52560553
    move-result-object v0

    .line 52560554
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 52560555
    .line 52560556
    .line 52560557
    move-result-object v0

    .line 52560558
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 52560559
    .line 52560560
    .line 52560561
    move-result-object v1

    .line 52560562
    invoke-interface {v1, v4, v0}, Lv11/u;->FB0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 52560563
    .line 52560564
    .line 52560565
    goto/16 :goto_36

    .line 52560566
    .line 52560567
    :catch_4
    move-exception v0

    .line 52560568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560569
    .line 52560570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560571
    .line 52560572
    .line 52560573
    const-string v4, "reportSucceedV13320 error "

    .line 52560574
    .line 52560575
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560576
    .line 52560577
    .line 52560578
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560579
    .line 52560580
    .line 52560581
    move-result-object v0

    .line 52560582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560583
    .line 52560584
    .line 52560585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560586
    .line 52560587
    .line 52560588
    move-result-object v0

    .line 52560589
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560590
    .line 52560591
    .line 52560592
    goto/16 :goto_36

    .line 52560593
    .line 52560594
    :sswitch_8
    const/4 v3, 0x0

    .line 52560595
    const-string v1, "readMemoryCache"

    .line 52560596
    .line 52560597
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560598
    .line 52560599
    .line 52560600
    move-result v0

    .line 52560601
    if-nez v0, :cond_23

    .line 52560602
    .line 52560603
    goto/16 :goto_38

    .line 52560604
    .line 52560605
    :cond_23
    const-string v0, "11"

    .line 52560606
    .line 52560607
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560608
    .line 52560609
    .line 52560610
    move-result-object v0

    .line 52560611
    move-object/from16 v9, v23

    .line 52560612
    .line 52560613
    if-eq v0, v9, :cond_24

    .line 52560614
    .line 52560615
    :goto_e
    goto :goto_13

    .line 52560616
    :cond_24
    if-eqz v8, :cond_26

    .line 52560617
    .line 52560618
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52560619
    .line 52560620
    .line 52560621
    move-result v0

    .line 52560622
    if-nez v0, :cond_25

    .line 52560623
    .line 52560624
    goto :goto_f

    .line 52560625
    :cond_25
    const/4 v0, 0x0

    .line 52560626
    goto :goto_10

    .line 52560627
    :cond_26
    :goto_f
    const/4 v0, 0x1

    .line 52560628
    :goto_10
    if-eqz v0, :cond_27

    .line 52560629
    .line 52560630
    goto/16 :goto_36

    .line 52560631
    .line 52560632
    :cond_27
    :try_start_5
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52560633
    .line 52560634
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52560635
    .line 52560636
    .line 52560637
    move-result-object v0

    .line 52560638
    invoke-virtual {v0, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560639
    .line 52560640
    .line 52560641
    move-result-object v0

    .line 52560642
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 52560643
    .line 52560644
    if-eqz v0, :cond_7e

    .line 52560645
    .line 52560646
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560647
    .line 52560648
    .line 52560649
    move-result-object v5

    .line 52560650
    if-eqz v5, :cond_28

    .line 52560651
    .line 52560652
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560653
    .line 52560654
    .line 52560655
    move-result-object v5

    .line 52560656
    goto :goto_11

    .line 52560657
    :cond_28
    move-object v5, v3

    .line 52560658
    :goto_11
    if-eqz v5, :cond_2a

    .line 52560659
    .line 52560660
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52560661
    .line 52560662
    .line 52560663
    move-result v6

    .line 52560664
    if-nez v6, :cond_29

    .line 52560665
    .line 52560666
    goto :goto_12

    .line 52560667
    :cond_29
    const/4 v12, 0x0

    .line 52560668
    :cond_2a
    :goto_12
    if-eqz v12, :cond_2b

    .line 52560669
    .line 52560670
    goto/16 :goto_36

    .line 52560671
    .line 52560672
    :cond_2b
    sget-object v6, Lb21/o;->a:Lb21/o;

    .line 52560673
    .line 52560674
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560675
    .line 52560676
    .line 52560677
    move-object/from16 v15, v21

    .line 52560678
    .line 52560679
    invoke-static {v5, v6, v11, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560680
    .line 52560681
    .line 52560682
    move-result-object v6

    .line 52560683
    if-eq v6, v9, :cond_2c

    .line 52560684
    .line 52560685
    goto :goto_13

    .line 52560686
    :cond_2c
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560687
    .line 52560688
    .line 52560689
    invoke-static {v10, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560690
    .line 52560691
    .line 52560692
    sget-object v1, Lb21/o;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52560693
    .line 52560694
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 52560695
    .line 52560696
    .line 52560697
    :goto_13
    move-object v1, v0

    .line 52560698
    goto/16 :goto_39

    .line 52560699
    .line 52560700
    :catch_5
    move-exception v0

    .line 52560701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560702
    .line 52560703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560704
    .line 52560705
    .line 52560706
    const-string v4, "readMemoryCache error "

    .line 52560707
    .line 52560708
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560709
    .line 52560710
    .line 52560711
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560712
    .line 52560713
    .line 52560714
    move-result-object v0

    .line 52560715
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560716
    .line 52560717
    .line 52560718
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560719
    .line 52560720
    .line 52560721
    move-result-object v0

    .line 52560722
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560723
    .line 52560724
    .line 52560725
    goto/16 :goto_36

    .line 52560726
    .line 52560727
    :sswitch_9
    const-string v1, "showBubbleAndToast"

    .line 52560728
    .line 52560729
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560730
    .line 52560731
    .line 52560732
    move-result v0

    .line 52560733
    if-nez v0, :cond_2d

    .line 52560734
    .line 52560735
    goto/16 :goto_38

    .line 52560736
    .line 52560737
    :cond_2d
    const-string v0, "20"

    .line 52560738
    .line 52560739
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560740
    .line 52560741
    .line 52560742
    move-result v0

    .line 52560743
    if-eqz v0, :cond_2e

    .line 52560744
    .line 52560745
    goto :goto_15

    .line 52560746
    :cond_2e
    if-eqz v8, :cond_30

    .line 52560747
    .line 52560748
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52560749
    .line 52560750
    .line 52560751
    move-result v0

    .line 52560752
    if-nez v0, :cond_2f

    .line 52560753
    .line 52560754
    goto :goto_14

    .line 52560755
    :cond_2f
    const/4 v12, 0x0

    .line 52560756
    :cond_30
    :goto_14
    if-eqz v12, :cond_31

    .line 52560757
    .line 52560758
    goto :goto_15

    .line 52560759
    :cond_31
    :try_start_6
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52560760
    .line 52560761
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52560762
    .line 52560763
    .line 52560764
    move-result-object v0

    .line 52560765
    const-class v1, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 52560766
    .line 52560767
    invoke-virtual {v0, v8, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560768
    .line 52560769
    .line 52560770
    move-result-object v0

    .line 52560771
    check-cast v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 52560772
    .line 52560773
    if-eqz v0, :cond_32

    .line 52560774
    .line 52560775
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 52560776
    .line 52560777
    .line 52560778
    move-result-object v1

    .line 52560779
    invoke-interface {v1, v0}, Lv11/s;->Sb0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 52560780
    .line 52560781
    .line 52560782
    goto :goto_15

    .line 52560783
    :catch_6
    move-exception v0

    .line 52560784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560785
    .line 52560786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560787
    .line 52560788
    .line 52560789
    const-string v3, "showToastAndBubble error "

    .line 52560790
    .line 52560791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560792
    .line 52560793
    .line 52560794
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560795
    .line 52560796
    .line 52560797
    move-result-object v0

    .line 52560798
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560799
    .line 52560800
    .line 52560801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560802
    .line 52560803
    .line 52560804
    move-result-object v0

    .line 52560805
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560806
    .line 52560807
    .line 52560808
    :cond_32
    :goto_15
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52560809
    .line 52560810
    goto/16 :goto_39

    .line 52560811
    .line 52560812
    :sswitch_a
    const-string v1, "additionCustomLogParams"

    .line 52560813
    .line 52560814
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560815
    .line 52560816
    .line 52560817
    move-result v0

    .line 52560818
    if-nez v0, :cond_33

    .line 52560819
    .line 52560820
    goto/16 :goto_38

    .line 52560821
    .line 52560822
    :cond_33
    const-string v0, "28"

    .line 52560823
    .line 52560824
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560825
    .line 52560826
    .line 52560827
    move-result v0

    .line 52560828
    if-eqz v0, :cond_34

    .line 52560829
    .line 52560830
    goto :goto_16

    .line 52560831
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52560832
    .line 52560833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560834
    .line 52560835
    .line 52560836
    const-string v1, "additionCustomLogParams jsonData="

    .line 52560837
    .line 52560838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560839
    .line 52560840
    .line 52560841
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560842
    .line 52560843
    .line 52560844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560845
    .line 52560846
    .line 52560847
    move-result-object v0

    .line 52560848
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560849
    .line 52560850
    .line 52560851
    sput-object v8, Lb21/f;->e:Ljava/lang/String;

    .line 52560852
    .line 52560853
    iget-object v0, v7, Lb21/f;->c:Ljava/lang/String;

    .line 52560854
    .line 52560855
    invoke-virtual {v7, v0}, Lb21/f;->h(Ljava/lang/String;)I

    .line 52560856
    .line 52560857
    .line 52560858
    move-result v0

    .line 52560859
    if-ne v0, v12, :cond_35

    .line 52560860
    .line 52560861
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 52560862
    .line 52560863
    .line 52560864
    move-result-object v0

    .line 52560865
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52560866
    .line 52560867
    .line 52560868
    move-result-object v1

    .line 52560869
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52560870
    .line 52560871
    .line 52560872
    move-result-object v1

    .line 52560873
    iget-object v2, v7, Lb21/f;->c:Ljava/lang/String;

    .line 52560874
    .line 52560875
    const/4 v3, 0x0

    .line 52560876
    invoke-interface {v0, v1, v2, v3}, Lv11/u;->wB(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 52560877
    .line 52560878
    .line 52560879
    :cond_35
    :goto_16
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52560880
    .line 52560881
    goto/16 :goto_39

    .line 52560882
    .line 52560883
    :sswitch_b
    const-string v1, "getOriginalDensity"

    .line 52560884
    .line 52560885
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560886
    .line 52560887
    .line 52560888
    move-result v0

    .line 52560889
    if-nez v0, :cond_36

    .line 52560890
    .line 52560891
    goto/16 :goto_38

    .line 52560892
    .line 52560893
    :cond_36
    invoke-static {}, Lzee/b;->b()F

    .line 52560894
    .line 52560895
    .line 52560896
    move-result v0

    .line 52560897
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52560898
    .line 52560899
    .line 52560900
    move-result-object v1

    .line 52560901
    goto/16 :goto_39

    .line 52560902
    .line 52560903
    :sswitch_c
    move-object/from16 v9, v23

    .line 52560904
    .line 52560905
    const/4 v3, 0x0

    .line 52560906
    const-string v1, "showDrawer"

    .line 52560907
    .line 52560908
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560909
    .line 52560910
    .line 52560911
    move-result v0

    .line 52560912
    if-nez v0, :cond_37

    .line 52560913
    .line 52560914
    goto/16 :goto_38

    .line 52560915
    .line 52560916
    :cond_37
    const-string v0, "2"

    .line 52560917
    .line 52560918
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560919
    .line 52560920
    .line 52560921
    move-result-object v0

    .line 52560922
    if-eq v0, v9, :cond_38

    .line 52560923
    .line 52560924
    goto/16 :goto_e

    .line 52560925
    .line 52560926
    :cond_38
    if-eqz v8, :cond_3a

    .line 52560927
    .line 52560928
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52560929
    .line 52560930
    .line 52560931
    move-result v0

    .line 52560932
    if-nez v0, :cond_39

    .line 52560933
    .line 52560934
    goto :goto_17

    .line 52560935
    :cond_39
    const/4 v12, 0x0

    .line 52560936
    :cond_3a
    :goto_17
    if-eqz v12, :cond_3b

    .line 52560937
    .line 52560938
    goto/16 :goto_36

    .line 52560939
    .line 52560940
    :cond_3b
    :try_start_7
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52560941
    .line 52560942
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52560943
    .line 52560944
    .line 52560945
    move-result-object v0

    .line 52560946
    move-object/from16 v1, v19

    .line 52560947
    .line 52560948
    invoke-virtual {v0, v8, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560949
    .line 52560950
    .line 52560951
    move-result-object v0

    .line 52560952
    check-cast v0, Lm41/a;

    .line 52560953
    .line 52560954
    if-eqz v0, :cond_3d

    .line 52560955
    .line 52560956
    invoke-virtual {v0}, Lm41/a;->a()Ljava/lang/String;

    .line 52560957
    .line 52560958
    .line 52560959
    move-result-object v1

    .line 52560960
    if-nez v1, :cond_3c

    .line 52560961
    .line 52560962
    goto :goto_18

    .line 52560963
    :cond_3c
    move-object v10, v1

    .line 52560964
    goto :goto_19

    .line 52560965
    :cond_3d
    :goto_18
    move-object/from16 v10, v20

    .line 52560966
    .line 52560967
    :goto_19
    invoke-static {v10}, Ll51/e;->l(Ljava/lang/String;)Z

    .line 52560968
    .line 52560969
    .line 52560970
    move-result v1

    .line 52560971
    if-eqz v1, :cond_3e

    .line 52560972
    .line 52560973
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 52560974
    .line 52560975
    .line 52560976
    move-result-object v1

    .line 52560977
    invoke-interface {v1}, Lv11/a;->by0()Z

    .line 52560978
    .line 52560979
    .line 52560980
    move-result v1

    .line 52560981
    if-eqz v1, :cond_3e

    .line 52560982
    .line 52560983
    const-string v0, "showDrawer return by inAdsorbed"

    .line 52560984
    .line 52560985
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560986
    .line 52560987
    .line 52560988
    goto/16 :goto_36

    .line 52560989
    .line 52560990
    :cond_3e
    invoke-virtual {v0}, Lm41/a;->b()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 52560991
    .line 52560992
    .line 52560993
    move-result-object v0

    .line 52560994
    if-nez v0, :cond_3f

    .line 52560995
    .line 52560996
    goto/16 :goto_36

    .line 52560997
    .line 52560998
    :cond_3f
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 52560999
    .line 52561000
    invoke-virtual {v1, v10, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 52561001
    .line 52561002
    .line 52561003
    goto/16 :goto_36

    .line 52561004
    .line 52561005
    :catch_7
    move-exception v0

    .line 52561006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52561007
    .line 52561008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561009
    .line 52561010
    .line 52561011
    const-string v4, "showDrawer error "

    .line 52561012
    .line 52561013
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561014
    .line 52561015
    .line 52561016
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52561017
    .line 52561018
    .line 52561019
    move-result-object v0

    .line 52561020
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561021
    .line 52561022
    .line 52561023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561024
    .line 52561025
    .line 52561026
    move-result-object v0

    .line 52561027
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561028
    .line 52561029
    .line 52561030
    goto/16 :goto_36

    .line 52561031
    .line 52561032
    :sswitch_d
    move-object/from16 v9, v23

    .line 52561033
    .line 52561034
    const-string v1, "getMemoryCachedProgress"

    .line 52561035
    .line 52561036
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561037
    .line 52561038
    .line 52561039
    move-result v0

    .line 52561040
    if-nez v0, :cond_40

    .line 52561041
    .line 52561042
    goto/16 :goto_38

    .line 52561043
    .line 52561044
    :cond_40
    const-string v0, "16"

    .line 52561045
    .line 52561046
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52561047
    .line 52561048
    .line 52561049
    move-result-object v0

    .line 52561050
    if-eq v0, v9, :cond_41

    .line 52561051
    .line 52561052
    check-cast v0, Ljava/lang/Number;

    .line 52561053
    .line 52561054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52561055
    .line 52561056
    .line 52561057
    move-result v0

    .line 52561058
    goto :goto_1c

    .line 52561059
    :cond_41
    if-eqz v8, :cond_43

    .line 52561060
    .line 52561061
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52561062
    .line 52561063
    .line 52561064
    move-result v0

    .line 52561065
    if-nez v0, :cond_42

    .line 52561066
    .line 52561067
    goto :goto_1a

    .line 52561068
    :cond_42
    const/4 v12, 0x0

    .line 52561069
    :cond_43
    :goto_1a
    const/4 v1, 0x0

    .line 52561070
    if-eqz v12, :cond_44

    .line 52561071
    .line 52561072
    goto :goto_1b

    .line 52561073
    :cond_44
    :try_start_8
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52561074
    .line 52561075
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52561076
    .line 52561077
    .line 52561078
    move-result-object v0

    .line 52561079
    invoke-virtual {v0, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52561080
    .line 52561081
    .line 52561082
    move-result-object v0

    .line 52561083
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 52561084
    .line 52561085
    if-eqz v0, :cond_45

    .line 52561086
    .line 52561087
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52561088
    .line 52561089
    .line 52561090
    move-result v3

    .line 52561091
    if-eqz v3, :cond_45

    .line 52561092
    .line 52561093
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561094
    .line 52561095
    .line 52561096
    move-result-object v0

    .line 52561097
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52561098
    .line 52561099
    .line 52561100
    move-result-object v0

    .line 52561101
    sget-object v3, Lb21/o;->a:Lb21/o;

    .line 52561102
    .line 52561103
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52561104
    .line 52561105
    .line 52561106
    invoke-virtual {v3, v0}, Lb21/o;->e(Ljava/lang/String;)F

    .line 52561107
    .line 52561108
    .line 52561109
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 52561110
    goto :goto_1c

    .line 52561111
    :catch_8
    move-exception v0

    .line 52561112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52561113
    .line 52561114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561115
    .line 52561116
    .line 52561117
    move-object/from16 v4, v18

    .line 52561118
    .line 52561119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561120
    .line 52561121
    .line 52561122
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52561123
    .line 52561124
    .line 52561125
    move-result-object v0

    .line 52561126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561127
    .line 52561128
    .line 52561129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561130
    .line 52561131
    .line 52561132
    move-result-object v0

    .line 52561133
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561134
    .line 52561135
    .line 52561136
    :cond_45
    :goto_1b
    const/4 v0, 0x0

    .line 52561137
    :goto_1c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52561138
    .line 52561139
    .line 52561140
    move-result-object v1

    .line 52561141
    goto/16 :goto_39

    .line 52561142
    .line 52561143
    :sswitch_e
    const-string v1, "eveSpeedRatio"

    .line 52561144
    .line 52561145
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561146
    .line 52561147
    .line 52561148
    move-result v0

    .line 52561149
    if-nez v0, :cond_46

    .line 52561150
    .line 52561151
    goto/16 :goto_38

    .line 52561152
    .line 52561153
    :cond_46
    const-string v0, "14"

    .line 52561154
    .line 52561155
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52561156
    .line 52561157
    .line 52561158
    move-result v0

    .line 52561159
    if-eqz v0, :cond_47

    .line 52561160
    .line 52561161
    goto :goto_1d

    .line 52561162
    :cond_47
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->o(Ljava/lang/String;)V

    .line 52561163
    .line 52561164
    .line 52561165
    :goto_1d
    sget-object v0, Lh51/b;->a:Lh51/b;

    .line 52561166
    .line 52561167
    invoke-virtual {v0}, Lh51/b;->b()Z

    .line 52561168
    .line 52561169
    .line 52561170
    move-result v0

    .line 52561171
    if-eqz v0, :cond_48

    .line 52561172
    .line 52561173
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g()F

    .line 52561174
    .line 52561175
    .line 52561176
    move-result v0

    .line 52561177
    goto :goto_1e

    .line 52561178
    :cond_48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52561179
    .line 52561180
    :goto_1e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52561181
    .line 52561182
    .line 52561183
    move-result-object v1

    .line 52561184
    goto/16 :goto_39

    .line 52561185
    .line 52561186
    :sswitch_f
    const-string v1, "pauseTimer"

    .line 52561187
    .line 52561188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561189
    .line 52561190
    .line 52561191
    move-result v0

    .line 52561192
    if-nez v0, :cond_49

    .line 52561193
    .line 52561194
    goto/16 :goto_38

    .line 52561195
    .line 52561196
    :cond_49
    const-string v0, "22"

    .line 52561197
    .line 52561198
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52561199
    .line 52561200
    .line 52561201
    move-result v0

    .line 52561202
    if-eqz v0, :cond_4a

    .line 52561203
    .line 52561204
    goto :goto_1f

    .line 52561205
    :cond_4a
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 52561206
    .line 52561207
    invoke-virtual {v0}, Lck8/v;->a()V

    .line 52561208
    .line 52561209
    .line 52561210
    :goto_1f
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52561211
    .line 52561212
    goto/16 :goto_39

    .line 52561213
    .line 52561214
    :sswitch_10
    move-object/from16 v1, v19

    .line 52561215
    .line 52561216
    move-object/from16 v9, v23

    .line 52561217
    .line 52561218
    const/4 v3, 0x0

    .line 52561219
    const-string v4, "hideDrawer"

    .line 52561220
    .line 52561221
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561222
    .line 52561223
    .line 52561224
    move-result v0

    .line 52561225
    if-nez v0, :cond_4b

    .line 52561226
    .line 52561227
    goto/16 :goto_38

    .line 52561228
    .line 52561229
    :cond_4b
    invoke-static {v8, v7, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52561230
    .line 52561231
    .line 52561232
    move-result-object v0

    .line 52561233
    if-eq v0, v9, :cond_4c

    .line 52561234
    .line 52561235
    goto/16 :goto_13

    .line 52561236
    .line 52561237
    :cond_4c
    if-eqz v8, :cond_4e

    .line 52561238
    .line 52561239
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52561240
    .line 52561241
    .line 52561242
    move-result v0

    .line 52561243
    if-nez v0, :cond_4d

    .line 52561244
    .line 52561245
    goto :goto_20

    .line 52561246
    :cond_4d
    const/4 v12, 0x0

    .line 52561247
    :cond_4e
    :goto_20
    if-eqz v12, :cond_4f

    .line 52561248
    .line 52561249
    goto/16 :goto_36

    .line 52561250
    .line 52561251
    :cond_4f
    :try_start_9
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52561252
    .line 52561253
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52561254
    .line 52561255
    .line 52561256
    move-result-object v0

    .line 52561257
    invoke-virtual {v0, v8, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52561258
    .line 52561259
    .line 52561260
    move-result-object v0

    .line 52561261
    check-cast v0, Lm41/a;

    .line 52561262
    .line 52561263
    if-eqz v0, :cond_51

    .line 52561264
    .line 52561265
    invoke-virtual {v0}, Lm41/a;->a()Ljava/lang/String;

    .line 52561266
    .line 52561267
    .line 52561268
    move-result-object v0

    .line 52561269
    if-nez v0, :cond_50

    .line 52561270
    .line 52561271
    goto :goto_21

    .line 52561272
    :cond_50
    move-object v10, v0

    .line 52561273
    goto :goto_22

    .line 52561274
    :cond_51
    :goto_21
    move-object/from16 v10, v20

    .line 52561275
    .line 52561276
    :goto_22
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 52561277
    .line 52561278
    const-string v1, "tk_bridge_hide"

    .line 52561279
    .line 52561280
    invoke-virtual {v0, v1, v10}, Lck8/l;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 52561281
    .line 52561282
    .line 52561283
    goto/16 :goto_36

    .line 52561284
    .line 52561285
    :catch_9
    move-exception v0

    .line 52561286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52561287
    .line 52561288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561289
    .line 52561290
    .line 52561291
    const-string v4, "hideDrawer error "

    .line 52561292
    .line 52561293
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561294
    .line 52561295
    .line 52561296
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52561297
    .line 52561298
    .line 52561299
    move-result-object v0

    .line 52561300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561301
    .line 52561302
    .line 52561303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561304
    .line 52561305
    .line 52561306
    move-result-object v0

    .line 52561307
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561308
    .line 52561309
    .line 52561310
    goto/16 :goto_36

    .line 52561311
    .line 52561312
    :sswitch_11
    move-object/from16 v9, v23

    .line 52561313
    .line 52561314
    const-string v1, "closePage"

    .line 52561315
    .line 52561316
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561317
    .line 52561318
    .line 52561319
    move-result v0

    .line 52561320
    if-nez v0, :cond_52

    .line 52561321
    .line 52561322
    goto/16 :goto_38

    .line 52561323
    .line 52561324
    :cond_52
    const-string v0, "19"

    .line 52561325
    .line 52561326
    invoke-static {v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52561327
    .line 52561328
    .line 52561329
    move-result-object v0

    .line 52561330
    if-eq v0, v9, :cond_53

    .line 52561331
    .line 52561332
    check-cast v0, Ljava/lang/Boolean;

    .line 52561333
    .line 52561334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52561335
    .line 52561336
    .line 52561337
    move-result v12

    .line 52561338
    goto :goto_24

    .line 52561339
    :cond_53
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52561340
    .line 52561341
    .line 52561342
    move-result-object v0

    .line 52561343
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52561344
    .line 52561345
    .line 52561346
    move-result-object v0

    .line 52561347
    if-nez v0, :cond_54

    .line 52561348
    .line 52561349
    goto :goto_23

    .line 52561350
    :cond_54
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 52561351
    .line 52561352
    .line 52561353
    move-result v1

    .line 52561354
    if-eqz v1, :cond_55

    .line 52561355
    .line 52561356
    :goto_23
    const/4 v12, 0x0

    .line 52561357
    goto :goto_24

    .line 52561358
    :cond_55
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 52561359
    .line 52561360
    .line 52561361
    :goto_24
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52561362
    .line 52561363
    .line 52561364
    move-result-object v1

    .line 52561365
    goto/16 :goto_39

    .line 52561366
    .line 52561367
    :sswitch_12
    move-object/from16 v15, v21

    .line 52561368
    .line 52561369
    const/4 v3, 0x0

    .line 52561370
    const-string v1, "preloadingAnimationForUrl"

    .line 52561371
    .line 52561372
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561373
    .line 52561374
    .line 52561375
    move-result v0

    .line 52561376
    if-nez v0, :cond_56

    .line 52561377
    .line 52561378
    goto/16 :goto_38

    .line 52561379
    .line 52561380
    :cond_56
    invoke-static {v8, v7, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52561381
    .line 52561382
    .line 52561383
    move-result v0

    .line 52561384
    if-eqz v0, :cond_57

    .line 52561385
    .line 52561386
    goto :goto_2a

    .line 52561387
    :cond_57
    if-eqz v8, :cond_59

    .line 52561388
    .line 52561389
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52561390
    .line 52561391
    .line 52561392
    move-result v0

    .line 52561393
    if-nez v0, :cond_58

    .line 52561394
    .line 52561395
    goto :goto_25

    .line 52561396
    :cond_58
    const/4 v0, 0x0

    .line 52561397
    goto :goto_26

    .line 52561398
    :cond_59
    :goto_25
    const/4 v0, 0x1

    .line 52561399
    :goto_26
    if-eqz v0, :cond_5a

    .line 52561400
    .line 52561401
    goto :goto_2a

    .line 52561402
    :cond_5a
    :try_start_a
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52561403
    .line 52561404
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52561405
    .line 52561406
    .line 52561407
    move-result-object v0

    .line 52561408
    invoke-virtual {v0, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52561409
    .line 52561410
    .line 52561411
    move-result-object v0

    .line 52561412
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 52561413
    .line 52561414
    const-string v1, "url"

    .line 52561415
    .line 52561416
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561417
    .line 52561418
    .line 52561419
    move-result-object v0

    .line 52561420
    if-eqz v0, :cond_5b

    .line 52561421
    .line 52561422
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52561423
    .line 52561424
    .line 52561425
    move-result-object v1

    .line 52561426
    goto :goto_27

    .line 52561427
    :cond_5b
    move-object v1, v3

    .line 52561428
    :goto_27
    if-eqz v1, :cond_5d

    .line 52561429
    .line 52561430
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52561431
    .line 52561432
    .line 52561433
    move-result v0

    .line 52561434
    if-nez v0, :cond_5c

    .line 52561435
    .line 52561436
    goto :goto_28

    .line 52561437
    :cond_5c
    const/16 v24, 0x0

    .line 52561438
    .line 52561439
    goto :goto_29

    .line 52561440
    :cond_5d
    :goto_28
    const/16 v24, 0x1

    .line 52561441
    .line 52561442
    :goto_29
    if-eqz v24, :cond_5e

    .line 52561443
    .line 52561444
    goto :goto_2a

    .line 52561445
    :cond_5e
    invoke-static {v1, v12}, Li21/f;->i(Ljava/lang/String;Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 52561446
    .line 52561447
    .line 52561448
    goto :goto_2a

    .line 52561449
    :catch_a
    move-exception v0

    .line 52561450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52561451
    .line 52561452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561453
    .line 52561454
    .line 52561455
    const-string v3, "preloadingAnimationForUrl error "

    .line 52561456
    .line 52561457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561458
    .line 52561459
    .line 52561460
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52561461
    .line 52561462
    .line 52561463
    move-result-object v0

    .line 52561464
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561465
    .line 52561466
    .line 52561467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561468
    .line 52561469
    .line 52561470
    move-result-object v0

    .line 52561471
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561472
    .line 52561473
    .line 52561474
    :goto_2a
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52561475
    .line 52561476
    goto/16 :goto_39

    .line 52561477
    .line 52561478
    :sswitch_13
    move-object/from16 v4, v18

    .line 52561479
    .line 52561480
    const/4 v3, 0x0

    .line 52561481
    const-string v1, "cacheMemoryProgress"

    .line 52561482
    .line 52561483
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561484
    .line 52561485
    .line 52561486
    move-result v0

    .line 52561487
    if-nez v0, :cond_5f

    .line 52561488
    .line 52561489
    goto/16 :goto_38

    .line 52561490
    .line 52561491
    :cond_5f
    const-string v0, "progress"

    .line 52561492
    .line 52561493
    const-string v1, "15"

    .line 52561494
    .line 52561495
    invoke-static {v8, v7, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52561496
    .line 52561497
    .line 52561498
    move-result v1

    .line 52561499
    if-eqz v1, :cond_60

    .line 52561500
    .line 52561501
    goto/16 :goto_36

    .line 52561502
    .line 52561503
    :cond_60
    if-eqz v8, :cond_62

    .line 52561504
    .line 52561505
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52561506
    .line 52561507
    .line 52561508
    move-result v1

    .line 52561509
    if-nez v1, :cond_61

    .line 52561510
    .line 52561511
    goto :goto_2b

    .line 52561512
    :cond_61
    const/4 v12, 0x0

    .line 52561513
    :cond_62
    :goto_2b
    if-eqz v12, :cond_63

    .line 52561514
    .line 52561515
    goto/16 :goto_36

    .line 52561516
    .line 52561517
    :cond_63
    :try_start_b
    sget-object v1, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52561518
    .line 52561519
    invoke-virtual {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52561520
    .line 52561521
    .line 52561522
    move-result-object v1

    .line 52561523
    invoke-virtual {v1, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52561524
    .line 52561525
    .line 52561526
    move-result-object v1

    .line 52561527
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 52561528
    .line 52561529
    if-eqz v1, :cond_7e

    .line 52561530
    .line 52561531
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52561532
    .line 52561533
    .line 52561534
    move-result v6

    .line 52561535
    if-eqz v6, :cond_7e

    .line 52561536
    .line 52561537
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561538
    .line 52561539
    .line 52561540
    move-result-object v6

    .line 52561541
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52561542
    .line 52561543
    .line 52561544
    move-result-object v6

    .line 52561545
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561546
    .line 52561547
    .line 52561548
    move-result-object v0

    .line 52561549
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->f()F

    .line 52561550
    .line 52561551
    .line 52561552
    move-result v0

    .line 52561553
    sget-object v1, Lb21/o;->a:Lb21/o;

    .line 52561554
    .line 52561555
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52561556
    .line 52561557
    .line 52561558
    invoke-virtual {v1, v6, v0}, Lb21/o;->o(Ljava/lang/String;F)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 52561559
    .line 52561560
    .line 52561561
    goto/16 :goto_36

    .line 52561562
    .line 52561563
    :catch_b
    move-exception v0

    .line 52561564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52561565
    .line 52561566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561567
    .line 52561568
    .line 52561569
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561570
    .line 52561571
    .line 52561572
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52561573
    .line 52561574
    .line 52561575
    move-result-object v0

    .line 52561576
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561577
    .line 52561578
    .line 52561579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561580
    .line 52561581
    .line 52561582
    move-result-object v0

    .line 52561583
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561584
    .line 52561585
    .line 52561586
    goto/16 :goto_36

    .line 52561587
    .line 52561588
    :sswitch_14
    const/4 v3, 0x0

    .line 52561589
    const-string v1, "clickEvent"

    .line 52561590
    .line 52561591
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561592
    .line 52561593
    .line 52561594
    move-result v0

    .line 52561595
    if-nez v0, :cond_64

    .line 52561596
    .line 52561597
    goto/16 :goto_38

    .line 52561598
    .line 52561599
    :cond_64
    const-string v0, "replaceUrl"

    .line 52561600
    .line 52561601
    const-string v1, "clickType"

    .line 52561602
    .line 52561603
    const-string v4, "6"

    .line 52561604
    .line 52561605
    invoke-static {v8, v7, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52561606
    .line 52561607
    .line 52561608
    move-result v4

    .line 52561609
    if-eqz v4, :cond_65

    .line 52561610
    .line 52561611
    goto/16 :goto_36

    .line 52561612
    .line 52561613
    :cond_65
    if-eqz v8, :cond_67

    .line 52561614
    .line 52561615
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52561616
    .line 52561617
    .line 52561618
    move-result v4

    .line 52561619
    if-nez v4, :cond_66

    .line 52561620
    .line 52561621
    goto :goto_2c

    .line 52561622
    :cond_66
    const/4 v12, 0x0

    .line 52561623
    :cond_67
    :goto_2c
    if-eqz v12, :cond_68

    .line 52561624
    .line 52561625
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 52561626
    .line 52561627
    .line 52561628
    move-result-object v0

    .line 52561629
    iget-object v1, v7, Lb21/f;->b:Landroid/app/Activity;

    .line 52561630
    .line 52561631
    move-object/from16 v4, v17

    .line 52561632
    .line 52561633
    move-object/from16 v9, v20

    .line 52561634
    .line 52561635
    move-object/from16 v10, v22

    .line 52561636
    .line 52561637
    invoke-interface {v0, v1, v10, v4, v9}, Lv11/u;->zx(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52561638
    .line 52561639
    .line 52561640
    goto/16 :goto_36

    .line 52561641
    .line 52561642
    :cond_68
    move-object/from16 v4, v17

    .line 52561643
    .line 52561644
    move-object/from16 v9, v20

    .line 52561645
    .line 52561646
    move-object/from16 v10, v22

    .line 52561647
    .line 52561648
    :try_start_c
    sget-object v11, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52561649
    .line 52561650
    invoke-virtual {v11}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52561651
    .line 52561652
    .line 52561653
    move-result-object v11

    .line 52561654
    invoke-virtual {v11, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52561655
    .line 52561656
    .line 52561657
    move-result-object v8

    .line 52561658
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 52561659
    .line 52561660
    if-eqz v8, :cond_69

    .line 52561661
    .line 52561662
    invoke-virtual {v8, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52561663
    .line 52561664
    .line 52561665
    move-result v11

    .line 52561666
    if-eqz v11, :cond_69

    .line 52561667
    .line 52561668
    invoke-virtual {v8, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561669
    .line 52561670
    .line 52561671
    move-result-object v11

    .line 52561672
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52561673
    .line 52561674
    .line 52561675
    move-result-object v11

    .line 52561676
    goto :goto_2d

    .line 52561677
    :cond_69
    move-object v11, v10

    .line 52561678
    :goto_2d
    if-eqz v8, :cond_6a

    .line 52561679
    .line 52561680
    invoke-virtual {v8, v15}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52561681
    .line 52561682
    .line 52561683
    move-result v12

    .line 52561684
    if-eqz v12, :cond_6a

    .line 52561685
    .line 52561686
    invoke-virtual {v8, v15}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561687
    .line 52561688
    .line 52561689
    move-result-object v12

    .line 52561690
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52561691
    .line 52561692
    .line 52561693
    move-result-object v12

    .line 52561694
    goto :goto_2e

    .line 52561695
    :cond_6a
    move-object v12, v4

    .line 52561696
    :goto_2e
    if-eqz v8, :cond_6b

    .line 52561697
    .line 52561698
    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52561699
    .line 52561700
    .line 52561701
    move-result v13

    .line 52561702
    if-eqz v13, :cond_6b

    .line 52561703
    .line 52561704
    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561705
    .line 52561706
    .line 52561707
    move-result-object v1

    .line 52561708
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52561709
    .line 52561710
    .line 52561711
    move-result-object v1

    .line 52561712
    goto :goto_2f

    .line 52561713
    :cond_6b
    const-string v1, "1"

    .line 52561714
    .line 52561715
    :goto_2f
    if-eqz v8, :cond_6c

    .line 52561716
    .line 52561717
    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52561718
    .line 52561719
    .line 52561720
    move-result v13

    .line 52561721
    if-eqz v13, :cond_6c

    .line 52561722
    .line 52561723
    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561724
    .line 52561725
    .line 52561726
    move-result-object v0

    .line 52561727
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52561728
    .line 52561729
    .line 52561730
    move-result-object v0

    .line 52561731
    goto :goto_30

    .line 52561732
    :cond_6c
    move-object v0, v9

    .line 52561733
    :goto_30
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52561734
    .line 52561735
    .line 52561736
    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 52561737
    const-string v6, "tempReplaceUrl"

    .line 52561738
    .line 52561739
    if-eqz v1, :cond_6d

    .line 52561740
    .line 52561741
    :try_start_d
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52561742
    .line 52561743
    .line 52561744
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52561745
    .line 52561746
    .line 52561747
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52561748
    .line 52561749
    .line 52561750
    invoke-virtual {v7, v11, v12, v0}, Lb21/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52561751
    .line 52561752
    .line 52561753
    goto/16 :goto_36

    .line 52561754
    .line 52561755
    :cond_6d
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52561756
    .line 52561757
    .line 52561758
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52561759
    .line 52561760
    .line 52561761
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52561762
    .line 52561763
    .line 52561764
    invoke-virtual {v7, v11, v12, v0}, Lb21/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 52561765
    .line 52561766
    .line 52561767
    goto/16 :goto_36

    .line 52561768
    .line 52561769
    :catch_c
    move-exception v0

    .line 52561770
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52561771
    .line 52561772
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561773
    .line 52561774
    .line 52561775
    const-string v5, "clickEvent error "

    .line 52561776
    .line 52561777
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561778
    .line 52561779
    .line 52561780
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52561781
    .line 52561782
    .line 52561783
    move-result-object v0

    .line 52561784
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561785
    .line 52561786
    .line 52561787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561788
    .line 52561789
    .line 52561790
    move-result-object v0

    .line 52561791
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561792
    .line 52561793
    .line 52561794
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 52561795
    .line 52561796
    .line 52561797
    move-result-object v0

    .line 52561798
    iget-object v1, v7, Lb21/f;->b:Landroid/app/Activity;

    .line 52561799
    .line 52561800
    invoke-interface {v0, v1, v10, v4, v9}, Lv11/u;->zx(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52561801
    .line 52561802
    .line 52561803
    goto/16 :goto_36

    .line 52561804
    .line 52561805
    :sswitch_15
    const/4 v3, 0x0

    .line 52561806
    const-string v1, "notifyReportSucceed"

    .line 52561807
    .line 52561808
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561809
    .line 52561810
    .line 52561811
    move-result v0

    .line 52561812
    if-nez v0, :cond_6e

    .line 52561813
    .line 52561814
    goto/16 :goto_38

    .line 52561815
    .line 52561816
    :cond_6e
    const-string v0, "12"

    .line 52561817
    .line 52561818
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52561819
    .line 52561820
    .line 52561821
    move-result v0

    .line 52561822
    if-eqz v0, :cond_6f

    .line 52561823
    .line 52561824
    goto/16 :goto_36

    .line 52561825
    .line 52561826
    :cond_6f
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 52561827
    .line 52561828
    .line 52561829
    move-result-object v0

    .line 52561830
    invoke-interface {v0, v8}, Lv11/u;->bJ(Ljava/lang/String;)V

    .line 52561831
    .line 52561832
    .line 52561833
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->n(Ljava/lang/String;)V

    .line 52561834
    .line 52561835
    .line 52561836
    goto/16 :goto_36

    .line 52561837
    .line 52561838
    :sswitch_16
    move-object/from16 v10, v22

    .line 52561839
    .line 52561840
    const/4 v3, 0x0

    .line 52561841
    const-string v1, "switchToUnionWidget"

    .line 52561842
    .line 52561843
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561844
    .line 52561845
    .line 52561846
    move-result v0

    .line 52561847
    if-nez v0, :cond_70

    .line 52561848
    .line 52561849
    goto/16 :goto_38

    .line 52561850
    .line 52561851
    :cond_70
    const-string v0, "29"

    .line 52561852
    .line 52561853
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52561854
    .line 52561855
    .line 52561856
    move-result v0

    .line 52561857
    if-eqz v0, :cond_71

    .line 52561858
    .line 52561859
    goto/16 :goto_36

    .line 52561860
    .line 52561861
    :cond_71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52561862
    .line 52561863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561864
    .line 52561865
    .line 52561866
    const-string v1, "switchToUnionWidget bizType="

    .line 52561867
    .line 52561868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561869
    .line 52561870
    .line 52561871
    iget-object v1, v7, Lb21/f;->c:Ljava/lang/String;

    .line 52561872
    .line 52561873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561874
    .line 52561875
    .line 52561876
    const-string v1, ", jsonData="

    .line 52561877
    .line 52561878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561879
    .line 52561880
    .line 52561881
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561882
    .line 52561883
    .line 52561884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561885
    .line 52561886
    .line 52561887
    move-result-object v0

    .line 52561888
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561889
    .line 52561890
    .line 52561891
    iget-object v0, v7, Lb21/f;->c:Ljava/lang/String;

    .line 52561892
    .line 52561893
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52561894
    .line 52561895
    .line 52561896
    move-result v0

    .line 52561897
    if-eqz v0, :cond_7e

    .line 52561898
    .line 52561899
    sget-object v0, Lm21/c;->a:Lm21/c;

    .line 52561900
    .line 52561901
    invoke-virtual {v0}, Lm21/c;->e()V

    .line 52561902
    .line 52561903
    .line 52561904
    goto/16 :goto_36

    .line 52561905
    .line 52561906
    :sswitch_17
    move-object/from16 v9, v23

    .line 52561907
    .line 52561908
    const/4 v3, 0x0

    .line 52561909
    const-string v1, "isCurrentViewVisible"

    .line 52561910
    .line 52561911
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52561912
    .line 52561913
    .line 52561914
    move-result v0

    .line 52561915
    if-nez v0, :cond_72

    .line 52561916
    .line 52561917
    goto/16 :goto_38

    .line 52561918
    .line 52561919
    :cond_72
    const-string v0, "26"

    .line 52561920
    .line 52561921
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52561922
    .line 52561923
    .line 52561924
    move-result-object v0

    .line 52561925
    if-eq v0, v9, :cond_73

    .line 52561926
    .line 52561927
    check-cast v0, Ljava/lang/Number;

    .line 52561928
    .line 52561929
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52561930
    .line 52561931
    .line 52561932
    move-result v0

    .line 52561933
    goto :goto_32

    .line 52561934
    :cond_73
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52561935
    .line 52561936
    .line 52561937
    move-result-object v0

    .line 52561938
    const-string v1, "disableCurrentFloatVisibleCheck"

    .line 52561939
    .line 52561940
    const/4 v4, 0x0

    .line 52561941
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52561942
    .line 52561943
    .line 52561944
    move-result v0

    .line 52561945
    const/4 v1, -0x1

    .line 52561946
    if-eqz v0, :cond_75

    .line 52561947
    .line 52561948
    :cond_74
    const/4 v0, -0x1

    .line 52561949
    goto :goto_32

    .line 52561950
    :cond_75
    :try_start_e
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52561951
    .line 52561952
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52561953
    .line 52561954
    .line 52561955
    move-result-object v0

    .line 52561956
    invoke-virtual {v0, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52561957
    .line 52561958
    .line 52561959
    move-result-object v0

    .line 52561960
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    .line 52561961
    .line 52561962
    goto :goto_31

    .line 52561963
    :catch_d
    move-exception v0

    .line 52561964
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52561965
    .line 52561966
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52561967
    .line 52561968
    .line 52561969
    const-string v6, "isCurrentViewVisible error "

    .line 52561970
    .line 52561971
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561972
    .line 52561973
    .line 52561974
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52561975
    .line 52561976
    .line 52561977
    move-result-object v0

    .line 52561978
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52561979
    .line 52561980
    .line 52561981
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52561982
    .line 52561983
    .line 52561984
    move-result-object v0

    .line 52561985
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52561986
    .line 52561987
    .line 52561988
    move-object v0, v3

    .line 52561989
    :goto_31
    if-eqz v0, :cond_74

    .line 52561990
    .line 52561991
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52561992
    .line 52561993
    .line 52561994
    move-result v2

    .line 52561995
    if-eqz v2, :cond_74

    .line 52561996
    .line 52561997
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52561998
    .line 52561999
    .line 52562000
    move-result-object v0

    .line 52562001
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52562002
    .line 52562003
    .line 52562004
    move-result-object v0

    .line 52562005
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52562006
    .line 52562007
    .line 52562008
    invoke-virtual {v7, v0}, Lb21/f;->h(Ljava/lang/String;)I

    .line 52562009
    .line 52562010
    .line 52562011
    move-result v0

    .line 52562012
    :goto_32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52562013
    .line 52562014
    .line 52562015
    move-result-object v1

    .line 52562016
    goto/16 :goto_39

    .line 52562017
    .line 52562018
    :sswitch_18
    move-object/from16 v6, v22

    .line 52562019
    .line 52562020
    const/4 v3, 0x0

    .line 52562021
    const/4 v4, 0x0

    .line 52562022
    const-string v9, "didClickAdsorptionArrow"

    .line 52562023
    .line 52562024
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52562025
    .line 52562026
    .line 52562027
    move-result v0

    .line 52562028
    if-nez v0, :cond_76

    .line 52562029
    .line 52562030
    goto/16 :goto_38

    .line 52562031
    .line 52562032
    :cond_76
    const-string v0, "17"

    .line 52562033
    .line 52562034
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52562035
    .line 52562036
    .line 52562037
    move-result v0

    .line 52562038
    if-eqz v0, :cond_77

    .line 52562039
    .line 52562040
    goto/16 :goto_36

    .line 52562041
    .line 52562042
    :cond_77
    if-eqz v8, :cond_79

    .line 52562043
    .line 52562044
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 52562045
    .line 52562046
    .line 52562047
    move-result v0

    .line 52562048
    if-nez v0, :cond_78

    .line 52562049
    .line 52562050
    goto :goto_33

    .line 52562051
    :cond_78
    const/4 v12, 0x0

    .line 52562052
    :cond_79
    :goto_33
    if-eqz v12, :cond_7a

    .line 52562053
    .line 52562054
    goto/16 :goto_36

    .line 52562055
    .line 52562056
    :cond_7a
    :try_start_f
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 52562057
    .line 52562058
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 52562059
    .line 52562060
    .line 52562061
    move-result-object v0

    .line 52562062
    invoke-virtual {v0, v8, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52562063
    .line 52562064
    .line 52562065
    move-result-object v0

    .line 52562066
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 52562067
    .line 52562068
    if-eqz v0, :cond_7b

    .line 52562069
    .line 52562070
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52562071
    .line 52562072
    .line 52562073
    move-result v4

    .line 52562074
    if-eqz v4, :cond_7b

    .line 52562075
    .line 52562076
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52562077
    .line 52562078
    .line 52562079
    move-result-object v0

    .line 52562080
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52562081
    .line 52562082
    .line 52562083
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    .line 52562084
    goto :goto_34

    .line 52562085
    :catch_e
    move-exception v0

    .line 52562086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52562087
    .line 52562088
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52562089
    .line 52562090
    .line 52562091
    const-string v8, "didClickAdsorptionArrow error "

    .line 52562092
    .line 52562093
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52562094
    .line 52562095
    .line 52562096
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52562097
    .line 52562098
    .line 52562099
    move-result-object v0

    .line 52562100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52562101
    .line 52562102
    .line 52562103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52562104
    .line 52562105
    .line 52562106
    move-result-object v0

    .line 52562107
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52562108
    .line 52562109
    .line 52562110
    :cond_7b
    move-object v0, v6

    .line 52562111
    :goto_34
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52562112
    .line 52562113
    .line 52562114
    move-result-object v2

    .line 52562115
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52562116
    .line 52562117
    .line 52562118
    move-result-object v2

    .line 52562119
    if-nez v2, :cond_7c

    .line 52562120
    .line 52562121
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 52562122
    .line 52562123
    .line 52562124
    move-result-object v2

    .line 52562125
    :cond_7c
    sget-object v4, Lb21/o;->a:Lb21/o;

    .line 52562126
    .line 52562127
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52562128
    .line 52562129
    .line 52562130
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52562131
    .line 52562132
    .line 52562133
    invoke-static {v2, v0, v4, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52562134
    .line 52562135
    .line 52562136
    move-result v1

    .line 52562137
    if-eqz v1, :cond_7d

    .line 52562138
    .line 52562139
    goto :goto_36

    .line 52562140
    :cond_7d
    const-string v1, "floatPageBizType"

    .line 52562141
    .line 52562142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52562143
    .line 52562144
    .line 52562145
    const-string v1, "sendSwitch2NormalEvent"

    .line 52562146
    .line 52562147
    invoke-static {v10, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52562148
    .line 52562149
    .line 52562150
    sget-object v12, Ldrf/c;->a:Ldrf/c;

    .line 52562151
    .line 52562152
    const/4 v15, 0x0

    .line 52562153
    const/16 v16, 0x0

    .line 52562154
    .line 52562155
    const/16 v17, 0x8

    .line 52562156
    .line 52562157
    const/16 v18, 0x0

    .line 52562158
    .line 52562159
    const-string v13, "absorb_switch"

    .line 52562160
    .line 52562161
    move-object v14, v0

    .line 52562162
    invoke-static/range {v12 .. v18}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 52562163
    .line 52562164
    .line 52562165
    sget-object v1, Lb21/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52562166
    .line 52562167
    invoke-static {v2, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 52562168
    .line 52562169
    .line 52562170
    move-result-object v0

    .line 52562171
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52562172
    .line 52562173
    .line 52562174
    move-result-object v0

    .line 52562175
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52562176
    .line 52562177
    if-eqz v0, :cond_7e

    .line 52562178
    .line 52562179
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52562180
    .line 52562181
    .line 52562182
    move-result-object v0

    .line 52562183
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52562184
    .line 52562185
    .line 52562186
    move-result v1

    .line 52562187
    if-eqz v1, :cond_7e

    .line 52562188
    .line 52562189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52562190
    .line 52562191
    .line 52562192
    move-result-object v1

    .line 52562193
    check-cast v1, Lb21/a;

    .line 52562194
    .line 52562195
    invoke-interface {v1}, Lb21/a;->a()V

    .line 52562196
    .line 52562197
    .line 52562198
    goto :goto_35

    .line 52562199
    :cond_7e
    :goto_36
    move-object v1, v3

    .line 52562200
    goto :goto_39

    .line 52562201
    :sswitch_19
    const-string v1, "getTargetDensity"

    .line 52562202
    .line 52562203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52562204
    .line 52562205
    .line 52562206
    move-result v0

    .line 52562207
    if-nez v0, :cond_7f

    .line 52562208
    .line 52562209
    goto :goto_38

    .line 52562210
    :cond_7f
    invoke-static {}, Lzee/b;->e()F

    .line 52562211
    .line 52562212
    .line 52562213
    move-result v0

    .line 52562214
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52562215
    .line 52562216
    .line 52562217
    move-result-object v1

    .line 52562218
    goto :goto_39

    .line 52562219
    :sswitch_1a
    const-string v1, "startTimer"

    .line 52562220
    .line 52562221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52562222
    .line 52562223
    .line 52562224
    move-result v0

    .line 52562225
    if-nez v0, :cond_80

    .line 52562226
    .line 52562227
    goto :goto_38

    .line 52562228
    :cond_80
    const-string v0, "21"

    .line 52562229
    .line 52562230
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52562231
    .line 52562232
    .line 52562233
    move-result v0

    .line 52562234
    if-eqz v0, :cond_81

    .line 52562235
    .line 52562236
    goto :goto_37

    .line 52562237
    :cond_81
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 52562238
    .line 52562239
    invoke-virtual {v0}, Lck8/v;->b()V

    .line 52562240
    .line 52562241
    .line 52562242
    :goto_37
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52562243
    .line 52562244
    goto :goto_39

    .line 52562245
    :sswitch_1b
    move-object/from16 v9, v23

    .line 52562246
    .line 52562247
    const-string v1, "getCurrentPageType"

    .line 52562248
    .line 52562249
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52562250
    .line 52562251
    .line 52562252
    move-result v0

    .line 52562253
    if-nez v0, :cond_82

    .line 52562254
    .line 52562255
    goto :goto_38

    .line 52562256
    :cond_82
    const-string v0, "25"

    .line 52562257
    .line 52562258
    invoke-static {v8, v7, v14, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52562259
    .line 52562260
    .line 52562261
    move-result-object v0

    .line 52562262
    if-eq v0, v9, :cond_83

    .line 52562263
    .line 52562264
    check-cast v0, Ljava/lang/String;

    .line 52562265
    .line 52562266
    goto/16 :goto_13

    .line 52562267
    .line 52562268
    :cond_83
    sget-object v0, Lyj8/d;->a:Lyj8/d;

    .line 52562269
    .line 52562270
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52562271
    .line 52562272
    .line 52562273
    move-result-object v1

    .line 52562274
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52562275
    .line 52562276
    .line 52562277
    move-result-object v1

    .line 52562278
    invoke-virtual {v0, v1}, Lyj8/d;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 52562279
    .line 52562280
    .line 52562281
    move-result-object v0

    .line 52562282
    goto/16 :goto_13

    .line 52562283
    .line 52562284
    :cond_84
    :goto_38
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 52562285
    .line 52562286
    :goto_39
    return-object v1

    .line 52562287
    nop

    .line 52562288
    :sswitch_data_0
    .sparse-switch
        -0x62120f34 -> :sswitch_1b
        -0x5e643ffd -> :sswitch_1a
        -0x5cc03d9f -> :sswitch_19
        -0x416791d1 -> :sswitch_18
        -0x40a47e62 -> :sswitch_17
        -0x3e5cde5c -> :sswitch_16
        -0x39178a5b -> :sswitch_15
        -0x2fbc0e0e -> :sswitch_14
        -0x2ee17d90 -> :sswitch_13
        -0x28c18def -> :sswitch_12
        -0x1cc40759 -> :sswitch_11
        -0x4cfb72d -> :sswitch_10
        -0x36fc511 -> :sswitch_f
        -0x6f5f08 -> :sswitch_e
        0x108c1546 -> :sswitch_d
        0x14f0ce4e -> :sswitch_c
        0x258df7a1 -> :sswitch_b
        0x25c00edd -> :sswitch_a
        0x2cf3af99 -> :sswitch_9
        0x37a78f8b -> :sswitch_8
        0x38072da7 -> :sswitch_7
        0x44d8dd5c -> :sswitch_6
        0x5557f9a2 -> :sswitch_5
        0x6f01baaa -> :sswitch_4
        0x76789ca4 -> :sswitch_3
        0x784d92ce -> :sswitch_2
        0x7b0e9c5f -> :sswitch_1
        0x7ddf3e39 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lb21/f;

    .line 50659329
    .line 50659330
    const-string v5, "8"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v1, "doClickEvent bizType="

    .line 50659349
    .line 50659350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    const-string v1, ",viewStyle="

    .line 50659357
    .line 50659358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659362
    .line 50659363
    .line 50659364
    const-string v1, ",tempReplaceUrl="

    .line 50659365
    .line 50659366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object v0

    .line 50659376
    const-string v1, "TkFloatBridge"

    .line 50659377
    .line 50659378
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object v0

    .line 50659385
    iget-object v1, p0, Lb21/f;->b:Landroid/app/Activity;

    .line 50659386
    .line 50659387
    invoke-interface {v0, v1, p1, p2, p3}, Lv11/u;->zx(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659388
    .line 50659389
    .line 50659390
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 50921472
    move-object/from16 v6, p1

    .line 50921473
    .line 50921474
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 50921475
    .line 50921476
    const-class v4, Lb21/f;

    .line 50921477
    .line 50921478
    const-string v5, "7"

    .line 50921479
    .line 50921480
    move-object/from16 v0, p1

    .line 50921481
    .line 50921482
    move-object/from16 v1, p2

    .line 50921483
    .line 50921484
    move-object/from16 v2, p3

    .line 50921485
    .line 50921486
    move-object/from16 v3, p0

    .line 50921487
    .line 50921488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921489
    .line 50921490
    .line 50921491
    move-result v0

    .line 50921492
    if-eqz v0, :cond_0

    .line 50921493
    .line 50921494
    return-void

    .line 50921495
    :cond_0
    sget-object v0, Lz11/b;->a:Lz11/b;

    .line 50921496
    .line 50921497
    invoke-virtual {v0}, Lz11/b;->c()Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object v1

    .line 50921501
    const/4 v2, 0x0

    .line 50921502
    if-eqz v1, :cond_1

    .line 50921503
    .line 50921504
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;->getLongTopPendantText()Ljava/lang/String;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v3

    .line 50921508
    goto :goto_0

    .line 50921509
    :cond_1
    move-object v3, v2

    .line 50921510
    :goto_0
    if-eqz v1, :cond_2

    .line 50921511
    .line 50921512
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;->getLongNormalPendantDrawerText()Ljava/lang/String;

    .line 50921513
    .line 50921514
    .line 50921515
    move-result-object v4

    .line 50921516
    goto :goto_1

    .line 50921517
    :cond_2
    move-object v4, v2

    .line 50921518
    :goto_1
    const/4 v5, 0x0

    .line 50921519
    const/4 v15, 0x1

    .line 50921520
    if-eqz v1, :cond_3

    .line 50921521
    .line 50921522
    const/4 v1, 0x1

    .line 50921523
    goto :goto_2

    .line 50921524
    :cond_3
    const/4 v1, 0x0

    .line 50921525
    :goto_2
    if-eqz v3, :cond_5

    .line 50921526
    .line 50921527
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50921528
    .line 50921529
    .line 50921530
    move-result v3

    .line 50921531
    if-nez v3, :cond_4

    .line 50921532
    .line 50921533
    goto :goto_3

    .line 50921534
    :cond_4
    const/4 v3, 0x0

    .line 50921535
    goto :goto_4

    .line 50921536
    :cond_5
    :goto_3
    const/4 v3, 0x1

    .line 50921537
    :goto_4
    xor-int/2addr v3, v15

    .line 50921538
    const/4 v9, 0x0

    .line 50921539
    const/4 v11, 0x0

    .line 50921540
    const-class v8, Lz11/b;

    .line 50921541
    .line 50921542
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921543
    .line 50921544
    .line 50921545
    move-result v8

    .line 50921546
    if-eqz v8, :cond_6

    .line 50921547
    .line 50921548
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object v10

    .line 50921552
    const/4 v12, 0x0

    .line 50921553
    const-class v13, Lz11/b;

    .line 50921554
    .line 50921555
    const-string v14, "4"

    .line 50921556
    .line 50921557
    move-object v8, v0

    .line 50921558
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v8

    .line 50921562
    if-eq v8, v7, :cond_6

    .line 50921563
    .line 50921564
    check-cast v8, Ljava/lang/Boolean;

    .line 50921565
    .line 50921566
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921567
    .line 50921568
    .line 50921569
    move-result v0

    .line 50921570
    goto :goto_5

    .line 50921571
    :cond_6
    invoke-virtual {v0, v2}, Lz11/b;->b(Landroid/app/Activity;)Z

    .line 50921572
    .line 50921573
    .line 50921574
    move-result v0

    .line 50921575
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50921576
    .line 50921577
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921578
    .line 50921579
    .line 50921580
    const-string v9, "doLongClickEvent isConfigEnable="

    .line 50921581
    .line 50921582
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    .line 50921588
    const-string v9, ",isLongTopPendantTextEnable="

    .line 50921589
    .line 50921590
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921594
    .line 50921595
    .line 50921596
    const-string v9, ",enableLongClick="

    .line 50921597
    .line 50921598
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921602
    .line 50921603
    .line 50921604
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object v8

    .line 50921608
    const-string v9, "TkFloatBridge"

    .line 50921609
    .line 50921610
    invoke-static {v9, v8}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921611
    .line 50921612
    .line 50921613
    if-eqz v0, :cond_a

    .line 50921614
    .line 50921615
    if-eqz v1, :cond_a

    .line 50921616
    .line 50921617
    if-eqz v3, :cond_a

    .line 50921618
    .line 50921619
    if-eqz v4, :cond_8

    .line 50921620
    .line 50921621
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 50921622
    .line 50921623
    .line 50921624
    move-result v0

    .line 50921625
    if-nez v0, :cond_7

    .line 50921626
    .line 50921627
    goto :goto_6

    .line 50921628
    :cond_7
    const/4 v0, 0x0

    .line 50921629
    goto :goto_7

    .line 50921630
    :cond_8
    :goto_6
    const/4 v0, 0x1

    .line 50921631
    :goto_7
    if-nez v0, :cond_a

    .line 50921632
    .line 50921633
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 50921634
    .line 50921635
    const-class v1, Lg51/e;

    .line 50921636
    .line 50921637
    const-string v3, "8"

    .line 50921638
    .line 50921639
    invoke-static {v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921640
    .line 50921641
    .line 50921642
    move-result-object v1

    .line 50921643
    if-eq v1, v7, :cond_9

    .line 50921644
    .line 50921645
    check-cast v1, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 50921646
    .line 50921647
    goto :goto_8

    .line 50921648
    :cond_9
    const-string v1, "longNormalPendantDrawerText"

    .line 50921649
    .line 50921650
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921651
    .line 50921652
    .line 50921653
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 50921654
    .line 50921655
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50921656
    .line 50921657
    .line 50921658
    new-instance v3, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 50921659
    .line 50921660
    const/4 v11, 0x1

    .line 50921661
    const-wide/16 v13, 0x0

    .line 50921662
    .line 50921663
    const-string v9, ""

    .line 50921664
    .line 50921665
    const-string v12, "default"

    .line 50921666
    .line 50921667
    move-object v8, v3

    .line 50921668
    move-object v10, v4

    .line 50921669
    invoke-direct/range {v8 .. v14}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 50921670
    .line 50921671
    .line 50921672
    new-array v4, v15, [Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 50921673
    .line 50921674
    aput-object v3, v4, v5

    .line 50921675
    .line 50921676
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 50921677
    .line 50921678
    .line 50921679
    move-result-object v14

    .line 50921680
    new-instance v3, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 50921681
    .line 50921682
    const/4 v10, 0x0

    .line 50921683
    const/4 v12, 0x0

    .line 50921684
    const/4 v13, 0x0

    .line 50921685
    const/4 v15, 0x0

    .line 50921686
    const/16 v16, 0x0

    .line 50921687
    .line 50921688
    const/16 v17, 0x0

    .line 50921689
    .line 50921690
    const/16 v18, 0x200

    .line 50921691
    .line 50921692
    const/16 v19, 0x0

    .line 50921693
    .line 50921694
    const-string v8, ""

    .line 50921695
    .line 50921696
    const-string v9, "guide"

    .line 50921697
    .line 50921698
    const-string v11, "local"

    .line 50921699
    .line 50921700
    move-object v7, v3

    .line 50921701
    invoke-direct/range {v7 .. v19}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/util/List;Ljava/util/Map;ILjava/lang/String;ILrfk/u;)V

    .line 50921702
    .line 50921703
    .line 50921704
    const-string v4, "commonBiz"

    .line 50921705
    .line 50921706
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921707
    .line 50921708
    .line 50921709
    new-instance v3, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 50921710
    .line 50921711
    const/16 v17, 0x0

    .line 50921712
    .line 50921713
    const/16 v18, 0x0

    .line 50921714
    .line 50921715
    const-wide/16 v24, 0x1388

    .line 50921716
    .line 50921717
    const/16 v27, 0x0

    .line 50921718
    .line 50921719
    const-string v19, ""

    .line 50921720
    .line 50921721
    const-string v20, ""

    .line 50921722
    .line 50921723
    const-string v21, "local"

    .line 50921724
    .line 50921725
    const-string v22, "SWITCH_2_TOP"

    .line 50921726
    .line 50921727
    const-string v23, "all"

    .line 50921728
    .line 50921729
    move-object/from16 v16, v3

    .line 50921730
    .line 50921731
    move-object/from16 v26, v1

    .line 50921732
    .line 50921733
    invoke-direct/range {v16 .. v27}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/google/gson/JsonElement;)V

    .line 50921734
    .line 50921735
    .line 50921736
    const-string v1, "new_float_show"

    .line 50921737
    .line 50921738
    invoke-virtual {v3, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 50921739
    .line 50921740
    .line 50921741
    move-object v1, v3

    .line 50921742
    :goto_8
    invoke-virtual {v0, v6, v1}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 50921743
    .line 50921744
    .line 50921745
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 50921746
    .line 50921747
    .line 50921748
    move-result-object v0

    .line 50921749
    const/4 v1, 0x3

    .line 50921750
    move-object/from16 v3, p2

    .line 50921751
    .line 50921752
    invoke-interface {v0, v2, v6, v3, v1}, Lv11/u;->aq0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50921753
    .line 50921754
    .line 50921755
    goto :goto_9

    .line 50921756
    :cond_a
    move-object/from16 v3, p2

    .line 50921757
    .line 50921758
    invoke-virtual/range {p0 .. p3}, Lb21/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921759
    .line 50921760
    .line 50921761
    :goto_9
    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lb21/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    :goto_1
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v0, "JsonArray().toString()"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-object p1

    .line 16973868
    :cond_3
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-class v1, Lcom/google/gson/JsonObject;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973881
    .line 16973882
    const-string v0, "resourceUrl"

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const/4 v1, 0x0

    .line 16973889
    if-eqz v0, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    move-object v0, v1

    .line 16973897
    :goto_2
    const-string v2, ""

    .line 16973898
    .line 16973899
    if-nez v0, :cond_5

    .line 16973900
    .line 16973901
    move-object v0, v2

    .line 16973902
    :cond_5
    :try_start_1
    const-string v3, "key"

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    if-eqz p1, :cond_6

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    :cond_6
    if-nez v1, :cond_7

    .line 16973915
    .line 16973916
    goto :goto_3

    .line 16973917
    :cond_7
    move-object v2, v1

    .line 16973918
    :goto_3
    sget-object p1, Lj51/a;->a:Lj51/a;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0, v2}, Lj51/a;->d(Ljava/lang/String;Ljava/lang/String;)Lj51/a$a;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-virtual {p1}, Lj51/a$a;->a()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    check-cast p1, Lcom/google/gson/JsonArray;

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const-string v0, "{\n      val jObj =\n     \u2026Resource.toString()\n    }"

    .line 16973935
    .line 16973936
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_4

    .line 16973940
    :catch_0
    move-exception p1

    .line 16973941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v1, "findPendantBitmapPaths error "

    .line 16973947
    .line 16973948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    const-string v0, "TkFloatBridge"

    .line 16973963
    .line 16973964
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 16973968
    .line 16973969
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    const-string v0, "{\n      log(TAG, \"findPe\u2026nArray().toString()\n    }"

    .line 16973977
    .line 16973978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :goto_4
    return-object p1
.end method

.method public final h(Ljava/lang/String;)I
    .locals 7

    .line 16973824
    const-class v0, Lb21/f;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v1, 0x0

    .line 16973863
    :goto_0
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    const-string v1, "null"

    .line 16973866
    .line 16973867
    :cond_2
    const-string v2, "TkFloatBridge"

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_9

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-nez v3, :cond_9

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    if-eqz v3, :cond_3

    .line 16973882
    .line 16973883
    goto/16 :goto_5

    .line 16973884
    .line 16973885
    :cond_3
    sget-object v3, Lz11/b;->a:Lz11/b;

    .line 16973886
    .line 16973887
    invoke-virtual {v3, v0}, Lz11/b;->e(Landroid/app/Activity;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    const-string v4, ",currentActivity="

    .line 16973892
    .line 16973893
    const/4 v5, 0x1

    .line 16973894
    const/4 v6, 0x0

    .line 16973895
    if-eqz v3, :cond_6

    .line 16973896
    .line 16973897
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-interface {v3, v0, p1}, Lck8/f;->i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v3, "isCurrentViewVisible#  inTopFloatStatus by floatPageHideSet "

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    if-eqz p1, :cond_5

    .line 16973932
    .line 16973933
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-eqz p1, :cond_4

    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_4
    const/4 p1, 0x0

    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 16973943
    :goto_2
    if-eqz p1, :cond_8

    .line 16973944
    .line 16973945
    goto :goto_4

    .line 16973946
    :cond_6
    sget-object v3, Ln51/c;->a:Ln51/c;

    .line 16973947
    .line 16973948
    invoke-virtual {v3, v0, p1}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    if-eqz p1, :cond_7

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result p1

    .line 16973958
    if-nez p1, :cond_7

    .line 16973959
    .line 16973960
    const/4 p1, 0x1

    .line 16973961
    goto :goto_3

    .line 16973962
    :cond_7
    const/4 p1, 0x0

    .line 16973963
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v3, "isCurrentViewVisible# pageView visibility="

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-static {v2, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    if-eqz p1, :cond_8

    .line 16973990
    .line 16973991
    goto :goto_4

    .line 16973992
    :cond_8
    const/4 v5, 0x0

    .line 16973993
    :goto_4
    return v5

    .line 16973994
    :cond_9
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v0, "isCurrentViewVisible# currentActivity not valid,currentActivity="

    .line 16974000
    .line 16974001
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-static {v2, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    const/4 p1, -0x1

    .line 16974015
    return p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-string v0, "useUnionWidget"

    .line 16973825
    .line 16973826
    const-class v1, Lb21/f;

    .line 16973827
    .line 16973828
    const-string v2, "23"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973849
    :goto_1
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-class v2, Lcom/google/gson/JsonObject;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_4

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_4

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-interface {v0, p1}, Lv11/u;->Aj0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_2

    .line 16973890
    :catch_0
    move-exception p1

    .line 16973891
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v1, "switchNebulaPrefetch error "

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const-string v0, "TkFloatBridge"

    .line 16973913
    .line 16973914
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_4
    :goto_2
    return-void
.end method
