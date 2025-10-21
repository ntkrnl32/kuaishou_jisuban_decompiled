.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->b(Ljava/lang/String;Ljava/util/List;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1\n*L\n257#1:608\n257#1:609,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKey:Ljava/lang/String;

.field public final synthetic $messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;->$conversationKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;->$messages:Ljava/util/List;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)V
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;->$conversationKey:Ljava/lang/String;

    .line 18481169
    .line 18481170
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$deleteMessages$1;->$messages:Ljava/util/List;

    .line 18481171
    .line 18481172
    new-instance v2, Ljava/util/ArrayList;

    .line 18481173
    .line 18481174
    const/16 v3, 0xa

    .line 18481175
    .line 18481176
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v3

    .line 18481180
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481181
    .line 18481182
    .line 18481183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v1

    .line 18481187
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v3

    .line 18481191
    if-eqz v3, :cond_1

    .line 18481192
    .line 18481193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v3

    .line 18481197
    check-cast v3, Laz9/g;

    .line 18481198
    .line 18481199
    invoke-virtual {v3}, Laz9/g;->f()J

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-wide v3

    .line 18481203
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481208
    .line 18481209
    .line 18481210
    goto :goto_0

    .line 18481211
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481212
    .line 18481213
    .line 18481214
    const-class v1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481215
    .line 18481216
    const-string v3, "33"

    .line 18481217
    .line 18481218
    invoke-static {v0, v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v1

    .line 18481222
    if-eqz v1, :cond_2

    .line 18481223
    .line 18481224
    goto :goto_1

    .line 18481225
    :cond_2
    const-string v1, "conversationKey"

    .line 18481226
    .line 18481227
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481228
    .line 18481229
    .line 18481230
    const-string v1, "clientSeq"

    .line 18481231
    .line 18481232
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v1

    .line 18481239
    invoke-virtual {p1, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v1

    .line 18481243
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v3

    .line 18481247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481250
    .line 18481251
    .line 18481252
    const-string v5, "\n        |DELETE FROM IMMessageTable\n        |WHERE\n        |    conversationKey = ?\n        |    AND clientSeq IN "

    .line 18481253
    .line 18481254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481255
    .line 18481256
    .line 18481257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v1, "\n        "

    .line 18481261
    .line 18481262
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object v1

    .line 18481269
    const/4 v4, 0x0

    .line 18481270
    const/4 v5, 0x1

    .line 18481271
    invoke-static {v1, v4, v5, v4}, Lkotlin/text/StringsKt__IndentKt;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v1

    .line 18481275
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18481276
    .line 18481277
    .line 18481278
    move-result v6

    .line 18481279
    add-int/2addr v6, v5

    .line 18481280
    new-instance v5, Lcom/kwai/kmp/imsdk/MessageQueries$deleteMessagesWithClientSeqIds$1;

    .line 18481281
    .line 18481282
    invoke-direct {v5, v0, v2}, Lcom/kwai/kmp/imsdk/MessageQueries$deleteMessagesWithClientSeqIds$1;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 18481283
    .line 18481284
    .line 18481285
    invoke-interface {v3, v4, v1, v6, v5}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18481286
    .line 18481287
    .line 18481288
    const v0, 0x2fd348e5

    .line 18481289
    .line 18481290
    .line 18481291
    sget-object v1, Lcom/kwai/kmp/imsdk/MessageQueries$deleteMessagesWithClientSeqIds$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$deleteMessagesWithClientSeqIds$2;

    .line 18481292
    .line 18481293
    invoke-virtual {p1, v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18481294
    .line 18481295
    .line 18481296
    :goto_1
    return-void
.end method
