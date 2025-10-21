.class public final synthetic Lc0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lc0g/c;


# direct methods
.method public synthetic constructor <init>(Lc0g/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0g/b;->b:Lc0g/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lc0g/b;->b:Lc0g/c;

    .line 655361
    .line 655362
    const-class v1, Lc0g/c;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "14"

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
    goto :goto_1

    .line 655382
    :cond_0
    const-string v2, "this$0"

    .line 655383
    .line 655384
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Ln5k/d;->l()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v2

    .line 655391
    if-eqz v2, :cond_1

    .line 655392
    .line 655393
    iget-object v2, v0, Lc0g/c;->a:Lqq9/h;

    .line 655394
    .line 655395
    sget-object v4, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 655396
    .line 655397
    const-string v5, "OPERATE"

    .line 655398
    .line 655399
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    invoke-interface {v2, v4}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 655403
    .line 655404
    .line 655405
    move-result v2

    .line 655406
    if-eqz v2, :cond_1

    .line 655407
    .line 655408
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655409
    .line 655410
    .line 655411
    goto :goto_0

    .line 655412
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655413
    .line 655414
    .line 655415
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655416
    .line 655417
    .line 655418
    :goto_0
    const/4 v0, 0x0

    .line 655419
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655420
    .line 655421
    .line 655422
    move-result-object v0

    .line 655423
    return-object v0
.end method
