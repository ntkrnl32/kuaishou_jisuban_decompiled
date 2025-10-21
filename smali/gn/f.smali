.class public Lgn/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/pm/ShortcutManager;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/ShortcutManager;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lgn/f;

    .line 35520516
    .line 35520517
    const-string v1, "1"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    iput-object p1, p0, Lgn/f;->b:Landroid/content/Context;

    .line 35520527
    .line 35520528
    iput-object p2, p0, Lgn/f;->a:Landroid/content/pm/ShortcutManager;

    .line 35520529
    .line 35520530
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Landroid/graphics/drawable/Icon;
    .locals 2

    .line 37945344
    const-class v0, Lgn/f;

    .line 37945345
    .line 37945346
    const-string v1, "9"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 37945357
    .line 37945358
    return-object v0

    .line 37945359
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 37945360
    .line 37945361
    const-string v1, "walletBalance"

    .line 37945362
    .line 37945363
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945364
    .line 37945365
    .line 37945366
    move-result v0

    .line 37945367
    if-eqz v0, :cond_1

    .line 37945368
    .line 37945369
    const p2, 0x7f07159d

    .line 37945370
    .line 37945371
    .line 37945372
    goto :goto_0

    .line 37945373
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;->mKey:Ljava/lang/String;

    .line 37945374
    .line 37945375
    const-string v0, "shortCutClean"

    .line 37945376
    .line 37945377
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945378
    .line 37945379
    .line 37945380
    move-result p2

    .line 37945381
    if-eqz p2, :cond_2

    .line 37945382
    .line 37945383
    const p2, 0x7f07159b

    .line 37945384
    .line 37945385
    .line 37945386
    goto :goto_0

    .line 37945387
    :cond_2
    const p2, 0x7f07011c

    .line 37945388
    .line 37945389
    .line 37945390
    :goto_0
    :try_start_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v0

    .line 37945398
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v0

    .line 37945402
    invoke-static {v0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945406
    return-object p1

    .line 37945407
    :catch_0
    move-exception v0

    .line 37945408
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37945409
    .line 37945410
    .line 37945411
    invoke-static {p1, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object p1

    .line 37945415
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/content/pm/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lgn/f;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lio/reactivex/Observable;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    new-instance v0, Lgn/a;

    .line 19070992
    .line 19070993
    invoke-direct {v0, p0, p1}, Lgn/a;-><init>(Lgn/f;Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    return-object p1
.end method
