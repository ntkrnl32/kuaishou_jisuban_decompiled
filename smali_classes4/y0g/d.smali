.class public final synthetic Ly0g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public synthetic constructor <init>(Ly0g/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0g/d;->b:Ly0g/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Ly0g/d;->b:Ly0g/f;

    .line 655361
    .line 655362
    const-class v1, Ly0g/f;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "23"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v4

    .line 655371
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v4, v5, :cond_0

    .line 655374
    .line 655375
    check-cast v4, Lf99/d;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    const-string v4, "this$0"

    .line 655379
    .line 655380
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v4, v0, Ly0g/f;->z:Ljava/lang/String;

    .line 655384
    .line 655385
    if-eqz v4, :cond_1

    .line 655386
    .line 655387
    new-instance v2, Ly0g/f$g;

    .line 655388
    .line 655389
    invoke-direct {v2, v4, v0}, Ly0g/f$g;-><init>(Ljava/lang/String;Ly0g/f;)V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    move-object v4, v2

    .line 655396
    :goto_0
    return-object v4
.end method
