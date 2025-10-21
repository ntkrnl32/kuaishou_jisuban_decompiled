.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqw9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lqw9/a$a;->a(Lqw9/a;Ljava/util/List;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lqw9/a$a;->b(Lqw9/a;Ljava/util/List;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public p(Z)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v1

    .line 18481162
    if-eqz v1, :cond_0

    .line 18481163
    .line 18481164
    return-void

    .line 18481165
    :cond_0
    if-eqz p1, :cond_2

    .line 18481166
    .line 18481167
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 18481168
    .line 18481169
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 18481170
    .line 18481171
    if-eqz p1, :cond_4

    .line 18481172
    .line 18481173
    const-string v1, "5"

    .line 18481174
    .line 18481175
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v0

    .line 18481179
    if-eqz v0, :cond_1

    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_1
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18481183
    .line 18481184
    invoke-virtual {v0}, Lqx9/c;->c()I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v1

    .line 18481188
    add-int/lit8 v1, v1, 0x1

    .line 18481189
    .line 18481190
    iput v1, v0, Lqx9/c;->c:I

    .line 18481191
    .line 18481192
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18481193
    .line 18481194
    sget-object v1, Lqx9/b;->a:Ljava/util/List;

    .line 18481195
    .line 18481196
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18481197
    .line 18481198
    invoke-virtual {p1}, Lqx9/c;->c()I

    .line 18481199
    .line 18481200
    .line 18481201
    move-result p1

    .line 18481202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p1

    .line 18481206
    const-string v2, "onResizeCountLastItemAtEnd"

    .line 18481207
    .line 18481208
    const-string v3, "resizeCountNew"

    .line 18481209
    .line 18481210
    invoke-virtual {v0, v1, v2, v3, p1}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481211
    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :cond_2
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 18481215
    .line 18481216
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 18481217
    .line 18481218
    if-eqz p1, :cond_4

    .line 18481219
    .line 18481220
    const-string v1, "6"

    .line 18481221
    .line 18481222
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v0

    .line 18481226
    if-eqz v0, :cond_3

    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_3
    iget-object v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18481230
    .line 18481231
    invoke-virtual {v0}, Lqx9/c;->d()I

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v1

    .line 18481235
    add-int/lit8 v1, v1, 0x1

    .line 18481236
    .line 18481237
    iput v1, v0, Lqx9/c;->d:I

    .line 18481238
    .line 18481239
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18481240
    .line 18481241
    sget-object v1, Lqx9/b;->a:Ljava/util/List;

    .line 18481242
    .line 18481243
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 18481244
    .line 18481245
    invoke-virtual {p1}, Lqx9/c;->d()I

    .line 18481246
    .line 18481247
    .line 18481248
    move-result p1

    .line 18481249
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object p1

    .line 18481253
    const-string v2, "onResizeCountLastItemNotAtEnd"

    .line 18481254
    .line 18481255
    const-string v3, "resizeCountOld"

    .line 18481256
    .line 18481257
    invoke-virtual {v0, v1, v2, v3, p1}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481258
    .line 18481259
    .line 18481260
    :cond_4
    :goto_0
    return-void
.end method

.method public y(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$b;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lqw9/a$a;->c(Lqw9/a;Lkotlin/Pair;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
