.class public final synthetic Lcom/kuaishou/live/common/core/component/like/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/like/b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/like/b;->b:Lcom/kuaishou/live/common/core/component/like/c;

    .line 393217
    .line 393218
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/live/common/core/component/like/c;

    .line 393221
    .line 393222
    const/4 v3, 0x0

    .line 393223
    const-string v4, "8"

    .line 393224
    .line 393225
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v5

    .line 393229
    if-eq v5, v1, :cond_0

    .line 393230
    .line 393231
    check-cast v5, Lcom/kuaishou/live/common/core/component/like/a;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v5, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v9, Lcom/kuaishou/live/common/core/component/like/c$b;

    .line 393240
    .line 393241
    invoke-direct {v9, v0}, Lcom/kuaishou/live/common/core/component/like/c$b;-><init>(Lcom/kuaishou/live/common/core/component/like/c;)V

    .line 393242
    .line 393243
    .line 393244
    new-instance v5, Lcom/kuaishou/live/common/core/component/like/a;

    .line 393245
    .line 393246
    iget v7, v0, Lcom/kuaishou/live/common/core/component/like/c;->g:I

    .line 393247
    .line 393248
    new-instance v8, Lcom/kuaishou/live/common/core/component/like/c$a;

    .line 393249
    .line 393250
    invoke-direct {v8, v0}, Lcom/kuaishou/live/common/core/component/like/c$a;-><init>(Lcom/kuaishou/live/common/core/component/like/c;)V

    .line 393251
    .line 393252
    .line 393253
    iget-boolean v6, v0, Lcom/kuaishou/live/common/core/component/like/c;->j:Z

    .line 393254
    .line 393255
    if-eqz v6, :cond_2

    .line 393256
    .line 393257
    const-string v6, "7"

    .line 393258
    .line 393259
    invoke-static {v0, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v10

    .line 393263
    if-eq v10, v1, :cond_1

    .line 393264
    .line 393265
    check-cast v10, Lqfk/a;

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    new-instance v10, La23/h;

    .line 393269
    .line 393270
    invoke-direct {v10, v0}, La23/h;-><init>(Lcom/kuaishou/live/common/core/component/like/c;)V

    .line 393271
    .line 393272
    .line 393273
    invoke-static {v2, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    move-object v10, v3

    .line 393278
    :goto_0
    if-eqz v10, :cond_3

    .line 393279
    .line 393280
    new-instance v3, Lcom/kuaishou/live/common/core/component/like/c$c;

    .line 393281
    .line 393282
    invoke-direct {v3, v10}, Lcom/kuaishou/live/common/core/component/like/c$c;-><init>(Lqfk/a;)V

    .line 393283
    .line 393284
    .line 393285
    :cond_3
    move-object v10, v3

    .line 393286
    iget-object v11, v0, Lcom/kuaishou/live/common/core/component/like/c;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393287
    .line 393288
    move-object v6, v5

    .line 393289
    invoke-direct/range {v6 .. v11}, Lcom/kuaishou/live/common/core/component/like/a;-><init>(ILls/x;Lcom/kuaishou/live/common/core/component/like/a$b;Lls/x;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V

    .line 393290
    .line 393291
    .line 393292
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393293
    .line 393294
    .line 393295
    :goto_1
    return-object v5
.end method
