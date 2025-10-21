.class public final synthetic Lcom/kwai/feature/api/danmaku/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/r;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/r;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/r;->b:Lcom/kwai/feature/api/danmaku/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 524288
    sget-object v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "35"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Lkotlin/Pair;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 524307
    .line 524308
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524309
    .line 524310
    sget-object v4, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 524311
    .line 524312
    const-wide/16 v5, -0x1

    .line 524313
    .line 524314
    const-string v7, "LAST_SHOW_DANMAKU_POPUP_TIME"

    .line 524315
    .line 524316
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 524317
    .line 524318
    .line 524319
    move-result-wide v4

    .line 524320
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v4

    .line 524324
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524325
    .line 524326
    .line 524327
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    :goto_0
    return-object v1
.end method
