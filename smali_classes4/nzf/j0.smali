.class public Lnzf/j0;
.super Lnzf/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Lnzf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 655360
    const-class v0, Lnzf/j0;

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
    invoke-static {}, Lz18/g;->f()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const v0, 0x7f120626

    .line 655378
    .line 655379
    .line 655380
    const v1, 0x7f110491

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 655384
    .line 655385
    .line 655386
    return-void

    .line 655387
    :cond_1
    const v0, 0x2b203b5e

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    check-cast v0, Lul8/a;

    .line 655395
    .line 655396
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    const/4 v2, 0x0

    .line 655401
    invoke-interface {v0, v1, v2}, Lul8/a;->pv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 655402
    .line 655403
    .line 655404
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    new-array v1, v2, [Ljava/lang/Object;

    .line 655409
    .line 655410
    const-string v2, "HomeMenu"

    .line 655411
    .line 655412
    const-string v3, "goto reminder news slide"

    .line 655413
    .line 655414
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method
