.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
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
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,607:1\n1549#2:608\n1620#2,3:609\n*S KotlinDebug\n*F\n+ 1 IMMessageStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1\n*L\n139#1:608\n139#1:609,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $clientSeqList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $conversationKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;->$conversationKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;->$clientSeqList:Ljava/util/List;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries;",
            ")",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;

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
    check-cast v1, Ljava/util/List;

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;->$conversationKey:Ljava/lang/String;

    .line 18481173
    .line 18481174
    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessagesInClientSeqList$result$1;->$clientSeqList:Ljava/util/List;

    .line 18481175
    .line 18481176
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    const-class v2, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481180
    .line 18481181
    const-string v3, "10"

    .line 18481182
    .line 18481183
    invoke-static {v1, v8, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v2

    .line 18481187
    if-eq v2, v0, :cond_1

    .line 18481188
    .line 18481189
    check-cast v2, Lj4/b;

    .line 18481190
    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_1
    const-string v9, "conversationKey"

    .line 18481193
    .line 18481194
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481195
    .line 18481196
    .line 18481197
    const-string v10, "clientSeq"

    .line 18481198
    .line 18481199
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481200
    .line 18481201
    .line 18481202
    sget-object v11, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageByClientSeqIDs$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageQueries$getMessageByClientSeqIDs$2;

    .line 18481203
    .line 18481204
    const-class v6, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18481205
    .line 18481206
    const-string v7, "9"

    .line 18481207
    .line 18481208
    move-object v2, v1

    .line 18481209
    move-object v3, v8

    .line 18481210
    move-object v4, v11

    .line 18481211
    move-object v5, p1

    .line 18481212
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v2

    .line 18481216
    if-eq v2, v0, :cond_2

    .line 18481217
    .line 18481218
    check-cast v2, Lj4/b;

    .line 18481219
    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_2
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481225
    .line 18481226
    .line 18481227
    const-string v0, "mapper"

    .line 18481228
    .line 18481229
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    new-instance v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;

    .line 18481233
    .line 18481234
    new-instance v2, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageByClientSeqIDs$1;

    .line 18481235
    .line 18481236
    invoke-direct {v2, v11}, Lcom/kwai/kmp/imsdk/MessageQueries$getMessageByClientSeqIDs$1;-><init>(Lqfk/x;)V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-direct {v0, p1, v1, v8, v2}, Lcom/kwai/kmp/imsdk/MessageQueries$GetMessageByClientSeqIDsQuery;-><init>(Lcom/kwai/kmp/imsdk/MessageQueries;Ljava/lang/String;Ljava/util/Collection;Lqfk/l;)V

    .line 18481240
    .line 18481241
    .line 18481242
    move-object v2, v0

    .line 18481243
    :goto_0
    invoke-virtual {v2}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    new-instance v0, Ljava/util/ArrayList;

    .line 18481248
    .line 18481249
    const/16 v1, 0xa

    .line 18481250
    .line 18481251
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18481252
    .line 18481253
    .line 18481254
    move-result v1

    .line 18481255
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object p1

    .line 18481262
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481263
    .line 18481264
    .line 18481265
    move-result v1

    .line 18481266
    if-eqz v1, :cond_3

    .line 18481267
    .line 18481268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v1

    .line 18481272
    check-cast v1, Luy9/m;

    .line 18481273
    .line 18481274
    invoke-static {v1}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-object v1

    .line 18481278
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18481279
    .line 18481280
    .line 18481281
    goto :goto_1

    .line 18481282
    :cond_3
    return-object v0
.end method
