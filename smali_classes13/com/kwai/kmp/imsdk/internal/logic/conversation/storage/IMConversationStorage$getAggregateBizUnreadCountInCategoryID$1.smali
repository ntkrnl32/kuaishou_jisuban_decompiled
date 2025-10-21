.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->e(JJ)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/ConversationQueries;",
        "Lj4/b<",
        "+",
        "Luy9/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $bizUnreadCountMinActivatedTime:J

.field public final synthetic $categoryID:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;->$bizUnreadCountMinActivatedTime:J

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;->$categoryID:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/ConversationQueries;",
            ")",
            "Lj4/b<",
            "Luy9/b;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;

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
    iget-wide v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;->$bizUnreadCountMinActivatedTime:J

    .line 18481173
    .line 18481174
    iget-wide v11, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;->$categoryID:J

    .line 18481175
    .line 18481176
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18481180
    .line 18481181
    const-string v3, "29"

    .line 18481182
    .line 18481183
    move-object v4, p1

    .line 18481184
    move-wide v5, v9

    .line 18481185
    move-wide v7, v11

    .line 18481186
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v1

    .line 18481190
    if-eq v1, v0, :cond_1

    .line 18481191
    .line 18481192
    check-cast v1, Lj4/b;

    .line 18481193
    .line 18481194
    goto :goto_0

    .line 18481195
    :cond_1
    sget-object v1, Lcom/kwai/kmp/imsdk/ConversationQueries$getAggregateBizUnreadCountInCategoryID$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getAggregateBizUnreadCountInCategoryID$2;

    .line 18481196
    .line 18481197
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18481198
    .line 18481199
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v2

    .line 18481203
    if-eqz v2, :cond_2

    .line 18481204
    .line 18481205
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v2

    .line 18481209
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v3

    .line 18481213
    const-class v6, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18481214
    .line 18481215
    const-string v7, "28"

    .line 18481216
    .line 18481217
    move-object v4, v1

    .line 18481218
    move-object v5, p1

    .line 18481219
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v2

    .line 18481223
    if-eq v2, v0, :cond_2

    .line 18481224
    .line 18481225
    check-cast v2, Lj4/b;

    .line 18481226
    .line 18481227
    move-object v1, v2

    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_2
    const-string v0, "mapper"

    .line 18481230
    .line 18481231
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481232
    .line 18481233
    .line 18481234
    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;

    .line 18481235
    .line 18481236
    new-instance v8, Lcom/kwai/kmp/imsdk/ConversationQueries$getAggregateBizUnreadCountInCategoryID$1;

    .line 18481237
    .line 18481238
    invoke-direct {v8, v1}, Lcom/kwai/kmp/imsdk/ConversationQueries$getAggregateBizUnreadCountInCategoryID$1;-><init>(Lqfk/l;)V

    .line 18481239
    .line 18481240
    .line 18481241
    move-object v2, v0

    .line 18481242
    move-object v3, p1

    .line 18481243
    move-wide v4, v9

    .line 18481244
    move-wide v6, v11

    .line 18481245
    invoke-direct/range {v2 .. v8}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;-><init>(Lcom/kwai/kmp/imsdk/ConversationQueries;JJLqfk/l;)V

    .line 18481246
    .line 18481247
    .line 18481248
    move-object v1, v0

    .line 18481249
    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAggregateBizUnreadCountInCategoryID$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)Lj4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
