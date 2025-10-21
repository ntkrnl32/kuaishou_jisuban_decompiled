.class public final synthetic Lpvh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lpvh/c;


# direct methods
.method public synthetic constructor <init>(Lpvh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvh/b;->b:Lpvh/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lpvh/b;->b:Lpvh/c;

    .line 655361
    .line 655362
    const-class v1, Lpvh/c;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "13"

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
    check-cast v2, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-string v2, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    new-instance v2, Lpvh/c$b;

    .line 655384
    .line 655385
    invoke-direct {v2, v0}, Lpvh/c$b;-><init>(Lpvh/c;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    :goto_0
    return-object v2
.end method
