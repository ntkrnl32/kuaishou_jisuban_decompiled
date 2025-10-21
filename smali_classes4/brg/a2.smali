.class public final synthetic Lbrg/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ltn9/m;


# direct methods
.method public synthetic constructor <init>(Ltn9/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/a2;->b:Ltn9/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lbrg/a2;->b:Ltn9/m;

    .line 655361
    .line 655362
    const-class v1, Lbrg/d2;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "58"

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
    check-cast v2, Ltek/q1;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-string v2, "$callback"

    .line 655379
    .line 655380
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    const/16 v2, -0x64

    .line 655384
    .line 655385
    const-string v4, "IMClient is not login"

    .line 655386
    .line 655387
    invoke-interface {v0, v2, v4}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 655391
    .line 655392
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    return-object v2
.end method
