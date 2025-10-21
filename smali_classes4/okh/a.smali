.class public final synthetic Lokh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lokh/b;


# direct methods
.method public synthetic constructor <init>(Lokh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokh/a;->b:Lokh/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lokh/a;->b:Lokh/b;

    .line 655361
    .line 655362
    const-class v1, Lokh/b;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "9"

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
    check-cast v2, Ljava/lang/String;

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
    iget-object v0, v0, Lokh/b;->a:Lokh/e;

    .line 655384
    .line 655385
    iget-object v0, v0, Lokh/e;->b:Landroid/app/Activity;

    .line 655386
    .line 655387
    invoke-static {v0}, Lc77/c;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    :goto_0
    return-object v2
.end method
