.class public final synthetic Lege/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lege/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lege/c;

    invoke-direct {v0}, Lege/c;-><init>()V

    sput-object v0, Lege/c;->b:Lege/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 107

    .line 1835008
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 1835009
    .line 1835010
    const-class v0, Lege/e;

    .line 1835011
    .line 1835012
    const/4 v1, 0x0

    .line 1835013
    const-string v2, "2"

    .line 1835014
    .line 1835015
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835016
    .line 1835017
    .line 1835018
    move-result-object v1

    .line 1835019
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835020
    .line 1835021
    if-eq v1, v3, :cond_0

    .line 1835022
    .line 1835023
    check-cast v1, Lzfe/a;

    .line 1835024
    .line 1835025
    goto/16 :goto_1

    .line 1835026
    .line 1835027
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v1

    .line 1835031
    const-string v3, "enableAutoBrightnessConfig"

    .line 1835032
    .line 1835033
    const-string v4, ""

    .line 1835034
    .line 1835035
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v3

    .line 1835043
    if-nez v3, :cond_1

    .line 1835044
    .line 1835045
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1835046
    .line 1835047
    const-class v4, Lzfe/a;

    .line 1835048
    .line 1835049
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v1

    .line 1835053
    check-cast v1, Lzfe/a;

    .line 1835054
    .line 1835055
    goto/16 :goto_0

    .line 1835056
    .line 1835057
    :cond_1
    new-instance v1, Lzfe/a;

    .line 1835058
    .line 1835059
    const/4 v4, 0x0

    .line 1835060
    const/4 v5, 0x0

    .line 1835061
    const/4 v6, 0x0

    .line 1835062
    const/4 v7, 0x0

    .line 1835063
    const/4 v8, 0x0

    .line 1835064
    const/4 v9, 0x0

    .line 1835065
    const/4 v10, 0x0

    .line 1835066
    const/4 v11, 0x0

    .line 1835067
    const/4 v12, 0x0

    .line 1835068
    const/4 v13, 0x0

    .line 1835069
    const/4 v14, 0x0

    .line 1835070
    const/4 v15, 0x0

    .line 1835071
    const/16 v16, 0x0

    .line 1835072
    .line 1835073
    const/16 v17, 0x0

    .line 1835074
    .line 1835075
    const/16 v18, 0x0

    .line 1835076
    .line 1835077
    const/16 v19, 0x0

    .line 1835078
    .line 1835079
    const/16 v20, 0x0

    .line 1835080
    .line 1835081
    const/16 v21, 0x0

    .line 1835082
    .line 1835083
    const-wide/16 v22, 0x0

    .line 1835084
    .line 1835085
    const/16 v24, 0x0

    .line 1835086
    .line 1835087
    const/16 v25, 0x0

    .line 1835088
    .line 1835089
    const/16 v26, 0x0

    .line 1835090
    .line 1835091
    const/16 v27, 0x0

    .line 1835092
    .line 1835093
    const/16 v28, 0x0

    .line 1835094
    .line 1835095
    const/16 v29, 0x0

    .line 1835096
    .line 1835097
    const/16 v30, 0x0

    .line 1835098
    .line 1835099
    const/16 v31, 0x0

    .line 1835100
    .line 1835101
    const/16 v32, 0x0

    .line 1835102
    .line 1835103
    const/16 v33, 0x0

    .line 1835104
    .line 1835105
    const/16 v34, 0x0

    .line 1835106
    .line 1835107
    const/16 v35, 0x0

    .line 1835108
    .line 1835109
    const/16 v36, 0x0

    .line 1835110
    .line 1835111
    const/16 v37, 0x0

    .line 1835112
    .line 1835113
    const/16 v38, 0x0

    .line 1835114
    .line 1835115
    const/16 v39, 0x0

    .line 1835116
    .line 1835117
    const/16 v40, 0x0

    .line 1835118
    .line 1835119
    const/16 v41, 0x0

    .line 1835120
    .line 1835121
    const/16 v42, 0x0

    .line 1835122
    .line 1835123
    const/16 v43, 0x0

    .line 1835124
    .line 1835125
    const/16 v44, 0x0

    .line 1835126
    .line 1835127
    const/16 v45, 0x0

    .line 1835128
    .line 1835129
    const/16 v46, 0x0

    .line 1835130
    .line 1835131
    const/16 v47, 0x0

    .line 1835132
    .line 1835133
    const/16 v48, 0x0

    .line 1835134
    .line 1835135
    const/16 v49, 0x0

    .line 1835136
    .line 1835137
    const-wide/16 v50, 0x0

    .line 1835138
    .line 1835139
    const/16 v52, -0x1

    .line 1835140
    .line 1835141
    const/16 v53, 0x3fff

    .line 1835142
    .line 1835143
    const/16 v54, 0x0

    .line 1835144
    .line 1835145
    move-object v3, v1

    .line 1835146
    invoke-direct/range {v3 .. v54}, Lzfe/a;-><init>(IZZZZZZZFFFFFFFFFFJIZFIIIIIIIFF[F[FZFFFFFFIFLjava/util/List;ZIJIILrfk/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835147
    .line 1835148
    .line 1835149
    goto :goto_0

    .line 1835150
    :catch_0
    new-instance v1, Lzfe/a;

    .line 1835151
    .line 1835152
    move-object/from16 v55, v1

    .line 1835153
    .line 1835154
    const/16 v56, 0x0

    .line 1835155
    .line 1835156
    const/16 v57, 0x0

    .line 1835157
    .line 1835158
    const/16 v58, 0x0

    .line 1835159
    .line 1835160
    const/16 v59, 0x0

    .line 1835161
    .line 1835162
    const/16 v60, 0x0

    .line 1835163
    .line 1835164
    const/16 v61, 0x0

    .line 1835165
    .line 1835166
    const/16 v62, 0x0

    .line 1835167
    .line 1835168
    const/16 v63, 0x0

    .line 1835169
    .line 1835170
    const/16 v64, 0x0

    .line 1835171
    .line 1835172
    const/16 v65, 0x0

    .line 1835173
    .line 1835174
    const/16 v66, 0x0

    .line 1835175
    .line 1835176
    const/16 v67, 0x0

    .line 1835177
    .line 1835178
    const/16 v68, 0x0

    .line 1835179
    .line 1835180
    const/16 v69, 0x0

    .line 1835181
    .line 1835182
    const/16 v70, 0x0

    .line 1835183
    .line 1835184
    const/16 v71, 0x0

    .line 1835185
    .line 1835186
    const/16 v72, 0x0

    .line 1835187
    .line 1835188
    const/16 v73, 0x0

    .line 1835189
    .line 1835190
    const-wide/16 v74, 0x0

    .line 1835191
    .line 1835192
    const/16 v76, 0x0

    .line 1835193
    .line 1835194
    const/16 v77, 0x0

    .line 1835195
    .line 1835196
    const/16 v78, 0x0

    .line 1835197
    .line 1835198
    const/16 v79, 0x0

    .line 1835199
    .line 1835200
    const/16 v80, 0x0

    .line 1835201
    .line 1835202
    const/16 v81, 0x0

    .line 1835203
    .line 1835204
    const/16 v82, 0x0

    .line 1835205
    .line 1835206
    const/16 v83, 0x0

    .line 1835207
    .line 1835208
    const/16 v84, 0x0

    .line 1835209
    .line 1835210
    const/16 v85, 0x0

    .line 1835211
    .line 1835212
    const/16 v86, 0x0

    .line 1835213
    .line 1835214
    const/16 v87, 0x0

    .line 1835215
    .line 1835216
    const/16 v88, 0x0

    .line 1835217
    .line 1835218
    const/16 v89, 0x0

    .line 1835219
    .line 1835220
    const/16 v90, 0x0

    .line 1835221
    .line 1835222
    const/16 v91, 0x0

    .line 1835223
    .line 1835224
    const/16 v92, 0x0

    .line 1835225
    .line 1835226
    const/16 v93, 0x0

    .line 1835227
    .line 1835228
    const/16 v94, 0x0

    .line 1835229
    .line 1835230
    const/16 v95, 0x0

    .line 1835231
    .line 1835232
    const/16 v96, 0x0

    .line 1835233
    .line 1835234
    const/16 v97, 0x0

    .line 1835235
    .line 1835236
    const/16 v98, 0x0

    .line 1835237
    .line 1835238
    const/16 v99, 0x0

    .line 1835239
    .line 1835240
    const/16 v100, 0x0

    .line 1835241
    .line 1835242
    const/16 v101, 0x0

    .line 1835243
    .line 1835244
    const-wide/16 v102, 0x0

    .line 1835245
    .line 1835246
    const/16 v104, -0x1

    .line 1835247
    .line 1835248
    const/16 v105, 0x3fff

    .line 1835249
    .line 1835250
    const/16 v106, 0x0

    .line 1835251
    .line 1835252
    invoke-direct/range {v55 .. v106}, Lzfe/a;-><init>(IZZZZZZZFFFFFFFFFFJIZFIIIIIIIFF[F[FZFFFFFFIFLjava/util/List;ZIJIILrfk/u;)V

    .line 1835253
    .line 1835254
    .line 1835255
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835256
    .line 1835257
    .line 1835258
    :goto_1
    return-object v1
.end method
