.class public final Lg0g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpc8/e;


# instance fields
.field public final synthetic a:Lrb8/k;

.field public final synthetic b:Lg0g/a;


# direct methods
.method public constructor <init>(Lrb8/k;Lg0g/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lg0g/b;->a:Lrb8/k;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lg0g/b;->b:Lg0g/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lg0g/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lg0g/b;->a:Lrb8/k;

    .line 655372
    .line 655373
    iget-object v0, v0, Lrb8/k;->r:Lpc8/e;

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-interface {v0}, Lpc8/e;->a()V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Lg0g/b;->b:Lg0g/a;

    .line 655381
    .line 655382
    iget-object v0, v0, Lg0g/a;->z:Lqq9/l;

    .line 655383
    .line 655384
    if-nez v0, :cond_2

    .line 655385
    .line 655386
    const-string v0, "kcubeTab"

    .line 655387
    .line 655388
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    const/4 v0, 0x0

    .line 655392
    :cond_2
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 655397
    .line 655398
    const-string v2, "TAB_BADGE"

    .line 655399
    .line 655400
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method

.method public success()V
    .locals 2

    .line 655360
    const-class v0, Lg0g/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lg0g/b;->a:Lrb8/k;

    .line 655372
    .line 655373
    iget-object v0, v0, Lrb8/k;->r:Lpc8/e;

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-interface {v0}, Lpc8/e;->success()V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    iget-object v0, p0, Lg0g/b;->b:Lg0g/a;

    .line 655381
    .line 655382
    iget-object v1, p0, Lg0g/b;->a:Lrb8/k;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lg0g/a;->Je(Lrb8/k;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method
