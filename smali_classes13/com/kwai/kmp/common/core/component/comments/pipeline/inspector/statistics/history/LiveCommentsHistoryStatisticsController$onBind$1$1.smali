.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lhw9/c;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$1$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lhw9/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$1$1;->invoke(Lhw9/c;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lhw9/c;)V
    .locals 12

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$1$1;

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
    if-eqz p1, :cond_4

    .line 18481164
    .line 18481165
    iget-boolean v0, p1, Lhw9/c;->q:Z

    .line 18481166
    .line 18481167
    if-eqz v0, :cond_4

    .line 18481168
    .line 18481169
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$1$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 18481170
    .line 18481171
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 18481172
    .line 18481173
    if-eqz v0, :cond_4

    .line 18481174
    .line 18481175
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 18481176
    .line 18481177
    const-string v2, "7"

    .line 18481178
    .line 18481179
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v1

    .line 18481183
    if-eqz v1, :cond_1

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    const-string v1, "msg"

    .line 18481187
    .line 18481188
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481189
    .line 18481190
    .line 18481191
    iget-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18481192
    .line 18481193
    invoke-virtual {v2}, Lqx9/c;->a()Ljava/util/Set;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    iget-object v3, p1, Lhw9/c;->b:Ljava/lang/String;

    .line 18481198
    .line 18481199
    if-nez v3, :cond_2

    .line 18481200
    .line 18481201
    const-string v3, ""

    .line 18481202
    .line 18481203
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18481204
    .line 18481205
    .line 18481206
    sget-object v2, Ltz4/a;->a:Ltz4/a;

    .line 18481207
    .line 18481208
    sget-object v3, Lqx9/b;->a:Ljava/util/List;

    .line 18481209
    .line 18481210
    const-string v4, "onHistoryMessageShow"

    .line 18481211
    .line 18481212
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    const-string v5, "size"

    .line 18481217
    .line 18481218
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18481219
    .line 18481220
    invoke-virtual {v0}, Lqx9/c;->a()Ljava/util/Set;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v0

    .line 18481228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    const-class v6, Ltz4/a;

    .line 18481236
    .line 18481237
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481238
    .line 18481239
    .line 18481240
    move-result v7

    .line 18481241
    const/4 v8, 0x1

    .line 18481242
    const/4 v9, 0x0

    .line 18481243
    const/4 v10, 0x2

    .line 18481244
    if-eqz v7, :cond_3

    .line 18481245
    .line 18481246
    const/4 v7, 0x6

    .line 18481247
    new-array v7, v7, [Ljava/lang/Object;

    .line 18481248
    .line 18481249
    aput-object v3, v7, v9

    .line 18481250
    .line 18481251
    aput-object v4, v7, v8

    .line 18481252
    .line 18481253
    aput-object v1, v7, v10

    .line 18481254
    .line 18481255
    const/4 v11, 0x3

    .line 18481256
    aput-object p1, v7, v11

    .line 18481257
    .line 18481258
    const/4 v11, 0x4

    .line 18481259
    aput-object v5, v7, v11

    .line 18481260
    .line 18481261
    const/4 v11, 0x5

    .line 18481262
    aput-object v0, v7, v11

    .line 18481263
    .line 18481264
    const-string v11, "13"

    .line 18481265
    .line 18481266
    invoke-static {v7, v2, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481267
    .line 18481268
    .line 18481269
    move-result v6

    .line 18481270
    if-eqz v6, :cond_3

    .line 18481271
    .line 18481272
    goto :goto_0

    .line 18481273
    :cond_3
    new-array v6, v10, [Ljava/lang/Object;

    .line 18481274
    .line 18481275
    aput-object v4, v6, v9

    .line 18481276
    .line 18481277
    new-array v4, v10, [Lkotlin/Pair;

    .line 18481278
    .line 18481279
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481280
    .line 18481281
    .line 18481282
    move-result-object p1

    .line 18481283
    aput-object p1, v4, v9

    .line 18481284
    .line 18481285
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481286
    .line 18481287
    .line 18481288
    move-result-object p1

    .line 18481289
    aput-object p1, v4, v8

    .line 18481290
    .line 18481291
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18481292
    .line 18481293
    .line 18481294
    move-result-object p1

    .line 18481295
    aput-object p1, v6, v8

    .line 18481296
    .line 18481297
    invoke-virtual {v2, v3, v6}, Ltz4/a;->j(Ljava/util/List;[Ljava/lang/Object;)V

    .line 18481298
    .line 18481299
    .line 18481300
    :cond_4
    :goto_0
    return-void
.end method
