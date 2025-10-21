.class public final Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/x<",
        "Luy9/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x18

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, [B

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v12, v1

    check-cast v12, [B

    const/4 v1, 0x7

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object/from16 v17, v1

    check-cast v17, [B

    const/16 v1, 0xa

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v1, 0xb

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const/16 v1, 0xc

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const/16 v1, 0xd

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const/16 v1, 0xe

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const/16 v1, 0xf

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const/16 v1, 0x10

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    const/16 v1, 0x11

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const/16 v1, 0x12

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    const/16 v1, 0x13

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    const/16 v1, 0x14

    aget-object v1, v0, v1

    move-object/from16 v38, v1

    check-cast v38, [B

    const/16 v1, 0x15

    aget-object v1, v0, v1

    move-object/from16 v39, v1

    check-cast v39, [B

    const/16 v1, 0x16

    aget-object v1, v0, v1

    move-object/from16 v40, v1

    check-cast v40, Ljava/lang/String;

    const/16 v1, 0x17

    aget-object v0, v0, v1

    move-object/from16 v41, v0

    check-cast v41, [B

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v41}, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;->invoke(Ljava/lang/String;JLjava/lang/String;[BJJ[BJJ[BJJJJJJJJJJ[B[BLjava/lang/String;[B)Luy9/f;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected 24 arguments"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invoke(Ljava/lang/String;JLjava/lang/String;[BJJ[BJJ[BJJJJJJJJJJ[B[BLjava/lang/String;[B)Luy9/f;
    .locals 41

    .line 410583040
    move-object/from16 v1, p1

    .line 410583041
    .line 410583042
    move-object/from16 v4, p4

    .line 410583043
    .line 410583044
    move-object/from16 v15, p38

    .line 410583045
    .line 410583046
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;

    .line 410583047
    .line 410583048
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 410583049
    .line 410583050
    .line 410583051
    move-result v0

    .line 410583052
    if-eqz v0, :cond_0

    .line 410583053
    .line 410583054
    const/16 v0, 0x18

    .line 410583055
    .line 410583056
    new-array v0, v0, [Ljava/lang/Object;

    .line 410583057
    .line 410583058
    const/4 v2, 0x0

    .line 410583059
    aput-object v1, v0, v2

    .line 410583060
    .line 410583061
    const/4 v2, 0x1

    .line 410583062
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583063
    .line 410583064
    .line 410583065
    move-result-object v3

    .line 410583066
    aput-object v3, v0, v2

    .line 410583067
    .line 410583068
    const/4 v2, 0x2

    .line 410583069
    aput-object v4, v0, v2

    .line 410583070
    .line 410583071
    const/4 v2, 0x3

    .line 410583072
    aput-object p5, v0, v2

    .line 410583073
    .line 410583074
    const/4 v2, 0x4

    .line 410583075
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583076
    .line 410583077
    .line 410583078
    move-result-object v3

    .line 410583079
    aput-object v3, v0, v2

    .line 410583080
    .line 410583081
    const/4 v2, 0x5

    .line 410583082
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583083
    .line 410583084
    .line 410583085
    move-result-object v3

    .line 410583086
    aput-object v3, v0, v2

    .line 410583087
    .line 410583088
    const/4 v2, 0x6

    .line 410583089
    aput-object p10, v0, v2

    .line 410583090
    .line 410583091
    const/4 v2, 0x7

    .line 410583092
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583093
    .line 410583094
    .line 410583095
    move-result-object v3

    .line 410583096
    aput-object v3, v0, v2

    .line 410583097
    .line 410583098
    const/16 v2, 0x8

    .line 410583099
    .line 410583100
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583101
    .line 410583102
    .line 410583103
    move-result-object v3

    .line 410583104
    aput-object v3, v0, v2

    .line 410583105
    .line 410583106
    const/16 v2, 0x9

    .line 410583107
    .line 410583108
    aput-object p15, v0, v2

    .line 410583109
    .line 410583110
    const/16 v2, 0xa

    .line 410583111
    .line 410583112
    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583113
    .line 410583114
    .line 410583115
    move-result-object v3

    .line 410583116
    aput-object v3, v0, v2

    .line 410583117
    .line 410583118
    const/16 v2, 0xb

    .line 410583119
    .line 410583120
    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583121
    .line 410583122
    .line 410583123
    move-result-object v3

    .line 410583124
    aput-object v3, v0, v2

    .line 410583125
    .line 410583126
    const/16 v2, 0xc

    .line 410583127
    .line 410583128
    invoke-static/range {p20 .. p21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583129
    .line 410583130
    .line 410583131
    move-result-object v3

    .line 410583132
    aput-object v3, v0, v2

    .line 410583133
    .line 410583134
    const/16 v2, 0xd

    .line 410583135
    .line 410583136
    invoke-static/range {p22 .. p23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583137
    .line 410583138
    .line 410583139
    move-result-object v3

    .line 410583140
    aput-object v3, v0, v2

    .line 410583141
    .line 410583142
    const/16 v2, 0xe

    .line 410583143
    .line 410583144
    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583145
    .line 410583146
    .line 410583147
    move-result-object v3

    .line 410583148
    aput-object v3, v0, v2

    .line 410583149
    .line 410583150
    const/16 v2, 0xf

    .line 410583151
    .line 410583152
    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583153
    .line 410583154
    .line 410583155
    move-result-object v3

    .line 410583156
    aput-object v3, v0, v2

    .line 410583157
    .line 410583158
    const/16 v2, 0x10

    .line 410583159
    .line 410583160
    invoke-static/range {p28 .. p29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583161
    .line 410583162
    .line 410583163
    move-result-object v3

    .line 410583164
    aput-object v3, v0, v2

    .line 410583165
    .line 410583166
    const/16 v2, 0x11

    .line 410583167
    .line 410583168
    invoke-static/range {p30 .. p31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583169
    .line 410583170
    .line 410583171
    move-result-object v3

    .line 410583172
    aput-object v3, v0, v2

    .line 410583173
    .line 410583174
    const/16 v2, 0x12

    .line 410583175
    .line 410583176
    invoke-static/range {p32 .. p33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583177
    .line 410583178
    .line 410583179
    move-result-object v3

    .line 410583180
    aput-object v3, v0, v2

    .line 410583181
    .line 410583182
    const/16 v2, 0x13

    .line 410583183
    .line 410583184
    invoke-static/range {p34 .. p35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410583185
    .line 410583186
    .line 410583187
    move-result-object v3

    .line 410583188
    aput-object v3, v0, v2

    .line 410583189
    .line 410583190
    const/16 v2, 0x14

    .line 410583191
    .line 410583192
    aput-object p36, v0, v2

    .line 410583193
    .line 410583194
    const/16 v2, 0x15

    .line 410583195
    .line 410583196
    aput-object p37, v0, v2

    .line 410583197
    .line 410583198
    const/16 v2, 0x16

    .line 410583199
    .line 410583200
    aput-object v15, v0, v2

    .line 410583201
    .line 410583202
    const/16 v2, 0x17

    .line 410583203
    .line 410583204
    aput-object p39, v0, v2

    .line 410583205
    .line 410583206
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$2;

    .line 410583207
    .line 410583208
    const-string v3, "1"

    .line 410583209
    .line 410583210
    move-object/from16 v13, p0

    .line 410583211
    .line 410583212
    invoke-static {v0, v13, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 410583213
    .line 410583214
    .line 410583215
    move-result-object v0

    .line 410583216
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 410583217
    .line 410583218
    if-eq v0, v2, :cond_1

    .line 410583219
    .line 410583220
    check-cast v0, Luy9/f;

    .line 410583221
    .line 410583222
    return-object v0

    .line 410583223
    :cond_0
    move-object/from16 v13, p0

    .line 410583224
    .line 410583225
    :cond_1
    const-string v0, "conversationKey"

    .line 410583226
    .line 410583227
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410583228
    .line 410583229
    .line 410583230
    const-string v0, "conversationID"

    .line 410583231
    .line 410583232
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410583233
    .line 410583234
    .line 410583235
    const-string v0, "subBiz"

    .line 410583236
    .line 410583237
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410583238
    .line 410583239
    .line 410583240
    new-instance v40, Luy9/f;

    .line 410583241
    .line 410583242
    move-object/from16 v0, v40

    .line 410583243
    .line 410583244
    move-object/from16 v1, p1

    .line 410583245
    .line 410583246
    move-wide/from16 v2, p2

    .line 410583247
    .line 410583248
    move-object/from16 v4, p4

    .line 410583249
    .line 410583250
    move-object/from16 v5, p5

    .line 410583251
    .line 410583252
    move-wide/from16 v6, p6

    .line 410583253
    .line 410583254
    move-wide/from16 v8, p8

    .line 410583255
    .line 410583256
    move-object/from16 v10, p10

    .line 410583257
    .line 410583258
    move-wide/from16 v11, p11

    .line 410583259
    .line 410583260
    move-wide/from16 v13, p13

    .line 410583261
    .line 410583262
    move-object/from16 v15, p15

    .line 410583263
    .line 410583264
    move-wide/from16 v16, p16

    .line 410583265
    .line 410583266
    move-wide/from16 v18, p18

    .line 410583267
    .line 410583268
    move-wide/from16 v20, p20

    .line 410583269
    .line 410583270
    move-wide/from16 v22, p22

    .line 410583271
    .line 410583272
    move-wide/from16 v24, p24

    .line 410583273
    .line 410583274
    move-wide/from16 v26, p26

    .line 410583275
    .line 410583276
    move-wide/from16 v28, p28

    .line 410583277
    .line 410583278
    move-wide/from16 v30, p30

    .line 410583279
    .line 410583280
    move-wide/from16 v32, p32

    .line 410583281
    .line 410583282
    move-wide/from16 v34, p34

    .line 410583283
    .line 410583284
    move-object/from16 v36, p36

    .line 410583285
    .line 410583286
    move-object/from16 v37, p37

    .line 410583287
    .line 410583288
    move-object/from16 v38, p38

    .line 410583289
    .line 410583290
    move-object/from16 v39, p39

    .line 410583291
    .line 410583292
    invoke-direct/range {v0 .. v39}, Luy9/f;-><init>(Ljava/lang/String;JLjava/lang/String;[BJJ[BJJ[BJJJJJJJJJJ[B[BLjava/lang/String;[B)V

    .line 410583293
    .line 410583294
    .line 410583295
    return-object v40
.end method
