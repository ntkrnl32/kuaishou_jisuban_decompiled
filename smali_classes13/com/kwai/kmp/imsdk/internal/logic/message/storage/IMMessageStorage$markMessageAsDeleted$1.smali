.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->i(Laz9/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $message:Laz9/g;


# direct methods
.method public constructor <init>(Laz9/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;->$message:Laz9/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V
    .locals 16

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v8, p1

    .line 18481155
    .line 18481156
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;

    .line 18481157
    .line 18481158
    const-string v2, "1"

    .line 18481159
    .line 18481160
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v1

    .line 18481164
    if-eqz v1, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18481168
    .line 18481169
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;->$message:Laz9/g;

    .line 18481173
    .line 18481174
    invoke-virtual {v1}, Laz9/g;->w()J

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-wide v10

    .line 18481178
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;->$message:Laz9/g;

    .line 18481179
    .line 18481180
    invoke-virtual {v1}, Laz9/g;->m()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v12

    .line 18481184
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;->$message:Laz9/g;

    .line 18481185
    .line 18481186
    invoke-virtual {v1}, Laz9/g;->f()J

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-wide v13

    .line 18481190
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$markMessageAsDeleted$1;->$message:Laz9/g;

    .line 18481191
    .line 18481192
    invoke-virtual {v1}, Laz9/g;->b()Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v15

    .line 18481196
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    const-class v1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481200
    .line 18481201
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v1

    .line 18481205
    if-eqz v1, :cond_1

    .line 18481206
    .line 18481207
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v1

    .line 18481211
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v3

    .line 18481215
    const-class v6, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481216
    .line 18481217
    const-string v7, "37"

    .line 18481218
    .line 18481219
    move-object v2, v12

    .line 18481220
    move-object v4, v15

    .line 18481221
    move-object/from16 v5, p1

    .line 18481222
    .line 18481223
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v1

    .line 18481227
    if-eqz v1, :cond_1

    .line 18481228
    .line 18481229
    goto :goto_0

    .line 18481230
    :cond_1
    const-string v1, "fromID"

    .line 18481231
    .line 18481232
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481233
    .line 18481234
    .line 18481235
    const-string v1, "conversationKey"

    .line 18481236
    .line 18481237
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual/range {p1 .. p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v1

    .line 18481244
    const v2, -0x2bda0bad

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-object v3

    .line 18481251
    const/4 v4, 0x4

    .line 18481252
    new-instance v5, Lcom/kwai/kmp/imsdk/MessageQueries$markMessageAsDelete$1;

    .line 18481253
    .line 18481254
    move-object v9, v5

    .line 18481255
    invoke-direct/range {v9 .. v15}, Lcom/kwai/kmp/imsdk/MessageQueries$markMessageAsDelete$1;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    .line 18481256
    .line 18481257
    .line 18481258
    const-string v6, "UPDATE IMMessageTable\nSET\n    type = 100,\n    lastSeq = ?,\n    title = \'\',\n    rawContent = NULL,\n    searchableContent = \'\',\n    enableSearch = 0\nWHERE\n    fromID = ?\n    AND clientSeq = ?\n    AND conversationKey = ?"

    .line 18481259
    .line 18481260
    invoke-interface {v1, v3, v6, v4, v5}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18481261
    .line 18481262
    .line 18481263
    sget-object v1, Lcom/kwai/kmp/imsdk/MessageQueries$markMessageAsDelete$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$markMessageAsDelete$2;

    .line 18481264
    .line 18481265
    invoke-virtual {v8, v2, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18481266
    .line 18481267
    .line 18481268
    :goto_0
    return-void
.end method
