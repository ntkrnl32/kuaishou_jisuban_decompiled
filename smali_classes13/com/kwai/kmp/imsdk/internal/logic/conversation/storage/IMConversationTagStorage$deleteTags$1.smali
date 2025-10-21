.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/ConversationTagQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationTagStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationTagStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,52:1\n1549#2:53\n1620#2,3:54\n*S KotlinDebug\n*F\n+ 1 IMConversationTagStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1\n*L\n47#1:53\n47#1:54,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1;->$tags:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationTagQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationTagQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationTagQueries;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1;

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
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage$deleteTags$1;->$tags:Ljava/util/List;

    .line 18481169
    .line 18481170
    new-instance v1, Ljava/util/ArrayList;

    .line 18481171
    .line 18481172
    const/16 v2, 0xa

    .line 18481173
    .line 18481174
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v2

    .line 18481178
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v2

    .line 18481189
    if-eqz v2, :cond_1

    .line 18481190
    .line 18481191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    check-cast v2, Lyy9/d;

    .line 18481196
    .line 18481197
    sget-object v3, Lqz9/e;->a:Lqz9/e;

    .line 18481198
    .line 18481199
    invoke-virtual {v2}, Lyy9/d;->a()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v4

    .line 18481203
    invoke-virtual {v2}, Lyy9/d;->b()I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v5

    .line 18481207
    invoke-virtual {v2}, Lyy9/d;->e()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v2

    .line 18481211
    invoke-virtual {v3, v4, v5, v2}, Lqz9/e;->b(Ljava/lang/String;II)Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v2

    .line 18481215
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    goto :goto_0

    .line 18481219
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationTagQueries;

    .line 18481223
    .line 18481224
    const-string v2, "7"

    .line 18481225
    .line 18481226
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v0

    .line 18481230
    if-eqz v0, :cond_2

    .line 18481231
    .line 18481232
    goto :goto_1

    .line 18481233
    :cond_2
    const-string v0, "tagKey"

    .line 18481234
    .line 18481235
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v0

    .line 18481242
    invoke-virtual {p1, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v0

    .line 18481246
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v2

    .line 18481250
    const/4 v3, 0x0

    .line 18481251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481252
    .line 18481253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481254
    .line 18481255
    .line 18481256
    const-string v5, "DELETE FROM IMConversationTagTable WHERE tagKey IN "

    .line 18481257
    .line 18481258
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object v0

    .line 18481268
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 18481269
    .line 18481270
    .line 18481271
    move-result v4

    .line 18481272
    new-instance v5, Lcom/kwai/kmp/imsdk/ConversationTagQueries$deleteTags$1;

    .line 18481273
    .line 18481274
    invoke-direct {v5, v1}, Lcom/kwai/kmp/imsdk/ConversationTagQueries$deleteTags$1;-><init>(Ljava/util/Collection;)V

    .line 18481275
    .line 18481276
    .line 18481277
    invoke-interface {v2, v3, v0, v4, v5}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18481278
    .line 18481279
    .line 18481280
    const v0, 0x14a250b8

    .line 18481281
    .line 18481282
    .line 18481283
    sget-object v1, Lcom/kwai/kmp/imsdk/ConversationTagQueries$deleteTags$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationTagQueries$deleteTags$2;

    .line 18481284
    .line 18481285
    invoke-virtual {p1, v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18481286
    .line 18481287
    .line 18481288
    :goto_1
    return-void
.end method
