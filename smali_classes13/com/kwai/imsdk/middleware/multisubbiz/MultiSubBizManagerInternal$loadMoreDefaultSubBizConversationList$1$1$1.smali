.class public final Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;->invoke()Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Leq9/c<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/d;",
        ">;>;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $emitter:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;",
            "Leek/u<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    iput-object p2, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;->$emitter:Leek/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Leq9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;->invoke(Leq9/c;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Leq9/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;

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
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;->this$0:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481164
    .line 18481165
    iget-object v1, p1, Leq9/c;->a:Ljava/lang/Object;

    .line 18481166
    .line 18481167
    const-string v2, "it.data"

    .line 18481168
    .line 18481169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    check-cast v1, Ljava/util/List;

    .line 18481173
    .line 18481174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-class v2, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481178
    .line 18481179
    const-string v3, "16"

    .line 18481180
    .line 18481181
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v2

    .line 18481185
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481186
    .line 18481187
    if-eq v2, v3, :cond_1

    .line 18481188
    .line 18481189
    move-object v1, v2

    .line 18481190
    check-cast v1, Ljava/util/List;

    .line 18481191
    .line 18481192
    goto :goto_2

    .line 18481193
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    const/4 v3, 0x0

    .line 18481198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v2

    .line 18481202
    const/4 v4, -0x1

    .line 18481203
    const/4 v5, -0x1

    .line 18481204
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v6

    .line 18481208
    if-eqz v6, :cond_5

    .line 18481209
    .line 18481210
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v6

    .line 18481214
    add-int/lit8 v7, v3, 0x1

    .line 18481215
    .line 18481216
    if-gez v3, :cond_2

    .line 18481217
    .line 18481218
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18481219
    .line 18481220
    .line 18481221
    :cond_2
    check-cast v6, Lcom/kwai/imsdk/d;

    .line 18481222
    .line 18481223
    invoke-virtual {v6}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v8

    .line 18481227
    const/16 v9, 0x8

    .line 18481228
    .line 18481229
    if-ne v8, v9, :cond_4

    .line 18481230
    .line 18481231
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->d()Ljava/util/Set;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v8

    .line 18481235
    invoke-virtual {v6}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v9

    .line 18481239
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v8

    .line 18481243
    if-eqz v8, :cond_4

    .line 18481244
    .line 18481245
    if-ne v5, v4, :cond_3

    .line 18481246
    .line 18481247
    goto :goto_1

    .line 18481248
    :cond_3
    move v3, v5

    .line 18481249
    :goto_1
    invoke-interface {v1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18481250
    .line 18481251
    .line 18481252
    move v5, v3

    .line 18481253
    :cond_4
    move v3, v7

    .line 18481254
    goto :goto_0

    .line 18481255
    :cond_5
    if-eq v5, v4, :cond_6

    .line 18481256
    .line 18481257
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->a()Lcom/kwai/imsdk/d;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v0

    .line 18481261
    invoke-interface {v1, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 18481262
    .line 18481263
    .line 18481264
    :cond_6
    :goto_2
    iput-object v1, p1, Leq9/c;->a:Ljava/lang/Object;

    .line 18481265
    .line 18481266
    iget-object v0, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;->$emitter:Leek/u;

    .line 18481267
    .line 18481268
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481269
    .line 18481270
    .line 18481271
    iget-object p1, p0, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1$1;->$emitter:Leek/u;

    .line 18481272
    .line 18481273
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18481274
    .line 18481275
    .line 18481276
    return-void
.end method
