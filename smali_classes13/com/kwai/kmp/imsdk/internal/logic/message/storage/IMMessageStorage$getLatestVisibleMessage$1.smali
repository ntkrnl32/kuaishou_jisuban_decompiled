.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLatestVisibleMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageQueries;",
        "Laz9/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLatestVisibleMessage$1;->$conversationKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Laz9/g;
    .locals 16

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v9, p1

    .line 18481155
    .line 18481156
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18481157
    .line 18481158
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLatestVisibleMessage$1;

    .line 18481159
    .line 18481160
    const-string v2, "1"

    .line 18481161
    .line 18481162
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481163
    .line 18481164
    .line 18481165
    move-result-object v1

    .line 18481166
    if-eq v1, v10, :cond_0

    .line 18481167
    .line 18481168
    check-cast v1, Laz9/g;

    .line 18481169
    .line 18481170
    return-object v1

    .line 18481171
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18481172
    .line 18481173
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    iget-object v11, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLatestVisibleMessage$1;->$conversationKey:Ljava/lang/String;

    .line 18481177
    .line 18481178
    const-wide/16 v12, 0x64

    .line 18481179
    .line 18481180
    const-wide/16 v14, 0xc7

    .line 18481181
    .line 18481182
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    const-class v1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481186
    .line 18481187
    const-wide/16 v5, 0x64

    .line 18481188
    .line 18481189
    const-wide/16 v7, 0xc7

    .line 18481190
    .line 18481191
    const-string v2, "25"

    .line 18481192
    .line 18481193
    move-object/from16 v3, p1

    .line 18481194
    .line 18481195
    move-object v4, v11

    .line 18481196
    invoke-static/range {v1 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v1

    .line 18481200
    if-eq v1, v10, :cond_1

    .line 18481201
    .line 18481202
    check-cast v1, Lj4/b;

    .line 18481203
    .line 18481204
    goto :goto_0

    .line 18481205
    :cond_1
    const-string v8, "conversationKey"

    .line 18481206
    .line 18481207
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    sget-object v7, Lcom/kwai/kmp/imsdk/MessageQueries$getLatestVisibleMessage$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getLatestVisibleMessage$2;

    .line 18481211
    .line 18481212
    const-class v1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481213
    .line 18481214
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481215
    .line 18481216
    .line 18481217
    move-result v1

    .line 18481218
    if-eqz v1, :cond_2

    .line 18481219
    .line 18481220
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v2

    .line 18481224
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v3

    .line 18481228
    const-class v6, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481229
    .line 18481230
    const-string v12, "24"

    .line 18481231
    .line 18481232
    move-object v1, v11

    .line 18481233
    move-object v4, v7

    .line 18481234
    move-object/from16 v5, p1

    .line 18481235
    .line 18481236
    move-object v13, v7

    .line 18481237
    move-object v7, v12

    .line 18481238
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    if-eq v1, v10, :cond_3

    .line 18481243
    .line 18481244
    check-cast v1, Lj4/b;

    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_2
    move-object v13, v7

    .line 18481248
    :cond_3
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481249
    .line 18481250
    .line 18481251
    const-string v1, "mapper"

    .line 18481252
    .line 18481253
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481254
    .line 18481255
    .line 18481256
    new-instance v10, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;

    .line 18481257
    .line 18481258
    new-instance v8, Lcom/kwai/kmp/imsdk/MessageQueries$getLatestVisibleMessage$1;

    .line 18481259
    .line 18481260
    invoke-direct {v8, v13}, Lcom/kwai/kmp/imsdk/MessageQueries$getLatestVisibleMessage$1;-><init>(Lqfk/x;)V

    .line 18481261
    .line 18481262
    .line 18481263
    const-wide/16 v4, 0x64

    .line 18481264
    .line 18481265
    const-wide/16 v6, 0xc7

    .line 18481266
    .line 18481267
    move-object v1, v10

    .line 18481268
    move-object/from16 v2, p1

    .line 18481269
    .line 18481270
    move-object v3, v11

    .line 18481271
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/MessageQueries$GetLatestVisibleMessageQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;JJLqfk/l;)V

    .line 18481272
    .line 18481273
    .line 18481274
    :goto_0
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-object v1

    .line 18481278
    check-cast v1, Luy9/m;

    .line 18481279
    .line 18481280
    if-eqz v1, :cond_4

    .line 18481281
    .line 18481282
    invoke-static {v1}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 18481283
    .line 18481284
    .line 18481285
    move-result-object v1

    .line 18481286
    goto :goto_1

    .line 18481287
    :cond_4
    const/4 v1, 0x0

    .line 18481288
    :goto_1
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getLatestVisibleMessage$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Laz9/g;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
