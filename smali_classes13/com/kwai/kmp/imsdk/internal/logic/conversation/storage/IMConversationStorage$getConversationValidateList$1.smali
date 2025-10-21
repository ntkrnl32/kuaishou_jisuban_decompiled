.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/ConversationQueries;",
        "Lj4/b<",
        "+",
        "Luy9/d;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,853:1\n1549#2:854\n1620#2,3:855\n*S KotlinDebug\n*F\n+ 1 IMConversationStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1\n*L\n158#1:854\n158#1:855,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $inTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $limit:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;->$inTypes:Ljava/util/List;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;->$limit:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/ConversationQueries;",
            ")",
            "Lj4/b<",
            "Luy9/d;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lj4/b;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18481168
    .line 18481169
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;->$inTypes:Ljava/util/List;

    .line 18481173
    .line 18481174
    new-instance v8, Ljava/util/ArrayList;

    .line 18481175
    .line 18481176
    const/16 v2, 0xa

    .line 18481177
    .line 18481178
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v2

    .line 18481182
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v2

    .line 18481193
    if-eqz v2, :cond_1

    .line 18481194
    .line 18481195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v2

    .line 18481199
    check-cast v2, Ljava/lang/Number;

    .line 18481200
    .line 18481201
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v2

    .line 18481205
    int-to-long v2, v2

    .line 18481206
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v2

    .line 18481210
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481211
    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :cond_1
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;->$limit:I

    .line 18481215
    .line 18481216
    int-to-long v9, v1

    .line 18481217
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18481221
    .line 18481222
    const-string v3, "17"

    .line 18481223
    .line 18481224
    move-object v4, p1

    .line 18481225
    move-object v5, v8

    .line 18481226
    move-wide v6, v9

    .line 18481227
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    if-eq v1, v0, :cond_2

    .line 18481232
    .line 18481233
    check-cast v1, Lj4/b;

    .line 18481234
    .line 18481235
    goto :goto_1

    .line 18481236
    :cond_2
    const-string v1, "type"

    .line 18481237
    .line 18481238
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    sget-object v11, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;

    .line 18481242
    .line 18481243
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18481244
    .line 18481245
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v2

    .line 18481249
    if-eqz v2, :cond_3

    .line 18481250
    .line 18481251
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v3

    .line 18481255
    const-class v6, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18481256
    .line 18481257
    const-string v7, "16"

    .line 18481258
    .line 18481259
    move-object v2, v8

    .line 18481260
    move-object v4, v11

    .line 18481261
    move-object v5, p1

    .line 18481262
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v2

    .line 18481266
    if-eq v2, v0, :cond_3

    .line 18481267
    .line 18481268
    check-cast v2, Lj4/b;

    .line 18481269
    .line 18481270
    move-object v1, v2

    .line 18481271
    goto :goto_1

    .line 18481272
    :cond_3
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481273
    .line 18481274
    .line 18481275
    const-string v0, "mapper"

    .line 18481276
    .line 18481277
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481278
    .line 18481279
    .line 18481280
    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationValidateListQuery;

    .line 18481281
    .line 18481282
    new-instance v7, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$1;

    .line 18481283
    .line 18481284
    invoke-direct {v7, v11}, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$1;-><init>(Lqfk/q;)V

    .line 18481285
    .line 18481286
    .line 18481287
    move-object v2, v0

    .line 18481288
    move-object v3, p1

    .line 18481289
    move-object v4, v8

    .line 18481290
    move-wide v5, v9

    .line 18481291
    invoke-direct/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetConversationValidateListQuery;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries;Ljava/util/Collection;JLqfk/l;)V

    .line 18481292
    .line 18481293
    .line 18481294
    move-object v1, v0

    .line 18481295
    :goto_1
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getConversationValidateList$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
