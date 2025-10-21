.class public final synthetic Loc2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comments/view/a$d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comments/view/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2/f;->b:Lcom/kuaishou/live/comments/view/a$d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Loc2/f;->b:Lcom/kuaishou/live/comments/view/a$d;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/comments/view/a$d;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "5"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v4

    .line 393227
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v4, v5, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Ljava/util/List;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-string v4, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393240
    .line 393241
    iget-object v4, v0, Lcom/kuaishou/live/comments/view/a$d;->a:Ljava/util/List;

    .line 393242
    .line 393243
    invoke-virtual {v0, v4}, Lcom/kuaishou/live/comments/view/a$d;->b(Ljava/util/List;)Ljava/util/List;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393251
    goto :goto_0

    .line 393252
    :catchall_0
    move-exception v0

    .line 393253
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393254
    .line 393255
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v4

    .line 393267
    if-eqz v4, :cond_1

    .line 393268
    .line 393269
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393270
    .line 393271
    const-string v6, "covertSegmentsToPercentDataList error"

    .line 393272
    .line 393273
    invoke-static {v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393274
    .line 393275
    .line 393276
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v4

    .line 393280
    if-nez v4, :cond_2

    .line 393281
    .line 393282
    move-object v2, v0

    .line 393283
    :cond_2
    move-object v4, v2

    .line 393284
    check-cast v4, Ljava/util/List;

    .line 393285
    .line 393286
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    :goto_1
    return-object v4
.end method
