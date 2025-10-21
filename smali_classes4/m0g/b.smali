.class public final synthetic Lm0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lqq9/l;

.field public final synthetic c:Lec8/b;


# direct methods
.method public synthetic constructor <init>(Lqq9/l;Lec8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g/b;->b:Lqq9/l;

    iput-object p2, p0, Lm0g/b;->c:Lec8/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lm0g/b;->b:Lqq9/l;

    .line 655361
    .line 655362
    iget-object v1, p0, Lm0g/b;->c:Lec8/b;

    .line 655363
    .line 655364
    const-class v2, Lm0g/d;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    const-string v4, "4"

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
    const-string v3, "$kcubeTab"

    .line 655381
    .line 655382
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const-string v3, "$redDot"

    .line 655386
    .line 655387
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-interface {v1}, Lec8/b;->c()Ltq9/q;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v3

    .line 655398
    invoke-interface {v1}, Lec8/b;->d()Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-interface {v0, v3, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 655403
    .line 655404
    .line 655405
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 655406
    .line 655407
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    :goto_0
    return-object v3
.end method
