.class public Lnzf/p0;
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
    const-class v0, Lnzf/p0;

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
    invoke-virtual {p0}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v1, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 655376
    .line 655377
    invoke-direct {v1}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v2, "TAG_FROM_HOME_MENU"

    .line 655381
    .line 655382
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 655383
    .line 655384
    .line 655385
    const/4 v2, 0x0

    .line 655386
    invoke-static {v0, v1, v2}, Lgl8/f;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/qrcode/model/ScanParam$a;Lnhj/a;)V

    .line 655387
    .line 655388
    .line 655389
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const/4 v1, 0x0

    .line 655394
    new-array v1, v1, [Ljava/lang/Object;

    .line 655395
    .line 655396
    const-string v2, "HomeMenu"

    .line 655397
    .line 655398
    const-string v3, "goto qr code"

    .line 655399
    .line 655400
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method
