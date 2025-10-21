.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljv9/r;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentsAdapterCleanupLogic.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsAdapterCleanupLogic.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,227:1\n1#2:228\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljv9/r;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$1;->invoke(Ljv9/r;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljv9/r;)V
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$1;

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
    const-string v0, "response"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object p1, p1, Ljv9/r;->e:Ljv9/c;

    .line 18481169
    .line 18481170
    if-eqz p1, :cond_5

    .line 18481171
    .line 18481172
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$init$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18481173
    .line 18481174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;

    .line 18481178
    .line 18481179
    const-string v2, "4"

    .line 18481180
    .line 18481181
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v1

    .line 18481185
    if-eqz v1, :cond_1

    .line 18481186
    .line 18481187
    goto :goto_1

    .line 18481188
    :cond_1
    invoke-virtual {p1}, Ljv9/c;->a()I

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v1

    .line 18481192
    const-string v2, "config"

    .line 18481193
    .line 18481194
    if-lez v1, :cond_4

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Ljv9/c;->b()I

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v1

    .line 18481200
    if-lez v1, :cond_4

    .line 18481201
    .line 18481202
    invoke-virtual {p1}, Ljv9/c;->b()I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v1

    .line 18481206
    invoke-virtual {p1}, Ljv9/c;->a()I

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v3

    .line 18481210
    if-lt v1, v3, :cond_2

    .line 18481211
    .line 18481212
    goto :goto_0

    .line 18481213
    :cond_2
    invoke-virtual {p1}, Ljv9/c;->a()I

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v1

    .line 18481217
    iput v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->d:I

    .line 18481218
    .line 18481219
    invoke-virtual {p1}, Ljv9/c;->b()I

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v1

    .line 18481223
    iput v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->e:I

    .line 18481224
    .line 18481225
    iget-boolean v1, p1, Ljv9/c;->c:Z

    .line 18481226
    .line 18481227
    if-eqz v1, :cond_3

    .line 18481228
    .line 18481229
    iget v1, p1, Ljv9/c;->d:I

    .line 18481230
    .line 18481231
    const/4 v3, 0x0

    .line 18481232
    invoke-static {v1, v3}, Lagk/u;->u(II)I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v1

    .line 18481236
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;

    .line 18481237
    .line 18481238
    invoke-direct {v3, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$CleanInvisibleOldestMessageStrategy;-><init>(I)V

    .line 18481239
    .line 18481240
    .line 18481241
    iput-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/CommentsAdapterCleanupLogic$a;

    .line 18481242
    .line 18481243
    :cond_3
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18481244
    .line 18481245
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481246
    .line 18481247
    const-string v3, "setCommentCleanUpConfig success"

    .line 18481248
    .line 18481249
    invoke-virtual {v0, v1, v3, v2, p1}, Ltz4/a;->e(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481250
    .line 18481251
    .line 18481252
    goto :goto_1

    .line 18481253
    :cond_4
    :goto_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18481254
    .line 18481255
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481256
    .line 18481257
    const-string v3, "setCommentCleanUpConfig failed -> invalid data"

    .line 18481258
    .line 18481259
    invoke-virtual {v0, v1, v3, v2, p1}, Ltz4/a;->e(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481260
    .line 18481261
    .line 18481262
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481263
    .line 18481264
    goto :goto_2

    .line 18481265
    :cond_5
    const/4 p1, 0x0

    .line 18481266
    :goto_2
    if-nez p1, :cond_6

    .line 18481267
    .line 18481268
    sget-object p1, Ltz4/a;->a:Ltz4/a;

    .line 18481269
    .line 18481270
    sget-object v0, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481271
    .line 18481272
    const-string v1, "comment cleanUp config is null"

    .line 18481273
    .line 18481274
    invoke-virtual {p1, v0, v1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18481275
    .line 18481276
    .line 18481277
    :cond_6
    return-void
.end method
