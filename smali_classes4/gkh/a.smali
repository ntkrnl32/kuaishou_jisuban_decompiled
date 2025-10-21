.class public final synthetic Lgkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkh/a;->b:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    iget-object v0, p0, Lgkh/a;->b:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "28"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v2, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-string v1, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    new-instance v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;

    .line 655384
    .line 655385
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;-><init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;)V

    .line 655386
    .line 655387
    .line 655388
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655389
    .line 655390
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    :goto_0
    return-object v1
.end method
