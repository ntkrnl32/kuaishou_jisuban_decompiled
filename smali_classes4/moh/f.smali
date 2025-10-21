.class public final synthetic Lmoh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmoh/f;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lmoh/f;->b:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "25"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v2, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v2, Ljava/lang/Boolean;

    .line 655376
    .line 655377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    const-string v2, "this$0"

    .line 655383
    .line 655384
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    const v2, -0x181b3835

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v2

    .line 655394
    check-cast v2, Lcom/kwai/framework/perf/phonelevel/d;

    .line 655395
    .line 655396
    new-instance v4, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$b;

    .line 655397
    .line 655398
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$b;-><init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v2, v4}, Lcom/kwai/framework/perf/phonelevel/d;->k(Lcom/kwai/framework/perf/phonelevel/d$a;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    return-object v0
.end method
