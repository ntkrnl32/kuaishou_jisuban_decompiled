.class public final Lcom/kuaishou/utils/SnowLogHelperKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/utils/SnowLogHelperKt$sb$2;->INSTANCE:Lcom/kuaishou/utils/SnowLogHelperKt$sb$2;

    .line 1
    .line 2
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/kuaishou/utils/SnowLogHelperKt;->a:Ltek/u;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/utils/SnowLogHelperKt;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "14"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/StringBuffer;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    if-eqz p0, :cond_1

    .line 51118100
    .line 51118101
    const-string v0, ", "

    .line 51118102
    .line 51118103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51118107
    .line 51118108
    .line 51118109
    const-string p0, " = "

    .line 51118110
    .line 51118111
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-static {p1}, Lcom/kuaishou/utils/SnowLogHelperKt;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p0

    .line 51118118
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51118119
    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    const/4 p2, 0x0

    .line 51118123
    :goto_0
    return-object p2
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 16
    .annotation build Lpfk/i;
    .end annotation

    .line 206766080
    move-object/from16 v0, p0

    .line 206766081
    .line 206766082
    move-object/from16 v1, p2

    .line 206766083
    .line 206766084
    move-object/from16 v2, p3

    .line 206766085
    .line 206766086
    move-object/from16 v3, p4

    .line 206766087
    .line 206766088
    move-object/from16 v4, p5

    .line 206766089
    .line 206766090
    move-object/from16 v5, p6

    .line 206766091
    .line 206766092
    move-object/from16 v6, p7

    .line 206766093
    .line 206766094
    move-object/from16 v7, p8

    .line 206766095
    .line 206766096
    move-object/from16 v8, p9

    .line 206766097
    .line 206766098
    move-object/from16 v9, p10

    .line 206766099
    .line 206766100
    move-object/from16 v10, p11

    .line 206766101
    .line 206766102
    const-class v11, Lcom/kuaishou/utils/SnowLogHelperKt;

    .line 206766103
    .line 206766104
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206766105
    .line 206766106
    .line 206766107
    move-result v12

    .line 206766108
    const/4 v13, 0x0

    .line 206766109
    if-eqz v12, :cond_0

    .line 206766110
    .line 206766111
    const/16 v12, 0xc

    .line 206766112
    .line 206766113
    new-array v12, v12, [Ljava/lang/Object;

    .line 206766114
    .line 206766115
    aput-object v0, v12, v13

    .line 206766116
    .line 206766117
    const/4 v14, 0x1

    .line 206766118
    aput-object p1, v12, v14

    .line 206766119
    .line 206766120
    const/4 v14, 0x2

    .line 206766121
    aput-object v1, v12, v14

    .line 206766122
    .line 206766123
    const/4 v14, 0x3

    .line 206766124
    aput-object v2, v12, v14

    .line 206766125
    .line 206766126
    const/4 v14, 0x4

    .line 206766127
    aput-object v3, v12, v14

    .line 206766128
    .line 206766129
    const/4 v14, 0x5

    .line 206766130
    aput-object v4, v12, v14

    .line 206766131
    .line 206766132
    const/4 v14, 0x6

    .line 206766133
    aput-object v5, v12, v14

    .line 206766134
    .line 206766135
    const/4 v14, 0x7

    .line 206766136
    aput-object v6, v12, v14

    .line 206766137
    .line 206766138
    const/16 v14, 0x8

    .line 206766139
    .line 206766140
    aput-object v7, v12, v14

    .line 206766141
    .line 206766142
    const/16 v14, 0x9

    .line 206766143
    .line 206766144
    aput-object v8, v12, v14

    .line 206766145
    .line 206766146
    const/16 v14, 0xa

    .line 206766147
    .line 206766148
    aput-object v9, v12, v14

    .line 206766149
    .line 206766150
    const/16 v14, 0xb

    .line 206766151
    .line 206766152
    aput-object v10, v12, v14

    .line 206766153
    .line 206766154
    const/4 v14, 0x0

    .line 206766155
    const-string v15, "2"

    .line 206766156
    .line 206766157
    invoke-static {v12, v14, v11, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 206766158
    .line 206766159
    .line 206766160
    move-result-object v11

    .line 206766161
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 206766162
    .line 206766163
    if-eq v11, v12, :cond_0

    .line 206766164
    .line 206766165
    check-cast v11, Ljava/lang/String;

    .line 206766166
    .line 206766167
    return-object v11

    .line 206766168
    :cond_0
    const-string v11, "k1"

    .line 206766169
    .line 206766170
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206766171
    .line 206766172
    .line 206766173
    invoke-static {}, Lcom/kuaishou/utils/SnowLogHelperKt;->d()Ljava/lang/StringBuffer;

    .line 206766174
    .line 206766175
    .line 206766176
    move-result-object v11

    .line 206766177
    invoke-static {}, Lcom/kuaishou/utils/SnowLogHelperKt;->d()Ljava/lang/StringBuffer;

    .line 206766178
    .line 206766179
    .line 206766180
    move-result-object v12

    .line 206766181
    invoke-virtual {v12}, Ljava/lang/StringBuffer;->length()I

    .line 206766182
    .line 206766183
    .line 206766184
    move-result v12

    .line 206766185
    invoke-virtual {v11, v13, v12}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 206766186
    .line 206766187
    .line 206766188
    move-result-object v11

    .line 206766189
    const-string v12, ": "

    .line 206766190
    .line 206766191
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206766192
    .line 206766193
    .line 206766194
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206766195
    .line 206766196
    .line 206766197
    const-string v0, " = "

    .line 206766198
    .line 206766199
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206766200
    .line 206766201
    .line 206766202
    invoke-static/range {p1 .. p1}, Lcom/kuaishou/utils/SnowLogHelperKt;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 206766203
    .line 206766204
    .line 206766205
    move-result-object v0

    .line 206766206
    invoke-virtual {v11, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 206766207
    .line 206766208
    .line 206766209
    invoke-static {}, Lcom/kuaishou/utils/SnowLogHelperKt;->d()Ljava/lang/StringBuffer;

    .line 206766210
    .line 206766211
    .line 206766212
    move-result-object v0

    .line 206766213
    invoke-static {v1, v2, v0}, Lcom/kuaishou/utils/SnowLogHelperKt;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 206766214
    .line 206766215
    .line 206766216
    move-result-object v0

    .line 206766217
    if-eqz v0, :cond_1

    .line 206766218
    .line 206766219
    invoke-static {v3, v4, v0}, Lcom/kuaishou/utils/SnowLogHelperKt;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 206766220
    .line 206766221
    .line 206766222
    move-result-object v0

    .line 206766223
    if-eqz v0, :cond_1

    .line 206766224
    .line 206766225
    invoke-static {v5, v6, v0}, Lcom/kuaishou/utils/SnowLogHelperKt;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 206766226
    .line 206766227
    .line 206766228
    move-result-object v0

    .line 206766229
    if-eqz v0, :cond_1

    .line 206766230
    .line 206766231
    invoke-static {v7, v8, v0}, Lcom/kuaishou/utils/SnowLogHelperKt;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 206766232
    .line 206766233
    .line 206766234
    move-result-object v0

    .line 206766235
    if-eqz v0, :cond_1

    .line 206766236
    .line 206766237
    invoke-static {v9, v10, v0}, Lcom/kuaishou/utils/SnowLogHelperKt;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 206766238
    .line 206766239
    .line 206766240
    :cond_1
    invoke-static {}, Lcom/kuaishou/utils/SnowLogHelperKt;->d()Ljava/lang/StringBuffer;

    .line 206766241
    .line 206766242
    .line 206766243
    move-result-object v0

    .line 206766244
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 206766245
    .line 206766246
    .line 206766247
    move-result-object v0

    .line 206766248
    const-string v1, "sb.toString()"

    .line 206766249
    .line 206766250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206766251
    .line 206766252
    .line 206766253
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/utils/SnowLogHelperKt;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "15"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    if-eqz p0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const-string p0, "null"

    .line 16908314
    .line 16908315
    :goto_0
    return-object p0
.end method

.method public static final d()Ljava/lang/StringBuffer;
    .locals 3

    const-class v0, Lcom/kuaishou/utils/SnowLogHelperKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/StringBuffer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/utils/SnowLogHelperKt;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuffer;

    return-object v0
.end method
