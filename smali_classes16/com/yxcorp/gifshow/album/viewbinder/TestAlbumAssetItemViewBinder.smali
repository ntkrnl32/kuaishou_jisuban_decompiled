.class public final Lcom/yxcorp/gifshow/album/viewbinder/TestAlbumAssetItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;
.source "kSourceFile"


# instance fields
.field public p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 38010880
    const-string v0, "fragment"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/TestAlbumAssetItemViewBinder;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "rootView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/DefaultAlbumAssetItemViewBinder;->b(Landroid/view/View;)V

    .line 22675473
    .line 22675474
    .line 22675475
    const v0, 0x7f091dcc

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    check-cast p1, Landroid/widget/TextView;

    .line 22675483
    .line 22675484
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/TestAlbumAssetItemViewBinder;->p:Landroid/widget/TextView;

    .line 22675485
    .line 22675486
    return-void
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/TestAlbumAssetItemViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p3

    .line 50659356
    const v0, 0x7f0c051d

    .line 50659357
    .line 50659358
    .line 50659359
    const/4 v1, 0x0

    .line 50659360
    invoke-static {p3, v0, p2, v1}, Lbid/j;->h(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p3

    .line 50659364
    if-nez p3, :cond_1

    .line 50659365
    .line 50659366
    invoke-static {p1, v0, p2, v1}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p3

    .line 50659370
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50659371
    .line 50659372
    .line 50659373
    return-object p3
.end method
