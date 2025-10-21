.class public Lnzf/y0;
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
    const-class v0, Lnzf/y0;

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
    const v0, 0x560d43

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lxzh/h;

    .line 655379
    .line 655380
    const-class v1, Lvzh/a0;

    .line 655381
    .line 655382
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v2}, Lxzh/h;->g(Ljava/lang/Class;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)Lio/reactivex/Observable;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    new-instance v1, Lnzf/x0;

    .line 655389
    .line 655390
    invoke-direct {v1, p0}, Lnzf/x0;-><init>(Lnzf/y0;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-static {}, La0i/i;->e()Lhek/g;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v2

    .line 655397
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655398
    .line 655399
    .line 655400
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    const/4 v1, 0x0

    .line 655405
    new-array v1, v1, [Ljava/lang/Object;

    .line 655406
    .line 655407
    const-string v2, "HomeMenu"

    .line 655408
    .line 655409
    const-string v3, "goto search"

    .line 655410
    .line 655411
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655412
    .line 655413
    .line 655414
    return-void
.end method
