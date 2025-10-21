.class public final synthetic Lcc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lqfk/l;

.field public final synthetic f:Lqfk/l;

.field public final synthetic g:Lzb9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/TimeSlice;Ljava/lang/String;ZLqfk/l;Lqfk/l;Lzb9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc9/a;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    iput-object p2, p0, Lcc9/a;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcc9/a;->d:Z

    iput-object p4, p0, Lcc9/a;->e:Lqfk/l;

    iput-object p5, p0, Lcc9/a;->f:Lqfk/l;

    iput-object p6, p0, Lcc9/a;->g:Lzb9/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lcc9/a;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 18350083
    .line 18350084
    iget-object v5, v0, Lcc9/a;->c:Ljava/lang/String;

    .line 18350085
    .line 18350086
    iget-boolean v15, v0, Lcc9/a;->d:Z

    .line 18350087
    .line 18350088
    iget-object v14, v0, Lcc9/a;->e:Lqfk/l;

    .line 18350089
    .line 18350090
    iget-object v13, v0, Lcc9/a;->f:Lqfk/l;

    .line 18350091
    .line 18350092
    iget-object v12, v0, Lcc9/a;->g:Lzb9/a;

    .line 18350093
    .line 18350094
    move-object/from16 v11, p1

    .line 18350095
    .line 18350096
    check-cast v11, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;

    .line 18350097
    .line 18350098
    const-class v10, Lcc9/i;

    .line 18350099
    .line 18350100
    const-string v9, "18"

    .line 18350101
    .line 18350102
    invoke-static {v10, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v2

    .line 18350106
    if-eqz v2, :cond_0

    .line 18350107
    .line 18350108
    const/4 v2, 0x7

    .line 18350109
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350110
    .line 18350111
    const/4 v3, 0x0

    .line 18350112
    aput-object v1, v2, v3

    .line 18350113
    .line 18350114
    const/4 v3, 0x1

    .line 18350115
    aput-object v5, v2, v3

    .line 18350116
    .line 18350117
    const/4 v3, 0x2

    .line 18350118
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v4

    .line 18350122
    aput-object v4, v2, v3

    .line 18350123
    .line 18350124
    const/4 v3, 0x3

    .line 18350125
    aput-object v14, v2, v3

    .line 18350126
    .line 18350127
    const/4 v3, 0x4

    .line 18350128
    aput-object v13, v2, v3

    .line 18350129
    .line 18350130
    const/4 v3, 0x5

    .line 18350131
    aput-object v12, v2, v3

    .line 18350132
    .line 18350133
    const/4 v3, 0x6

    .line 18350134
    aput-object v11, v2, v3

    .line 18350135
    .line 18350136
    const/4 v3, 0x0

    .line 18350137
    invoke-static {v2, v3, v10, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v2

    .line 18350141
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350142
    .line 18350143
    if-eq v2, v3, :cond_0

    .line 18350144
    .line 18350145
    check-cast v2, Ltek/q1;

    .line 18350146
    .line 18350147
    goto/16 :goto_2

    .line 18350148
    .line 18350149
    :cond_0
    const-string v2, "$ipTimeSlice"

    .line 18350150
    .line 18350151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    const-string v2, "$doOnError"

    .line 18350155
    .line 18350156
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350157
    .line 18350158
    .line 18350159
    const-string v2, "$doNext"

    .line 18350160
    .line 18350161
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350162
    .line 18350163
    .line 18350164
    const-string v2, "$queryConfig"

    .line 18350165
    .line 18350166
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v2, "errInfo"

    .line 18350170
    .line 18350171
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-static {}, Ly4k/j1;->j()J

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-wide v2

    .line 18350178
    iput-wide v2, v1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 18350179
    .line 18350180
    if-eqz v5, :cond_1

    .line 18350181
    .line 18350182
    invoke-virtual {v12}, Lzb9/a;->i()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v2

    .line 18350186
    invoke-virtual {v12}, Lzb9/a;->k()Ljava/lang/String;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v3

    .line 18350190
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v6

    .line 18350194
    const/4 v8, 0x0

    .line 18350195
    invoke-virtual {v11}, Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;->getErrCode()I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v1

    .line 18350199
    const/16 v16, 0x0

    .line 18350200
    .line 18350201
    const/16 v17, 0x0

    .line 18350202
    .line 18350203
    const/16 v18, 0x0

    .line 18350204
    .line 18350205
    const/16 v19, 0x0

    .line 18350206
    .line 18350207
    const/16 v20, 0x0

    .line 18350208
    .line 18350209
    const/16 v21, 0x700

    .line 18350210
    .line 18350211
    const/16 v22, 0x0

    .line 18350212
    .line 18350213
    const-string v4, "IP_API"

    .line 18350214
    .line 18350215
    move-object/from16 v23, v9

    .line 18350216
    .line 18350217
    move v9, v1

    .line 18350218
    move-object v1, v10

    .line 18350219
    move-object/from16 v10, v16

    .line 18350220
    .line 18350221
    move-object/from16 v24, v11

    .line 18350222
    .line 18350223
    move/from16 v11, v17

    .line 18350224
    .line 18350225
    move-object/from16 v25, v12

    .line 18350226
    .line 18350227
    move-object/from16 v12, v18

    .line 18350228
    .line 18350229
    move-object/from16 v26, v13

    .line 18350230
    .line 18350231
    move-object/from16 v13, v19

    .line 18350232
    .line 18350233
    move-object/from16 v27, v14

    .line 18350234
    .line 18350235
    move/from16 v14, v20

    .line 18350236
    .line 18350237
    move/from16 v17, v15

    .line 18350238
    .line 18350239
    move/from16 v15, v21

    .line 18350240
    .line 18350241
    move-object/from16 v16, v22

    .line 18350242
    .line 18350243
    invoke-static/range {v2 .. v16}, Lxb9/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18350244
    .line 18350245
    .line 18350246
    goto :goto_0

    .line 18350247
    :cond_1
    move-object/from16 v23, v9

    .line 18350248
    .line 18350249
    move-object v1, v10

    .line 18350250
    move-object/from16 v24, v11

    .line 18350251
    .line 18350252
    move-object/from16 v25, v12

    .line 18350253
    .line 18350254
    move-object/from16 v26, v13

    .line 18350255
    .line 18350256
    move-object/from16 v27, v14

    .line 18350257
    .line 18350258
    move/from16 v17, v15

    .line 18350259
    .line 18350260
    :goto_0
    if-eqz v17, :cond_2

    .line 18350261
    .line 18350262
    move-object/from16 v3, v24

    .line 18350263
    .line 18350264
    move-object/from16 v2, v27

    .line 18350265
    .line 18350266
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350267
    .line 18350268
    .line 18350269
    goto :goto_1

    .line 18350270
    :cond_2
    move-object/from16 v3, v25

    .line 18350271
    .line 18350272
    move-object/from16 v2, v26

    .line 18350273
    .line 18350274
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350275
    .line 18350276
    .line 18350277
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18350278
    .line 18350279
    move-object/from16 v3, v23

    .line 18350280
    .line 18350281
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    :goto_2
    return-object v2
.end method
