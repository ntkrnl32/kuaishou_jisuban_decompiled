.class public final Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final businessName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public final commonParametersMode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "commonParametersMode"
    .end annotation
.end field

.field public final fileKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileKey"
    .end annotation
.end field

.field public final isAddCommonParameters:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "isAddCommonParameters"
    .end annotation
.end field

.field public final isAddExtraParameters:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "isAddExtraParameters"
    .end annotation
.end field

.field public final isMainApi:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isMainApi"
    .end annotation
.end field

.field public final localFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "localFilePath"
    .end annotation
.end field

.field public final method:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public final parts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parts"
    .end annotation
.end field

.field public final timeout:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public final upload:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "upload"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1fff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 222298112
    move-object/from16 v0, p0

    .line 222298113
    .line 222298114
    move-object/from16 v1, p1

    .line 222298115
    .line 222298116
    move-object/from16 v2, p2

    .line 222298117
    .line 222298118
    move-object/from16 v3, p3

    .line 222298119
    .line 222298120
    move-object/from16 v4, p4

    .line 222298121
    .line 222298122
    move-object/from16 v5, p5

    .line 222298123
    .line 222298124
    move-object/from16 v6, p6

    .line 222298125
    .line 222298126
    move-object/from16 v7, p7

    .line 222298127
    .line 222298128
    move-object/from16 v8, p8

    .line 222298129
    .line 222298130
    move-object/from16 v9, p9

    .line 222298131
    .line 222298132
    move-object/from16 v10, p10

    .line 222298133
    .line 222298134
    move-object/from16 v11, p11

    .line 222298135
    .line 222298136
    move-object/from16 v12, p12

    .line 222298137
    .line 222298138
    move-object/from16 v13, p13

    .line 222298139
    .line 222298140
    const-class v14, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;

    .line 222298141
    .line 222298142
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 222298143
    .line 222298144
    .line 222298145
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222298146
    .line 222298147
    .line 222298148
    move-result v15

    .line 222298149
    if-eqz v15, :cond_0

    .line 222298150
    .line 222298151
    const/16 v15, 0xd

    .line 222298152
    .line 222298153
    new-array v15, v15, [Ljava/lang/Object;

    .line 222298154
    .line 222298155
    const/16 v16, 0x0

    .line 222298156
    .line 222298157
    aput-object v1, v15, v16

    .line 222298158
    .line 222298159
    const/16 v16, 0x1

    .line 222298160
    .line 222298161
    aput-object v2, v15, v16

    .line 222298162
    .line 222298163
    const/16 v16, 0x2

    .line 222298164
    .line 222298165
    aput-object v3, v15, v16

    .line 222298166
    .line 222298167
    const/16 v16, 0x3

    .line 222298168
    .line 222298169
    aput-object v4, v15, v16

    .line 222298170
    .line 222298171
    const/16 v16, 0x4

    .line 222298172
    .line 222298173
    aput-object v5, v15, v16

    .line 222298174
    .line 222298175
    const/16 v16, 0x5

    .line 222298176
    .line 222298177
    aput-object v6, v15, v16

    .line 222298178
    .line 222298179
    const/16 v16, 0x6

    .line 222298180
    .line 222298181
    aput-object v7, v15, v16

    .line 222298182
    .line 222298183
    const/16 v16, 0x7

    .line 222298184
    .line 222298185
    aput-object v8, v15, v16

    .line 222298186
    .line 222298187
    const/16 v16, 0x8

    .line 222298188
    .line 222298189
    aput-object v9, v15, v16

    .line 222298190
    .line 222298191
    const/16 v16, 0x9

    .line 222298192
    .line 222298193
    aput-object v10, v15, v16

    .line 222298194
    .line 222298195
    const/16 v16, 0xa

    .line 222298196
    .line 222298197
    aput-object v11, v15, v16

    .line 222298198
    .line 222298199
    const/16 v16, 0xb

    .line 222298200
    .line 222298201
    aput-object v12, v15, v16

    .line 222298202
    .line 222298203
    const/16 v16, 0xc

    .line 222298204
    .line 222298205
    aput-object v13, v15, v16

    .line 222298206
    .line 222298207
    const-string v13, "1"

    .line 222298208
    .line 222298209
    invoke-static {v15, v0, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222298210
    .line 222298211
    .line 222298212
    move-result v13

    .line 222298213
    if-eqz v13, :cond_0

    .line 222298214
    .line 222298215
    return-void

    .line 222298216
    :cond_0
    iput-object v1, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->method:Ljava/lang/String;

    .line 222298217
    .line 222298218
    iput-object v2, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->url:Ljava/lang/String;

    .line 222298219
    .line 222298220
    iput-object v3, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->timeout:Ljava/lang/Integer;

    .line 222298221
    .line 222298222
    iput-object v4, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->businessName:Ljava/lang/String;

    .line 222298223
    .line 222298224
    iput-object v5, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->isAddCommonParameters:Ljava/lang/Integer;

    .line 222298225
    .line 222298226
    iput-object v6, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->isAddExtraParameters:Ljava/lang/Integer;

    .line 222298227
    .line 222298228
    iput-object v7, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->commonParametersMode:Ljava/lang/Integer;

    .line 222298229
    .line 222298230
    iput-object v8, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->isMainApi:Ljava/lang/Boolean;

    .line 222298231
    .line 222298232
    iput-object v9, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->upload:Ljava/lang/Boolean;

    .line 222298233
    .line 222298234
    iput-object v10, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->localFilePath:Ljava/lang/String;

    .line 222298235
    .line 222298236
    iput-object v11, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->parts:Ljava/util/Map;

    .line 222298237
    .line 222298238
    iput-object v12, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->fileKey:Ljava/lang/String;

    .line 222298239
    .line 222298240
    move-object/from16 v1, p13

    .line 222298241
    .line 222298242
    iput-object v1, v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->params:Ljava/util/Map;

    .line 222298243
    .line 222298244
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V
    .locals 14

    .line 255918080
    move/from16 v0, p14

    .line 255918081
    .line 255918082
    and-int/lit8 v1, v0, 0x1

    .line 255918083
    .line 255918084
    const/4 v2, 0x0

    .line 255918085
    if-eqz v1, :cond_0

    .line 255918086
    .line 255918087
    move-object v1, v2

    .line 255918088
    goto :goto_0

    .line 255918089
    :cond_0
    move-object v1, p1

    .line 255918090
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 255918091
    .line 255918092
    if-eqz v3, :cond_1

    .line 255918093
    .line 255918094
    move-object v3, v2

    .line 255918095
    goto :goto_1

    .line 255918096
    :cond_1
    move-object/from16 v3, p2

    .line 255918097
    .line 255918098
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 255918099
    .line 255918100
    if-eqz v4, :cond_2

    .line 255918101
    .line 255918102
    move-object v4, v2

    .line 255918103
    goto :goto_2

    .line 255918104
    :cond_2
    move-object/from16 v4, p3

    .line 255918105
    .line 255918106
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 255918107
    .line 255918108
    if-eqz v5, :cond_3

    .line 255918109
    .line 255918110
    move-object v5, v2

    .line 255918111
    goto :goto_3

    .line 255918112
    :cond_3
    move-object/from16 v5, p4

    .line 255918113
    .line 255918114
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 255918115
    .line 255918116
    if-eqz v6, :cond_4

    .line 255918117
    .line 255918118
    move-object v6, v2

    .line 255918119
    goto :goto_4

    .line 255918120
    :cond_4
    move-object/from16 v6, p5

    .line 255918121
    .line 255918122
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 255918123
    .line 255918124
    if-eqz v7, :cond_5

    .line 255918125
    .line 255918126
    move-object v7, v2

    .line 255918127
    goto :goto_5

    .line 255918128
    :cond_5
    move-object/from16 v7, p6

    .line 255918129
    .line 255918130
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 255918131
    .line 255918132
    if-eqz v8, :cond_6

    .line 255918133
    .line 255918134
    move-object v8, v2

    .line 255918135
    goto :goto_6

    .line 255918136
    :cond_6
    move-object/from16 v8, p7

    .line 255918137
    .line 255918138
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 255918139
    .line 255918140
    if-eqz v9, :cond_7

    .line 255918141
    .line 255918142
    move-object v9, v2

    .line 255918143
    goto :goto_7

    .line 255918144
    :cond_7
    move-object/from16 v9, p8

    .line 255918145
    .line 255918146
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 255918147
    .line 255918148
    if-eqz v10, :cond_8

    .line 255918149
    .line 255918150
    move-object v10, v2

    .line 255918151
    goto :goto_8

    .line 255918152
    :cond_8
    move-object/from16 v10, p9

    .line 255918153
    .line 255918154
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 255918155
    .line 255918156
    if-eqz v11, :cond_9

    .line 255918157
    .line 255918158
    move-object v11, v2

    .line 255918159
    goto :goto_9

    .line 255918160
    :cond_9
    move-object/from16 v11, p10

    .line 255918161
    .line 255918162
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 255918163
    .line 255918164
    if-eqz v12, :cond_a

    .line 255918165
    .line 255918166
    move-object v12, v2

    .line 255918167
    goto :goto_a

    .line 255918168
    :cond_a
    move-object/from16 v12, p11

    .line 255918169
    .line 255918170
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 255918171
    .line 255918172
    if-eqz v13, :cond_b

    .line 255918173
    .line 255918174
    move-object v13, v2

    .line 255918175
    goto :goto_b

    .line 255918176
    :cond_b
    move-object/from16 v13, p12

    .line 255918177
    .line 255918178
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 255918179
    .line 255918180
    if-eqz v0, :cond_c

    .line 255918181
    .line 255918182
    goto :goto_c

    .line 255918183
    :cond_c
    move-object/from16 v2, p13

    .line 255918184
    .line 255918185
    :goto_c
    move-object p1, p0

    .line 255918186
    move-object/from16 p2, v1

    .line 255918187
    .line 255918188
    move-object/from16 p3, v3

    .line 255918189
    .line 255918190
    move-object/from16 p4, v4

    .line 255918191
    .line 255918192
    move-object/from16 p5, v5

    .line 255918193
    .line 255918194
    move-object/from16 p6, v6

    .line 255918195
    .line 255918196
    move-object/from16 p7, v7

    .line 255918197
    .line 255918198
    move-object/from16 p8, v8

    .line 255918199
    .line 255918200
    move-object/from16 p9, v9

    .line 255918201
    .line 255918202
    move-object/from16 p10, v10

    .line 255918203
    .line 255918204
    move-object/from16 p11, v11

    .line 255918205
    .line 255918206
    move-object/from16 p12, v12

    .line 255918207
    .line 255918208
    move-object/from16 p13, v13

    .line 255918209
    .line 255918210
    move-object/from16 p14, v2

    .line 255918211
    .line 255918212
    invoke-direct/range {p1 .. p14}, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 255918213
    .line 255918214
    .line 255918215
    return-void
.end method


# virtual methods
.method public final getBusinessName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->businessName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getCommonParametersMode()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->commonParametersMode:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFileKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->fileKey:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLocalFilePath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->localFilePath:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->method:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->params:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getParts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->parts:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTimeout()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->timeout:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUpload()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->upload:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->url:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isAddCommonParameters()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->isAddCommonParameters:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isAddExtraParameters()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->isAddExtraParameters:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isMainApi()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->isMainApi:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;->params:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method
