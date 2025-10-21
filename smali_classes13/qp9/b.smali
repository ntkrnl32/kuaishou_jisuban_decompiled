.class public final synthetic Lqp9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lcom/kwai/imsdk/internal/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp9/b;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    iput-object p2, p0, Lqp9/b;->c:Lcom/kwai/imsdk/d;

    iput p3, p0, Lqp9/b;->d:I

    iput p4, p0, Lqp9/b;->e:I

    iput-object p5, p0, Lqp9/b;->f:Ljava/util/Set;

    iput-object p6, p0, Lqp9/b;->g:Ljava/util/List;

    iput-object p7, p0, Lqp9/b;->h:Lcom/kwai/imsdk/internal/a;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    .line 18481152
    iget-object v9, p0, Lqp9/b;->b:Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lqp9/b;->c:Lcom/kwai/imsdk/d;

    .line 18481155
    .line 18481156
    iget v2, p0, Lqp9/b;->d:I

    .line 18481157
    .line 18481158
    iget v3, p0, Lqp9/b;->e:I

    .line 18481159
    .line 18481160
    iget-object v4, p0, Lqp9/b;->f:Ljava/util/Set;

    .line 18481161
    .line 18481162
    iget-object v5, p0, Lqp9/b;->g:Ljava/util/List;

    .line 18481163
    .line 18481164
    iget-object v6, p0, Lqp9/b;->h:Lcom/kwai/imsdk/internal/a;

    .line 18481165
    .line 18481166
    const-class v10, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;

    .line 18481167
    .line 18481168
    const-string v11, "20"

    .line 18481169
    .line 18481170
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v0

    .line 18481174
    const/4 v12, 0x1

    .line 18481175
    if-eqz v0, :cond_0

    .line 18481176
    .line 18481177
    const/16 v0, 0x8

    .line 18481178
    .line 18481179
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481180
    .line 18481181
    const/4 v7, 0x0

    .line 18481182
    aput-object v9, v0, v7

    .line 18481183
    .line 18481184
    aput-object v1, v0, v12

    .line 18481185
    .line 18481186
    const/4 v7, 0x2

    .line 18481187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v8

    .line 18481191
    aput-object v8, v0, v7

    .line 18481192
    .line 18481193
    const/4 v7, 0x3

    .line 18481194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v8

    .line 18481198
    aput-object v8, v0, v7

    .line 18481199
    .line 18481200
    const/4 v7, 0x4

    .line 18481201
    aput-object v4, v0, v7

    .line 18481202
    .line 18481203
    const/4 v7, 0x5

    .line 18481204
    aput-object v5, v0, v7

    .line 18481205
    .line 18481206
    const/4 v7, 0x6

    .line 18481207
    aput-object v6, v0, v7

    .line 18481208
    .line 18481209
    const/4 v7, 0x7

    .line 18481210
    aput-object p1, v0, v7

    .line 18481211
    .line 18481212
    const/4 v7, 0x0

    .line 18481213
    invoke-static {v0, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481214
    .line 18481215
    .line 18481216
    move-result v0

    .line 18481217
    if-eqz v0, :cond_0

    .line 18481218
    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_0
    const-string v0, "this$0"

    .line 18481221
    .line 18481222
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    const-string v0, "emitter"

    .line 18481226
    .line 18481227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481228
    .line 18481229
    .line 18481230
    new-instance v13, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;

    .line 18481231
    .line 18481232
    move-object v0, v13

    .line 18481233
    move-object v7, v9

    .line 18481234
    move-object v8, p1

    .line 18481235
    invoke-direct/range {v0 .. v8}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal$loadMoreDefaultSubBizConversationList$1$1;-><init>(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;Leek/u;)V

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v9, v12, v13}, Lcom/kwai/imsdk/middleware/multisubbiz/MultiSubBizManagerInternal;->j(ILjava/lang/Object;)V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481242
    .line 18481243
    .line 18481244
    :goto_0
    return-void
.end method
