.class public Lnzf/b1;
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
    const-class v0, Lnzf/b1;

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
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    iget-object v2, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655380
    .line 655381
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->withdraw(Landroid/app/Activity;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const/4 v1, 0x0

    .line 655391
    new-array v1, v1, [Ljava/lang/Object;

    .line 655392
    .line 655393
    const-string v2, "HomeMenu"

    .line 655394
    .line 655395
    const-string v3, "goto white hat"

    .line 655396
    .line 655397
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method
