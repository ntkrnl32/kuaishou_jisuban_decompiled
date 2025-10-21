.class public final synthetic Lgzf/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# instance fields
.field public final synthetic a:Lgzf/e2;


# direct methods
.method public synthetic constructor <init>(Lgzf/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/c2;->a:Lgzf/e2;

    return-void
.end method


# virtual methods
.method public final onDataChanged()V
    .locals 4

    .line 655360
    iget-object v0, p0, Lgzf/c2;->a:Lgzf/e2;

    .line 655361
    .line 655362
    iget-object v1, v0, Lgzf/e2;->z:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 655363
    .line 655364
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    goto :goto_0

    .line 655371
    :cond_0
    iget-object v1, v0, Lgzf/e2;->u:Lqpc/b;

    .line 655372
    .line 655373
    if-eqz v1, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    check-cast v1, Ljava/lang/Boolean;

    .line 655380
    .line 655381
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    iget v1, v0, Lgzf/e2;->A:I

    .line 655388
    .line 655389
    const/high16 v2, -0x80000000

    .line 655390
    .line 655391
    if-eq v1, v2, :cond_1

    .line 655392
    .line 655393
    invoke-static {}, Lozf/m;->h()I

    .line 655394
    .line 655395
    .line 655396
    move-result v2

    .line 655397
    if-eq v1, v2, :cond_1

    .line 655398
    .line 655399
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    const/4 v1, 0x0

    .line 655404
    new-array v1, v1, [Ljava/lang/Object;

    .line 655405
    .line 655406
    const-string v2, "HomeMenu-NoUpdate"

    .line 655407
    .line 655408
    const-string v3, "no update, HomeMenuRedesignUserPresenter"

    .line 655409
    .line 655410
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655411
    .line 655412
    .line 655413
    goto :goto_0

    .line 655414
    :cond_1
    invoke-virtual {v0}, Lgzf/e2;->Ke()V

    .line 655415
    .line 655416
    .line 655417
    :goto_0
    return-void
.end method
