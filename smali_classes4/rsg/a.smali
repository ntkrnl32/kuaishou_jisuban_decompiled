.class public final synthetic Lrsg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsg/a;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lrsg/a;->c:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 655360
    iget-object v0, p0, Lrsg/a;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 655361
    .line 655362
    iget-object v1, p0, Lrsg/a;->c:Lqfk/a;

    .line 655363
    .line 655364
    const-class v2, Lrsg/e;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    const-string v4, "7"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v3

    .line 655373
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v3, v5, :cond_0

    .line 655376
    .line 655377
    check-cast v3, Ltek/q1;

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    const-string v3, "$this_initKLinkRetryListener"

    .line 655381
    .line 655382
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const-string v3, "$hasLaunchFinished"

    .line 655386
    .line 655387
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {}, Lqsg/b;->a()Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v3

    .line 655394
    sget-object v5, Ln08/c$d;->e:Ln08/c$d;

    .line 655395
    .line 655396
    const-string v6, "MessageManager# tab selected!"

    .line 655397
    .line 655398
    invoke-virtual {v5, v3, v6}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    sget-object v5, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->TAB_CHANGE:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 655402
    .line 655403
    const/4 v6, 0x0

    .line 655404
    invoke-static {v0, v5, v3, v6, v1}, Lrsg/e;->b(Lcom/yxcorp/gifshow/message/init/x;Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;ZLqfk/a;)V

    .line 655405
    .line 655406
    .line 655407
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 655408
    .line 655409
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    :goto_0
    return-object v3
.end method
