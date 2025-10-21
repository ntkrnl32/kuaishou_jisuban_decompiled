.class public final synthetic Lv98/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "34"

    .line 524292
    .line 524293
    const-string v3, "SEND_DANMAKU_AT_MUSIC_LABEL_RIGHT_POP"

    .line 524294
    .line 524295
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Lkotlin/Pair;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const-string v1, "$key"

    .line 524307
    .line 524308
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    new-instance v1, Lkotlin/Pair;

    .line 524312
    .line 524313
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524314
    .line 524315
    sget-object v5, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 524316
    .line 524317
    const/4 v6, 0x0

    .line 524318
    invoke-interface {v5, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524319
    .line 524320
    .line 524321
    move-result v3

    .line 524322
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v3

    .line 524326
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524327
    .line 524328
    .line 524329
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    :goto_0
    return-object v1
.end method
