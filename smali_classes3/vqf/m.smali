.class public final Lvqf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvqf/m;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static g:J

.field public static h:Ljava/lang/String;

.field public static final i:Lvqf/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lvqf/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lvqf/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lvqf/m;->a:Lvqf/m;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lvqf/m;->b:Ljava/util/List;

    .line 65549
    .line 65550
    sget-object v0, Lvqf/i;->b:Lvqf/i;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lvqf/m;->c:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lvqf/l;->b:Lvqf/l;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lvqf/m;->d:Ltek/u;

    .line 65565
    .line 65566
    sget-object v0, Lvqf/k;->b:Lvqf/k;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lvqf/m;->e:Ltek/u;

    .line 65573
    .line 65574
    sget-object v0, Lvqf/j;->b:Lvqf/j;

    .line 65575
    .line 65576
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lvqf/m;->f:Ltek/u;

    .line 65581
    .line 65582
    const-string v0, ""

    .line 65583
    .line 65584
    sput-object v0, Lvqf/m;->h:Ljava/lang/String;

    .line 65585
    .line 65586
    new-instance v0, Lvqf/m$a;

    .line 65587
    .line 65588
    invoke-direct {v0}, Lvqf/m$a;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    sput-object v0, Lvqf/m;->i:Lvqf/m$a;

    .line 65592
    .line 65593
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


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation

    .line 0
    const-class v0, Lvqf/m;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lvqf/m;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b(Lcom/google/gson/JsonObject;)V
    .locals 20

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move-object/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Lvqf/m;

    .line 20054023
    .line 20054024
    const-string v4, "5"

    .line 20054025
    .line 20054026
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v4

    .line 20054030
    if-eqz v4, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    const-string v4, "jsonObject"

    .line 20054034
    .line 20054035
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054036
    .line 20054037
    .line 20054038
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20054039
    .line 20054040
    const-class v5, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 20054041
    .line 20054042
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v4

    .line 20054046
    const-string v5, "KWAI_GSON.fromJson(\n    \u2026ogModel::class.java\n    )"

    .line 20054047
    .line 20054048
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054049
    .line 20054050
    .line 20054051
    check-cast v4, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 20054052
    .line 20054053
    invoke-virtual/range {p0 .. p0}, Lvqf/m;->a()Ljava/util/Map;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object v5

    .line 20054057
    const-string v6, "alertList"

    .line 20054058
    .line 20054059
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054060
    .line 20054061
    .line 20054062
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054063
    .line 20054064
    .line 20054065
    move-result-object v7

    .line 20054066
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getBundleId()Ljava/lang/String;

    .line 20054067
    .line 20054068
    .line 20054069
    move-result-object v7

    .line 20054070
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20054071
    .line 20054072
    .line 20054073
    move-result v5

    .line 20054074
    const-string v7, "tk"

    .line 20054075
    .line 20054076
    const-string v8, "it.asString"

    .line 20054077
    .line 20054078
    const-string v9, "linkUrl"

    .line 20054079
    .line 20054080
    if-eqz v5, :cond_2

    .line 20054081
    .line 20054082
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054083
    .line 20054084
    .line 20054085
    move-result-object v5

    .line 20054086
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getParams()Lcom/google/gson/JsonObject;

    .line 20054087
    .line 20054088
    .line 20054089
    move-result-object v5

    .line 20054090
    invoke-virtual {v5, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v5

    .line 20054094
    if-eqz v5, :cond_1

    .line 20054095
    .line 20054096
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v10

    .line 20054100
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getParams()Lcom/google/gson/JsonObject;

    .line 20054101
    .line 20054102
    .line 20054103
    move-result-object v10

    .line 20054104
    sget-object v11, Ldrf/c;->a:Ldrf/c;

    .line 20054105
    .line 20054106
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 20054107
    .line 20054108
    .line 20054109
    move-result-object v12

    .line 20054110
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054111
    .line 20054112
    .line 20054113
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054114
    .line 20054115
    .line 20054116
    move-result-object v5

    .line 20054117
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getBundleId()Ljava/lang/String;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v14

    .line 20054121
    const/4 v15, 0x0

    .line 20054122
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v5

    .line 20054126
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getViewKey()Ljava/lang/String;

    .line 20054127
    .line 20054128
    .line 20054129
    move-result-object v16

    .line 20054130
    const/16 v17, 0x0

    .line 20054131
    .line 20054132
    const/16 v18, 0x28

    .line 20054133
    .line 20054134
    const/16 v19, 0x0

    .line 20054135
    .line 20054136
    const-string v13, "alert"

    .line 20054137
    .line 20054138
    invoke-static/range {v11 .. v19}, Ldrf/c;->d(Ldrf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object v5

    .line 20054142
    invoke-virtual {v10, v9, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054143
    .line 20054144
    .line 20054145
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054146
    .line 20054147
    .line 20054148
    move-result-object v5

    .line 20054149
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getParams()Lcom/google/gson/JsonObject;

    .line 20054150
    .line 20054151
    .line 20054152
    move-result-object v5

    .line 20054153
    invoke-virtual {v5, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v5

    .line 20054157
    if-eqz v5, :cond_2

    .line 20054158
    .line 20054159
    sget-object v10, Ldrf/c;->a:Ldrf/c;

    .line 20054160
    .line 20054161
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v5

    .line 20054165
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054166
    .line 20054167
    .line 20054168
    const-string v11, "getData"

    .line 20054169
    .line 20054170
    invoke-virtual {v10, v11, v5, v7}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054171
    .line 20054172
    .line 20054173
    :cond_2
    sget-object v5, Luw/d;->a:Luw/d;

    .line 20054174
    .line 20054175
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getShowType()I

    .line 20054176
    .line 20054177
    .line 20054178
    move-result v10

    .line 20054179
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054180
    .line 20054181
    .line 20054182
    const-class v11, Luw/d;

    .line 20054183
    .line 20054184
    const-string v12, "2"

    .line 20054185
    .line 20054186
    invoke-static {v11, v12, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v5

    .line 20054190
    const/4 v11, 0x0

    .line 20054191
    const/4 v12, 0x1

    .line 20054192
    if-eq v5, v2, :cond_3

    .line 20054193
    .line 20054194
    check-cast v5, Ljava/lang/Boolean;

    .line 20054195
    .line 20054196
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054197
    .line 20054198
    .line 20054199
    move-result v5

    .line 20054200
    goto :goto_1

    .line 20054201
    :cond_3
    sget-object v5, Luw/d;->b:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 20054202
    .line 20054203
    invoke-virtual {v5}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->getSwitch()Z

    .line 20054204
    .line 20054205
    .line 20054206
    move-result v5

    .line 20054207
    if-eqz v5, :cond_5

    .line 20054208
    .line 20054209
    sget-object v5, Luw/d;->b:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 20054210
    .line 20054211
    invoke-virtual {v5}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->getEnableList()Ljava/util/ArrayList;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v5

    .line 20054215
    if-eqz v5, :cond_4

    .line 20054216
    .line 20054217
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object v10

    .line 20054221
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20054222
    .line 20054223
    .line 20054224
    move-result v5

    .line 20054225
    if-ne v5, v12, :cond_4

    .line 20054226
    .line 20054227
    const/4 v5, 0x1

    .line 20054228
    goto :goto_0

    .line 20054229
    :cond_4
    const/4 v5, 0x0

    .line 20054230
    :goto_0
    if-eqz v5, :cond_5

    .line 20054231
    .line 20054232
    const/4 v5, 0x1

    .line 20054233
    goto :goto_1

    .line 20054234
    :cond_5
    const/4 v5, 0x0

    .line 20054235
    :goto_1
    if-nez v5, :cond_6

    .line 20054236
    .line 20054237
    sget-object v1, Lax/d;->a:Lax/d;

    .line 20054238
    .line 20054239
    new-array v2, v11, [Ljava/lang/Object;

    .line 20054240
    .line 20054241
    const-string v3, "showKwaiBubbleDialog switch false"

    .line 20054242
    .line 20054243
    invoke-virtual {v1, v3, v2}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054244
    .line 20054245
    .line 20054246
    return-void

    .line 20054247
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getShowType()I

    .line 20054248
    .line 20054249
    .line 20054250
    move-result v5

    .line 20054251
    const-string v10, "1"

    .line 20054252
    .line 20054253
    if-eqz v5, :cond_d

    .line 20054254
    .line 20054255
    if-eq v5, v12, :cond_7

    .line 20054256
    .line 20054257
    goto/16 :goto_5

    .line 20054258
    .line 20054259
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-object v1

    .line 20054263
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getVvCount()I

    .line 20054264
    .line 20054265
    .line 20054266
    move-result v1

    .line 20054267
    const-string v5, "KwaiBubbleManager"

    .line 20054268
    .line 20054269
    if-eqz v1, :cond_a

    .line 20054270
    .line 20054271
    invoke-static {v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054272
    .line 20054273
    .line 20054274
    move-result-object v1

    .line 20054275
    if-eq v1, v2, :cond_8

    .line 20054276
    .line 20054277
    goto :goto_2

    .line 20054278
    :cond_8
    sget-object v1, Lvqf/m;->c:Ltek/u;

    .line 20054279
    .line 20054280
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054281
    .line 20054282
    .line 20054283
    move-result-object v1

    .line 20054284
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 20054285
    .line 20054286
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054287
    .line 20054288
    .line 20054289
    move-result v1

    .line 20054290
    if-eqz v1, :cond_9

    .line 20054291
    .line 20054292
    goto :goto_3

    .line 20054293
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20054294
    .line 20054295
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054296
    .line 20054297
    .line 20054298
    const-string v2, "enqueue vvCount: "

    .line 20054299
    .line 20054300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v2

    .line 20054307
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getVvCount()I

    .line 20054308
    .line 20054309
    .line 20054310
    move-result v2

    .line 20054311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054312
    .line 20054313
    .line 20054314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054315
    .line 20054316
    .line 20054317
    move-result-object v1

    .line 20054318
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054319
    .line 20054320
    .line 20054321
    sget-object v1, Lvqf/m;->b:Ljava/util/List;

    .line 20054322
    .line 20054323
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054324
    .line 20054325
    .line 20054326
    goto/16 :goto_5

    .line 20054327
    .line 20054328
    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lvqf/m;->a()Ljava/util/Map;

    .line 20054329
    .line 20054330
    .line 20054331
    move-result-object v1

    .line 20054332
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054333
    .line 20054334
    .line 20054335
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054336
    .line 20054337
    .line 20054338
    move-result-object v2

    .line 20054339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getBundleId()Ljava/lang/String;

    .line 20054340
    .line 20054341
    .line 20054342
    move-result-object v2

    .line 20054343
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20054344
    .line 20054345
    .line 20054346
    move-result v1

    .line 20054347
    if-eqz v1, :cond_b

    .line 20054348
    .line 20054349
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054350
    .line 20054351
    .line 20054352
    move-result-object v1

    .line 20054353
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getParams()Lcom/google/gson/JsonObject;

    .line 20054354
    .line 20054355
    .line 20054356
    move-result-object v1

    .line 20054357
    invoke-virtual {v1, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v1

    .line 20054361
    if-eqz v1, :cond_b

    .line 20054362
    .line 20054363
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 20054364
    .line 20054365
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v1

    .line 20054369
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054370
    .line 20054371
    .line 20054372
    const-string v6, "tryShow"

    .line 20054373
    .line 20054374
    invoke-virtual {v2, v6, v1, v7}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20054375
    .line 20054376
    .line 20054377
    :cond_b
    const-string v1, "8"

    .line 20054378
    .line 20054379
    invoke-static {v4, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054380
    .line 20054381
    .line 20054382
    move-result v1

    .line 20054383
    if-eqz v1, :cond_c

    .line 20054384
    .line 20054385
    goto/16 :goto_5

    .line 20054386
    .line 20054387
    :cond_c
    const-string v1, "showTkDialog"

    .line 20054388
    .line 20054389
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054390
    .line 20054391
    .line 20054392
    new-instance v1, Lvqf/n;

    .line 20054393
    .line 20054394
    invoke-direct {v1, v4}, Lvqf/n;-><init>(Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;)V

    .line 20054395
    .line 20054396
    .line 20054397
    sget-object v2, Luw/f;->a:Luw/f$a;

    .line 20054398
    .line 20054399
    new-instance v3, Lcx/f;

    .line 20054400
    .line 20054401
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054402
    .line 20054403
    .line 20054404
    move-result-object v5

    .line 20054405
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getBundleId()Ljava/lang/String;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v5

    .line 20054409
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054410
    .line 20054411
    .line 20054412
    move-result-object v6

    .line 20054413
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getParams()Lcom/google/gson/JsonObject;

    .line 20054414
    .line 20054415
    .line 20054416
    move-result-object v6

    .line 20054417
    invoke-direct {v3, v5, v6}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20054418
    .line 20054419
    .line 20054420
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getTkDialog()Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v4

    .line 20054424
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->getViewKey()Ljava/lang/String;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v4

    .line 20054428
    invoke-virtual {v3, v4}, Lcx/f;->t(Ljava/lang/String;)V

    .line 20054429
    .line 20054430
    .line 20054431
    invoke-virtual {v3, v12}, Lcx/f;->q(Z)V

    .line 20054432
    .line 20054433
    .line 20054434
    invoke-virtual {v3, v1}, Luw/c;->j(Lsw/q;)V

    .line 20054435
    .line 20054436
    .line 20054437
    invoke-virtual {v2, v3}, Luw/f$a;->a(Luw/c;)Luw/b;

    .line 20054438
    .line 20054439
    .line 20054440
    move-result-object v1

    .line 20054441
    new-instance v2, Lvqf/h;

    .line 20054442
    .line 20054443
    invoke-direct {v2, v1}, Lvqf/h;-><init>(Luw/b;)V

    .line 20054444
    .line 20054445
    .line 20054446
    invoke-static {v2}, Ldra/b;->k(Lqfk/a;)V

    .line 20054447
    .line 20054448
    .line 20054449
    goto :goto_5

    .line 20054450
    :cond_d
    const-string v2, "7"

    .line 20054451
    .line 20054452
    invoke-static {v4, v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054453
    .line 20054454
    .line 20054455
    move-result v2

    .line 20054456
    if-eqz v2, :cond_e

    .line 20054457
    .line 20054458
    goto :goto_5

    .line 20054459
    :cond_e
    new-instance v2, Lvqf/o;

    .line 20054460
    .line 20054461
    invoke-direct {v2, v4}, Lvqf/o;-><init>(Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;)V

    .line 20054462
    .line 20054463
    .line 20054464
    sget-object v3, Luw/f;->a:Luw/f$a;

    .line 20054465
    .line 20054466
    new-instance v5, Lex/f;

    .line 20054467
    .line 20054468
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getLinkUrl()Ljava/lang/String;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v6

    .line 20054472
    invoke-direct {v5, v6, v1}, Lex/f;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 20054473
    .line 20054474
    .line 20054475
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getActivityId()Ljava/lang/String;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object v1

    .line 20054479
    const-class v6, Lex/f;

    .line 20054480
    .line 20054481
    invoke-static {v1, v5, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054482
    .line 20054483
    .line 20054484
    move-result v6

    .line 20054485
    if-eqz v6, :cond_f

    .line 20054486
    .line 20054487
    goto :goto_4

    .line 20054488
    :cond_f
    const-string v6, "<set-?>"

    .line 20054489
    .line 20054490
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054491
    .line 20054492
    .line 20054493
    iput-object v1, v5, Lex/f;->u:Ljava/lang/String;

    .line 20054494
    .line 20054495
    :goto_4
    invoke-virtual {v5, v2}, Luw/c;->j(Lsw/q;)V

    .line 20054496
    .line 20054497
    .line 20054498
    iput-boolean v12, v5, Lex/f;->t:Z

    .line 20054499
    .line 20054500
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getUseWebShow()Z

    .line 20054501
    .line 20054502
    .line 20054503
    move-result v1

    .line 20054504
    iput-boolean v1, v5, Lex/f;->v:Z

    .line 20054505
    .line 20054506
    invoke-virtual {v3, v5}, Luw/f$a;->a(Luw/c;)Luw/b;

    .line 20054507
    .line 20054508
    .line 20054509
    move-result-object v1

    .line 20054510
    if-eqz v1, :cond_10

    .line 20054511
    .line 20054512
    invoke-interface {v1}, Luw/b;->build()Luw/b;

    .line 20054513
    .line 20054514
    .line 20054515
    :cond_10
    :goto_5
    return-void
.end method
