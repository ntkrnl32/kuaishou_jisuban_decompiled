.class public abstract Lnzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnzf/a$a;,
        Lnzf/a$b;
    }
.end annotation


# static fields
.field public static final k:Lnzf/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Llzf/i;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lfek/a;

.field public final g:Llzf/o$a;

.field public h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public final i:Lut7/d;

.field public final j:Lcom/kwai/component/menudot/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnzf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnzf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnzf/a;->k:Lnzf/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Llzf/i;)V
    .locals 1

    .line 33685504
    const-string v0, "activity"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "callerContext"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lnzf/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lnzf/a;->b:Llzf/i;

    .line 33685520
    .line 33685521
    const/4 p1, -0x1

    .line 33685522
    iput p1, p0, Lnzf/a;->c:I

    .line 33685523
    .line 33685524
    new-instance p1, Lfek/a;

    .line 33685525
    .line 33685526
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object p1, p0, Lnzf/a;->f:Lfek/a;

    .line 33685530
    .line 33685531
    new-instance p1, Llzf/o$a;

    .line 33685532
    .line 33685533
    invoke-direct {p1}, Llzf/o$a;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object p1, p0, Lnzf/a;->g:Llzf/o$a;

    .line 33685537
    .line 33685538
    new-instance p1, Lnzf/a$d;

    .line 33685539
    .line 33685540
    invoke-direct {p1, p0}, Lnzf/a$d;-><init>(Lnzf/a;)V

    .line 33685541
    .line 33685542
    .line 33685543
    iput-object p1, p0, Lnzf/a;->i:Lut7/d;

    .line 33685544
    .line 33685545
    new-instance p1, Lnzf/a$c;

    .line 33685546
    .line 33685547
    invoke-direct {p1, p0}, Lnzf/a$c;-><init>(Lnzf/a;)V

    .line 33685548
    .line 33685549
    .line 33685550
    iput-object p1, p0, Lnzf/a;->j:Lcom/kwai/component/menudot/b$a;

    .line 33685551
    .line 33685552
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lnzf/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "disposable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lnzf/a;->f:Lfek/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final b()V
    .locals 2

    .line 589824
    const/4 v0, 0x0

    .line 589825
    iput-boolean v0, p0, Lnzf/a;->e:Z

    .line 589826
    .line 589827
    const/4 v1, -0x1

    .line 589828
    iput v1, p0, Lnzf/a;->c:I

    .line 589829
    .line 589830
    iget-object v1, p0, Lnzf/a;->g:Llzf/o$a;

    .line 589831
    .line 589832
    iput-boolean v0, v1, Llzf/o$a;->a:Z

    .line 589833
    .line 589834
    const/4 v0, 0x0

    .line 589835
    iput-object v0, v1, Llzf/o$a;->b:Ljava/lang/String;

    .line 589836
    .line 589837
    iput-object v0, v1, Llzf/o$a;->d:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 589838
    .line 589839
    return-void
.end method

.method public abstract c()V
.end method

.method public d()Z
    .locals 0

    instance-of p0, p0, Lnzf/z;

    return p0
.end method

.method public final e()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 327680
    iget-object v0, p0, Lnzf/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()Llzf/i;
    .locals 1

    .line 327680
    iget-object v0, p0, Lnzf/a;->b:Llzf/i;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 3

    .line 655360
    const-class v0, Lnzf/a;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lnzf/a;->b:Llzf/i;

    .line 655376
    .line 655377
    iget-object v0, v0, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655378
    .line 655379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655380
    .line 655381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    const-string v2, "item_"

    .line 655385
    .line 655386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 655394
    .line 655395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-static {v0, v1}, Lgb7/x;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0
.end method

.method public h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;
    .locals 2

    .line 655360
    const-class v0, Lnzf/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "menuItem"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final j(Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;I)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lnzf/a;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x0

    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    iget v1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 33685523
    .line 33685524
    const/4 v2, 0x3

    .line 33685525
    if-ne v1, v2, :cond_1

    .line 33685526
    .line 33685527
    const/4 v0, 0x1

    .line 33685528
    :cond_1
    if-eqz v0, :cond_3

    .line 33685529
    .line 33685530
    invoke-static {p2}, Lozf/m;->e(I)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result p1

    .line 33685534
    const/16 p2, 0x63

    .line 33685535
    .line 33685536
    if-le p1, p2, :cond_2

    .line 33685537
    .line 33685538
    const-string p1, "99+"

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_3
    if-eqz p1, :cond_4

    .line 33685547
    .line 33685548
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mText:Ljava/lang/String;

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_4
    const/4 p1, 0x0

    .line 33685552
    :goto_0
    return-object p1
.end method

.method public k()I
    .locals 2

    .line 655360
    const-class v0, Lnzf/a;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lnzf/a;->c:I

    .line 655380
    .line 655381
    const/4 v1, 0x3

    .line 655382
    if-ne v0, v1, :cond_1

    .line 655383
    .line 655384
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655389
    .line 655390
    invoke-static {v0}, Lozf/m;->e(I)I

    .line 655391
    .line 655392
    .line 655393
    move-result v0

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method

.method public final l()V
    .locals 4

    .line 655360
    const-class v0, Lnzf/a;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    invoke-virtual {p0}, Lnzf/a;->b()V

    .line 655372
    .line 655373
    .line 655374
    new-instance v0, Lnzf/a$b;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lnzf/a$b;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Lnzf/a$b;->a(Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    :try_start_0
    iget-object v1, p0, Lnzf/a;->b:Llzf/i;

    .line 655389
    .line 655390
    iget-object v1, v1, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 655391
    .line 655392
    if-eqz v1, :cond_1

    .line 655393
    .line 655394
    const-string v2, "hiddenRedDot"

    .line 655395
    .line 655396
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655397
    .line 655398
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    const/4 v3, 0x0

    .line 655403
    invoke-virtual {v1, v2, v0, v3}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655404
    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :catch_0
    move-exception v0

    .line 655408
    const-string v1, "BaseMenuItem"

    .line 655409
    .line 655410
    const-string v2, ""

    .line 655411
    .line 655412
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655413
    .line 655414
    .line 655415
    :cond_1
    :goto_0
    return-void
.end method

.method public m(Llzf/p;)V
    .locals 20

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lnzf/a;

    .line 17891333
    .line 17891334
    const-string v3, "21"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v3

    .line 17891340
    if-eqz v3, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v3, "menuItemLogData"

    .line 17891344
    .line 17891345
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-object v3, v0, Lnzf/a;->b:Llzf/i;

    .line 17891349
    .line 17891350
    iget-object v3, v3, Llzf/i;->h:Lazf/s;

    .line 17891351
    .line 17891352
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v4

    .line 17891356
    iget-object v5, v0, Lnzf/a;->b:Llzf/i;

    .line 17891357
    .line 17891358
    iget-object v5, v5, Llzf/i;->h:Lazf/s;

    .line 17891359
    .line 17891360
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v6

    .line 17891364
    iget v6, v6, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17891365
    .line 17891366
    invoke-virtual {v5, v6}, Lazf/s;->i(I)Ljava/lang/String;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v5

    .line 17891370
    iget-object v6, v0, Lnzf/a;->b:Llzf/i;

    .line 17891371
    .line 17891372
    iget-object v6, v6, Llzf/i;->h:Lazf/s;

    .line 17891373
    .line 17891374
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v7

    .line 17891378
    iget v7, v7, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17891379
    .line 17891380
    invoke-virtual {v6, v7}, Lazf/s;->k(I)Ljava/lang/String;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v6

    .line 17891384
    iget v7, v0, Lnzf/a;->c:I

    .line 17891385
    .line 17891386
    invoke-virtual/range {p1 .. p1}, Llzf/p;->b()I

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v8

    .line 17891390
    iget-boolean v9, v0, Lnzf/a;->e:Z

    .line 17891391
    .line 17891392
    const-string v10, "home"

    .line 17891393
    .line 17891394
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->k()I

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v11

    .line 17891398
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->h()Ljava/util/Map;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v12

    .line 17891402
    iget-object v13, v0, Lnzf/a;->b:Llzf/i;

    .line 17891403
    .line 17891404
    iget-object v13, v13, Les7/i;->g:Lkbg/o0;

    .line 17891405
    .line 17891406
    invoke-virtual/range {p1 .. p1}, Llzf/p;->c()Ljava/lang/String;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v14

    .line 17891410
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891411
    .line 17891412
    .line 17891413
    const-class v15, Lazf/s;

    .line 17891414
    .line 17891415
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v16

    .line 17891419
    const/16 v17, 0x0

    .line 17891420
    .line 17891421
    if-eqz v16, :cond_1

    .line 17891422
    .line 17891423
    const/16 v1, 0xb

    .line 17891424
    .line 17891425
    new-array v1, v1, [Ljava/lang/Object;

    .line 17891426
    .line 17891427
    aput-object v4, v1, v17

    .line 17891428
    .line 17891429
    const/16 v16, 0x1

    .line 17891430
    .line 17891431
    aput-object v5, v1, v16

    .line 17891432
    .line 17891433
    const/16 v18, 0x2

    .line 17891434
    .line 17891435
    aput-object v6, v1, v18

    .line 17891436
    .line 17891437
    const/16 v18, 0x3

    .line 17891438
    .line 17891439
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v19

    .line 17891443
    aput-object v19, v1, v18

    .line 17891444
    .line 17891445
    const/16 v18, 0x4

    .line 17891446
    .line 17891447
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v19

    .line 17891451
    aput-object v19, v1, v18

    .line 17891452
    .line 17891453
    const/16 v18, 0x5

    .line 17891454
    .line 17891455
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v19

    .line 17891459
    aput-object v19, v1, v18

    .line 17891460
    .line 17891461
    const/16 v18, 0x6

    .line 17891462
    .line 17891463
    aput-object v10, v1, v18

    .line 17891464
    .line 17891465
    const/16 v18, 0x7

    .line 17891466
    .line 17891467
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891468
    .line 17891469
    .line 17891470
    move-result-object v19

    .line 17891471
    aput-object v19, v1, v18

    .line 17891472
    .line 17891473
    const/16 v18, 0x8

    .line 17891474
    .line 17891475
    aput-object v12, v1, v18

    .line 17891476
    .line 17891477
    const/16 v18, 0x9

    .line 17891478
    .line 17891479
    aput-object v13, v1, v18

    .line 17891480
    .line 17891481
    const/16 v18, 0xa

    .line 17891482
    .line 17891483
    aput-object v14, v1, v18

    .line 17891484
    .line 17891485
    move-object/from16 v18, v2

    .line 17891486
    .line 17891487
    const-string v2, "26"

    .line 17891488
    .line 17891489
    invoke-static {v1, v3, v15, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891490
    .line 17891491
    .line 17891492
    move-result v1

    .line 17891493
    if-eqz v1, :cond_2

    .line 17891494
    .line 17891495
    const/4 v3, 0x1

    .line 17891496
    goto/16 :goto_3

    .line 17891497
    .line 17891498
    :cond_1
    move-object/from16 v18, v2

    .line 17891499
    .line 17891500
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891501
    .line 17891502
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891503
    .line 17891504
    .line 17891505
    const-string v2, "MENU_BUTTON"

    .line 17891506
    .line 17891507
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891508
    .line 17891509
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v2

    .line 17891513
    if-nez v2, :cond_3

    .line 17891514
    .line 17891515
    goto :goto_1

    .line 17891516
    :cond_3
    iget-boolean v2, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 17891517
    .line 17891518
    if-eqz v2, :cond_4

    .line 17891519
    .line 17891520
    const-string v2, "upper"

    .line 17891521
    .line 17891522
    goto :goto_0

    .line 17891523
    :cond_4
    const-string v2, "lower"

    .line 17891524
    .line 17891525
    :goto_0
    move-object v14, v2

    .line 17891526
    :goto_1
    invoke-static {v7, v9}, Lazf/s;->f(IZ)Ljava/lang/String;

    .line 17891527
    .line 17891528
    .line 17891529
    move-result-object v2

    .line 17891530
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891531
    .line 17891532
    .line 17891533
    move-result-object v7

    .line 17891534
    iget-object v15, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17891535
    .line 17891536
    const-string v0, "id"

    .line 17891537
    .line 17891538
    invoke-virtual {v7, v0, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891539
    .line 17891540
    .line 17891541
    iget-object v0, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 17891542
    .line 17891543
    const-string v15, "button_name"

    .line 17891544
    .line 17891545
    invoke-virtual {v7, v15, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891546
    .line 17891547
    .line 17891548
    const-string v0, "point_type"

    .line 17891549
    .line 17891550
    invoke-virtual {v7, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891551
    .line 17891552
    .line 17891553
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object v0

    .line 17891557
    const-string v2, "point_num"

    .line 17891558
    .line 17891559
    invoke-virtual {v7, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891560
    .line 17891561
    .line 17891562
    const-string v0, "page_type"

    .line 17891563
    .line 17891564
    invoke-virtual {v7, v0, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891565
    .line 17891566
    .line 17891567
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v0

    .line 17891571
    const-string v2, "pos"

    .line 17891572
    .line 17891573
    invoke-virtual {v7, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891574
    .line 17891575
    .line 17891576
    const-string v0, "area_type"

    .line 17891577
    .line 17891578
    invoke-virtual {v7, v0, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891579
    .line 17891580
    .line 17891581
    iget-object v0, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17891582
    .line 17891583
    const-string v2, "source_url"

    .line 17891584
    .line 17891585
    invoke-virtual {v7, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891586
    .line 17891587
    .line 17891588
    const-string v0, "walle_ks_order_id"

    .line 17891589
    .line 17891590
    invoke-virtual {v7, v0, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891591
    .line 17891592
    .line 17891593
    if-eqz v12, :cond_9

    .line 17891594
    .line 17891595
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891596
    .line 17891597
    .line 17891598
    move-result-object v0

    .line 17891599
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891600
    .line 17891601
    .line 17891602
    move-result-object v0

    .line 17891603
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891604
    .line 17891605
    .line 17891606
    move-result v2

    .line 17891607
    if-eqz v2, :cond_9

    .line 17891608
    .line 17891609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object v2

    .line 17891613
    check-cast v2, Ljava/util/Map$Entry;

    .line 17891614
    .line 17891615
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-object v6

    .line 17891619
    instance-of v8, v6, Ljava/lang/Number;

    .line 17891620
    .line 17891621
    if-eqz v8, :cond_6

    .line 17891622
    .line 17891623
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v2

    .line 17891627
    check-cast v2, Ljava/lang/String;

    .line 17891628
    .line 17891629
    check-cast v6, Ljava/lang/Number;

    .line 17891630
    .line 17891631
    invoke-virtual {v7, v2, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891632
    .line 17891633
    .line 17891634
    goto :goto_2

    .line 17891635
    :cond_6
    instance-of v8, v6, Ljava/lang/Boolean;

    .line 17891636
    .line 17891637
    if-eqz v8, :cond_7

    .line 17891638
    .line 17891639
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891640
    .line 17891641
    .line 17891642
    move-result-object v2

    .line 17891643
    check-cast v2, Ljava/lang/String;

    .line 17891644
    .line 17891645
    check-cast v6, Ljava/lang/Boolean;

    .line 17891646
    .line 17891647
    invoke-virtual {v7, v2, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891648
    .line 17891649
    .line 17891650
    goto :goto_2

    .line 17891651
    :cond_7
    instance-of v8, v6, Ljava/lang/String;

    .line 17891652
    .line 17891653
    if-eqz v8, :cond_8

    .line 17891654
    .line 17891655
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891656
    .line 17891657
    .line 17891658
    move-result-object v2

    .line 17891659
    check-cast v2, Ljava/lang/String;

    .line 17891660
    .line 17891661
    check-cast v6, Ljava/lang/String;

    .line 17891662
    .line 17891663
    invoke-virtual {v7, v2, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891664
    .line 17891665
    .line 17891666
    goto :goto_2

    .line 17891667
    :cond_8
    instance-of v8, v6, Ljava/lang/Character;

    .line 17891668
    .line 17891669
    if-eqz v8, :cond_5

    .line 17891670
    .line 17891671
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891672
    .line 17891673
    .line 17891674
    move-result-object v2

    .line 17891675
    check-cast v2, Ljava/lang/String;

    .line 17891676
    .line 17891677
    check-cast v6, Ljava/lang/Character;

    .line 17891678
    .line 17891679
    invoke-virtual {v7, v2, v6}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 17891680
    .line 17891681
    .line 17891682
    goto :goto_2

    .line 17891683
    :cond_9
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v0

    .line 17891687
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891688
    .line 17891689
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891690
    .line 17891691
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891692
    .line 17891693
    .line 17891694
    invoke-virtual {v3, v4, v5, v9}, Lazf/s;->c(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v2

    .line 17891698
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17891699
    .line 17891700
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891701
    .line 17891702
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17891703
    .line 17891704
    .line 17891705
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891706
    .line 17891707
    .line 17891708
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891709
    .line 17891710
    .line 17891711
    const/4 v3, 0x1

    .line 17891712
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891713
    .line 17891714
    .line 17891715
    invoke-virtual {v2, v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17891716
    .line 17891717
    .line 17891718
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17891719
    .line 17891720
    .line 17891721
    new-instance v2, Lazf/p;

    .line 17891722
    .line 17891723
    invoke-direct {v2, v0, v1}, Lazf/p;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17891724
    .line 17891725
    .line 17891726
    invoke-static {v2}, Lw29/c;->c(Lqfk/a;)V

    .line 17891727
    .line 17891728
    .line 17891729
    :goto_3
    move-object/from16 v0, p0

    .line 17891730
    .line 17891731
    iget-object v1, v0, Lnzf/a;->b:Llzf/i;

    .line 17891732
    .line 17891733
    iget-object v1, v1, Llzf/i;->h:Lazf/s;

    .line 17891734
    .line 17891735
    new-instance v2, Lazf/a0;

    .line 17891736
    .line 17891737
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891738
    .line 17891739
    .line 17891740
    move-result-object v4

    .line 17891741
    iget-object v4, v4, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 17891742
    .line 17891743
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v5

    .line 17891747
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17891748
    .line 17891749
    invoke-virtual/range {p1 .. p1}, Llzf/p;->c()Ljava/lang/String;

    .line 17891750
    .line 17891751
    .line 17891752
    move-result-object v6

    .line 17891753
    invoke-direct {v2, v4, v5, v6}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17891754
    .line 17891755
    .line 17891756
    invoke-virtual {v1, v2}, Lazf/s;->J(Lazf/a0;)V

    .line 17891757
    .line 17891758
    .line 17891759
    const-string v1, "18"

    .line 17891760
    .line 17891761
    move-object/from16 v2, v18

    .line 17891762
    .line 17891763
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891764
    .line 17891765
    .line 17891766
    move-result v1

    .line 17891767
    if-eqz v1, :cond_a

    .line 17891768
    .line 17891769
    goto/16 :goto_9

    .line 17891770
    .line 17891771
    :cond_a
    iget-object v1, v0, Lnzf/a;->g:Llzf/o$a;

    .line 17891772
    .line 17891773
    iget-boolean v1, v1, Llzf/o$a;->a:Z

    .line 17891774
    .line 17891775
    if-nez v1, :cond_b

    .line 17891776
    .line 17891777
    goto/16 :goto_9

    .line 17891778
    .line 17891779
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891780
    .line 17891781
    .line 17891782
    move-result-object v1

    .line 17891783
    invoke-static {v1}, Lozf/m;->f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17891784
    .line 17891785
    .line 17891786
    move-result-object v1

    .line 17891787
    if-eqz v1, :cond_d

    .line 17891788
    .line 17891789
    iget v1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 17891790
    .line 17891791
    if-nez v1, :cond_c

    .line 17891792
    .line 17891793
    goto :goto_4

    .line 17891794
    :cond_c
    const/4 v1, 0x0

    .line 17891795
    goto :goto_5

    .line 17891796
    :cond_d
    :goto_4
    const/4 v1, 0x1

    .line 17891797
    :goto_5
    iget-object v2, v0, Lnzf/a;->g:Llzf/o$a;

    .line 17891798
    .line 17891799
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 17891800
    .line 17891801
    const-class v4, Llzf/o;

    .line 17891802
    .line 17891803
    const/4 v11, 0x0

    .line 17891804
    const-string v5, "4"

    .line 17891805
    .line 17891806
    invoke-static {v4, v5, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17891807
    .line 17891808
    .line 17891809
    move-result-object v4

    .line 17891810
    if-eq v4, v10, :cond_e

    .line 17891811
    .line 17891812
    check-cast v4, Ljava/lang/Boolean;

    .line 17891813
    .line 17891814
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891815
    .line 17891816
    .line 17891817
    move-result v1

    .line 17891818
    goto :goto_7

    .line 17891819
    :cond_e
    const-string v12, ""

    .line 17891820
    .line 17891821
    const-class v4, Llzf/o;

    .line 17891822
    .line 17891823
    const/4 v6, 0x0

    .line 17891824
    const-string v5, "3"

    .line 17891825
    .line 17891826
    move-object v7, v12

    .line 17891827
    move v8, v1

    .line 17891828
    move-object v9, v2

    .line 17891829
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17891830
    .line 17891831
    .line 17891832
    move-result-object v4

    .line 17891833
    if-eq v4, v10, :cond_f

    .line 17891834
    .line 17891835
    check-cast v4, Ljava/lang/Boolean;

    .line 17891836
    .line 17891837
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891838
    .line 17891839
    .line 17891840
    move-result v17

    .line 17891841
    goto :goto_6

    .line 17891842
    :cond_f
    if-eqz v2, :cond_12

    .line 17891843
    .line 17891844
    iget-boolean v4, v2, Llzf/o$a;->a:Z

    .line 17891845
    .line 17891846
    if-nez v4, :cond_10

    .line 17891847
    .line 17891848
    goto :goto_6

    .line 17891849
    :cond_10
    invoke-static {v2}, Llzf/o;->b(Llzf/o$a;)Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 17891850
    .line 17891851
    .line 17891852
    move-result-object v2

    .line 17891853
    if-eqz v2, :cond_12

    .line 17891854
    .line 17891855
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->isDot()Z

    .line 17891856
    .line 17891857
    .line 17891858
    move-result v4

    .line 17891859
    if-eq v4, v1, :cond_11

    .line 17891860
    .line 17891861
    goto :goto_6

    .line 17891862
    :cond_11
    invoke-static {v12, v2, v11}, Lazf/w;->h(Ljava/lang/String;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Landroid/view/View;)V

    .line 17891863
    .line 17891864
    .line 17891865
    const/16 v17, 0x1

    .line 17891866
    .line 17891867
    :cond_12
    :goto_6
    move/from16 v1, v17

    .line 17891868
    .line 17891869
    :goto_7
    if-eqz v1, :cond_13

    .line 17891870
    .line 17891871
    const v1, 0x34c80eb4

    .line 17891872
    .line 17891873
    .line 17891874
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891875
    .line 17891876
    .line 17891877
    move-result-object v1

    .line 17891878
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 17891879
    .line 17891880
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891881
    .line 17891882
    .line 17891883
    move-result-object v2

    .line 17891884
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17891885
    .line 17891886
    invoke-interface {v1, v2}, Lcom/kwai/component/menudot/b;->B(I)V

    .line 17891887
    .line 17891888
    .line 17891889
    goto :goto_8

    .line 17891890
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891891
    .line 17891892
    .line 17891893
    move-result-object v1

    .line 17891894
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17891895
    .line 17891896
    const/16 v2, 0x2e

    .line 17891897
    .line 17891898
    invoke-static {v1, v2}, Lut7/j;->a(II)V

    .line 17891899
    .line 17891900
    .line 17891901
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->d()Z

    .line 17891902
    .line 17891903
    .line 17891904
    move-result v1

    .line 17891905
    if-nez v1, :cond_14

    .line 17891906
    .line 17891907
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->b()V

    .line 17891908
    .line 17891909
    .line 17891910
    :cond_14
    :goto_9
    return-void
.end method

.method public n(Llzf/p;)V
    .locals 18

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lnzf/a;

    .line 17891333
    .line 17891334
    const-string v3, "19"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v2, "menuItemLogData"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-object v2, v0, Lnzf/a;->b:Llzf/i;

    .line 17891349
    .line 17891350
    iget-object v2, v2, Llzf/i;->h:Lazf/s;

    .line 17891351
    .line 17891352
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891353
    .line 17891354
    .line 17891355
    move-result-object v3

    .line 17891356
    iget-object v4, v0, Lnzf/a;->b:Llzf/i;

    .line 17891357
    .line 17891358
    iget-object v4, v4, Llzf/i;->h:Lazf/s;

    .line 17891359
    .line 17891360
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v5

    .line 17891364
    iget v5, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17891365
    .line 17891366
    invoke-virtual {v4, v5}, Lazf/s;->i(I)Ljava/lang/String;

    .line 17891367
    .line 17891368
    .line 17891369
    move-result-object v4

    .line 17891370
    iget-object v5, v0, Lnzf/a;->b:Llzf/i;

    .line 17891371
    .line 17891372
    iget-object v5, v5, Llzf/i;->h:Lazf/s;

    .line 17891373
    .line 17891374
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17891375
    .line 17891376
    .line 17891377
    move-result-object v6

    .line 17891378
    iget v6, v6, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17891379
    .line 17891380
    invoke-virtual {v5, v6}, Lazf/s;->k(I)Ljava/lang/String;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v5

    .line 17891384
    iget v6, v0, Lnzf/a;->c:I

    .line 17891385
    .line 17891386
    invoke-virtual/range {p1 .. p1}, Llzf/p;->b()I

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v7

    .line 17891390
    iget-boolean v8, v0, Lnzf/a;->e:Z

    .line 17891391
    .line 17891392
    const-string v9, "home"

    .line 17891393
    .line 17891394
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->k()I

    .line 17891395
    .line 17891396
    .line 17891397
    move-result v10

    .line 17891398
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->h()Ljava/util/Map;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v11

    .line 17891402
    iget-object v12, v0, Lnzf/a;->b:Llzf/i;

    .line 17891403
    .line 17891404
    iget-object v12, v12, Les7/i;->g:Lkbg/o0;

    .line 17891405
    .line 17891406
    invoke-virtual/range {p1 .. p1}, Llzf/p;->c()Ljava/lang/String;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v1

    .line 17891410
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891411
    .line 17891412
    .line 17891413
    const-class v13, Lazf/s;

    .line 17891414
    .line 17891415
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891416
    .line 17891417
    .line 17891418
    move-result v14

    .line 17891419
    const/4 v15, 0x3

    .line 17891420
    if-eqz v14, :cond_1

    .line 17891421
    .line 17891422
    const/16 v14, 0xb

    .line 17891423
    .line 17891424
    new-array v14, v14, [Ljava/lang/Object;

    .line 17891425
    .line 17891426
    const/16 v16, 0x0

    .line 17891427
    .line 17891428
    aput-object v3, v14, v16

    .line 17891429
    .line 17891430
    const/16 v16, 0x1

    .line 17891431
    .line 17891432
    aput-object v4, v14, v16

    .line 17891433
    .line 17891434
    const/16 v16, 0x2

    .line 17891435
    .line 17891436
    aput-object v5, v14, v16

    .line 17891437
    .line 17891438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891439
    .line 17891440
    .line 17891441
    move-result-object v16

    .line 17891442
    aput-object v16, v14, v15

    .line 17891443
    .line 17891444
    const/16 v16, 0x4

    .line 17891445
    .line 17891446
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891447
    .line 17891448
    .line 17891449
    move-result-object v17

    .line 17891450
    aput-object v17, v14, v16

    .line 17891451
    .line 17891452
    const/16 v16, 0x5

    .line 17891453
    .line 17891454
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v17

    .line 17891458
    aput-object v17, v14, v16

    .line 17891459
    .line 17891460
    const/16 v16, 0x6

    .line 17891461
    .line 17891462
    aput-object v9, v14, v16

    .line 17891463
    .line 17891464
    const/16 v16, 0x7

    .line 17891465
    .line 17891466
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v17

    .line 17891470
    aput-object v17, v14, v16

    .line 17891471
    .line 17891472
    const/16 v16, 0x8

    .line 17891473
    .line 17891474
    aput-object v11, v14, v16

    .line 17891475
    .line 17891476
    const/16 v16, 0x9

    .line 17891477
    .line 17891478
    aput-object v12, v14, v16

    .line 17891479
    .line 17891480
    const/16 v16, 0xa

    .line 17891481
    .line 17891482
    aput-object v1, v14, v16

    .line 17891483
    .line 17891484
    const-string v15, "24"

    .line 17891485
    .line 17891486
    invoke-static {v14, v2, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891487
    .line 17891488
    .line 17891489
    move-result v13

    .line 17891490
    if-eqz v13, :cond_1

    .line 17891491
    .line 17891492
    goto/16 :goto_2

    .line 17891493
    .line 17891494
    :cond_1
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17891495
    .line 17891496
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17891497
    .line 17891498
    .line 17891499
    const-string v14, "MENU_BUTTON"

    .line 17891500
    .line 17891501
    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17891502
    .line 17891503
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891504
    .line 17891505
    .line 17891506
    move-result v14

    .line 17891507
    if-nez v14, :cond_2

    .line 17891508
    .line 17891509
    goto :goto_0

    .line 17891510
    :cond_2
    iget-boolean v1, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 17891511
    .line 17891512
    if-eqz v1, :cond_3

    .line 17891513
    .line 17891514
    const-string v1, "upper"

    .line 17891515
    .line 17891516
    goto :goto_0

    .line 17891517
    :cond_3
    const-string v1, "lower"

    .line 17891518
    .line 17891519
    :goto_0
    invoke-static {v6, v8}, Lazf/s;->f(IZ)Ljava/lang/String;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v6

    .line 17891523
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v14

    .line 17891527
    iget-object v15, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17891528
    .line 17891529
    const-string v0, "id"

    .line 17891530
    .line 17891531
    invoke-virtual {v14, v0, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891532
    .line 17891533
    .line 17891534
    iget-object v0, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 17891535
    .line 17891536
    const-string v15, "button_name"

    .line 17891537
    .line 17891538
    invoke-virtual {v14, v15, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891539
    .line 17891540
    .line 17891541
    const-string v0, "point_type"

    .line 17891542
    .line 17891543
    invoke-virtual {v14, v0, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891544
    .line 17891545
    .line 17891546
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891547
    .line 17891548
    .line 17891549
    move-result-object v0

    .line 17891550
    const-string v6, "point_num"

    .line 17891551
    .line 17891552
    invoke-virtual {v14, v6, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891553
    .line 17891554
    .line 17891555
    const-string v0, "page_type"

    .line 17891556
    .line 17891557
    invoke-virtual {v14, v0, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891558
    .line 17891559
    .line 17891560
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v0

    .line 17891564
    const-string v6, "pos"

    .line 17891565
    .line 17891566
    invoke-virtual {v14, v6, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891567
    .line 17891568
    .line 17891569
    const-string v0, "area_type"

    .line 17891570
    .line 17891571
    invoke-virtual {v14, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891572
    .line 17891573
    .line 17891574
    iget-object v0, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17891575
    .line 17891576
    const-string v1, "source_url"

    .line 17891577
    .line 17891578
    invoke-virtual {v14, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891579
    .line 17891580
    .line 17891581
    const-string v0, "walle_ks_order_id"

    .line 17891582
    .line 17891583
    invoke-virtual {v14, v0, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891584
    .line 17891585
    .line 17891586
    if-eqz v11, :cond_8

    .line 17891587
    .line 17891588
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object v0

    .line 17891592
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v0

    .line 17891596
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v1

    .line 17891600
    if-eqz v1, :cond_8

    .line 17891601
    .line 17891602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v1

    .line 17891606
    check-cast v1, Ljava/util/Map$Entry;

    .line 17891607
    .line 17891608
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17891609
    .line 17891610
    .line 17891611
    move-result-object v5

    .line 17891612
    instance-of v6, v5, Ljava/lang/Number;

    .line 17891613
    .line 17891614
    if-eqz v6, :cond_5

    .line 17891615
    .line 17891616
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v1

    .line 17891620
    check-cast v1, Ljava/lang/String;

    .line 17891621
    .line 17891622
    check-cast v5, Ljava/lang/Number;

    .line 17891623
    .line 17891624
    invoke-virtual {v14, v1, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17891625
    .line 17891626
    .line 17891627
    goto :goto_1

    .line 17891628
    :cond_5
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 17891629
    .line 17891630
    if-eqz v6, :cond_6

    .line 17891631
    .line 17891632
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v1

    .line 17891636
    check-cast v1, Ljava/lang/String;

    .line 17891637
    .line 17891638
    check-cast v5, Ljava/lang/Boolean;

    .line 17891639
    .line 17891640
    invoke-virtual {v14, v1, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17891641
    .line 17891642
    .line 17891643
    goto :goto_1

    .line 17891644
    :cond_6
    instance-of v6, v5, Ljava/lang/String;

    .line 17891645
    .line 17891646
    if-eqz v6, :cond_7

    .line 17891647
    .line 17891648
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v1

    .line 17891652
    check-cast v1, Ljava/lang/String;

    .line 17891653
    .line 17891654
    check-cast v5, Ljava/lang/String;

    .line 17891655
    .line 17891656
    invoke-virtual {v14, v1, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17891657
    .line 17891658
    .line 17891659
    goto :goto_1

    .line 17891660
    :cond_7
    instance-of v6, v5, Ljava/lang/Character;

    .line 17891661
    .line 17891662
    if-eqz v6, :cond_4

    .line 17891663
    .line 17891664
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17891665
    .line 17891666
    .line 17891667
    move-result-object v1

    .line 17891668
    check-cast v1, Ljava/lang/String;

    .line 17891669
    .line 17891670
    check-cast v5, Ljava/lang/Character;

    .line 17891671
    .line 17891672
    invoke-virtual {v14, v1, v5}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 17891673
    .line 17891674
    .line 17891675
    goto :goto_1

    .line 17891676
    :cond_8
    invoke-virtual {v14}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object v0

    .line 17891680
    iput-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17891681
    .line 17891682
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891683
    .line 17891684
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17891685
    .line 17891686
    .line 17891687
    invoke-virtual {v2, v3, v4, v8}, Lazf/s;->c(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17891688
    .line 17891689
    .line 17891690
    move-result-object v1

    .line 17891691
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17891692
    .line 17891693
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891694
    .line 17891695
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17891696
    .line 17891697
    .line 17891698
    invoke-virtual {v1, v13}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891699
    .line 17891700
    .line 17891701
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891702
    .line 17891703
    .line 17891704
    const/4 v0, 0x3

    .line 17891705
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891706
    .line 17891707
    .line 17891708
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17891709
    .line 17891710
    .line 17891711
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17891712
    .line 17891713
    .line 17891714
    :goto_2
    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)V
    .locals 2

    .line 17170432
    const-class v0, Lnzf/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v1, "item"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "2"

    .line 17170449
    .line 17170450
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const-string v0, "<set-?>"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object p1, p0, Lnzf/a;->h:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170463
    .line 17170464
    :goto_0
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    const/4 v0, 0x1

    .line 17170469
    iput-boolean v0, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 17170470
    .line 17170471
    return-void
.end method

.method public final r()V
    .locals 2

    .line 589824
    const-class v0, Lnzf/a;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    const/4 v1, 0x0

    .line 589837
    invoke-virtual {p0, v0, v1}, Lnzf/a;->s(ILjava/lang/String;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final s(ILjava/lang/String;)V
    .locals 22

    .line 34603008
    move-object/from16 v1, p0

    .line 34603009
    .line 34603010
    move/from16 v0, p1

    .line 34603011
    .line 34603012
    move-object/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lnzf/a;

    .line 34603015
    .line 34603016
    const-string v4, "14"

    .line 34603017
    .line 34603018
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v4

    .line 34603022
    if-eqz v4, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const/4 v4, 0x1

    .line 34603026
    iput-boolean v4, v1, Lnzf/a;->e:Z

    .line 34603027
    .line 34603028
    iput v0, v1, Lnzf/a;->c:I

    .line 34603029
    .line 34603030
    new-instance v5, Lnzf/a$b;

    .line 34603031
    .line 34603032
    invoke-direct {v5}, Lnzf/a$b;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v6

    .line 34603039
    iget-object v6, v6, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 34603040
    .line 34603041
    invoke-virtual {v5, v6}, Lnzf/a$b;->a(Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    iput v0, v5, Lnzf/a$b;->redDotShowType:I

    .line 34603045
    .line 34603046
    iput-object v2, v5, Lnzf/a$b;->redDotText:Ljava/lang/String;

    .line 34603047
    .line 34603048
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->d()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v6

    .line 34603052
    iput-boolean v6, v5, Lnzf/a$b;->clickNotHideRedDot:Z

    .line 34603053
    .line 34603054
    iget-object v6, v1, Lnzf/a;->g:Llzf/o$a;

    .line 34603055
    .line 34603056
    iput-boolean v4, v6, Llzf/o$a;->a:Z

    .line 34603057
    .line 34603058
    const/4 v7, 0x0

    .line 34603059
    if-nez v0, :cond_1

    .line 34603060
    .line 34603061
    const/4 v0, 0x1

    .line 34603062
    goto :goto_0

    .line 34603063
    :cond_1
    const/4 v0, 0x0

    .line 34603064
    :goto_0
    iput-boolean v0, v6, Llzf/o$a;->c:Z

    .line 34603065
    .line 34603066
    iput-object v2, v6, Llzf/o$a;->b:Ljava/lang/String;

    .line 34603067
    .line 34603068
    const-string v0, "17"

    .line 34603069
    .line 34603070
    invoke-static {v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v0

    .line 34603074
    const-string v2, ""

    .line 34603075
    .line 34603076
    if-eqz v0, :cond_2

    .line 34603077
    .line 34603078
    goto/16 :goto_6

    .line 34603079
    .line 34603080
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v0

    .line 34603084
    invoke-static {v0}, Lozf/m;->f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    if-eqz v0, :cond_4

    .line 34603089
    .line 34603090
    iget v6, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 34603091
    .line 34603092
    if-nez v6, :cond_3

    .line 34603093
    .line 34603094
    const/4 v6, 0x1

    .line 34603095
    goto :goto_1

    .line 34603096
    :cond_3
    const/4 v6, 0x0

    .line 34603097
    :goto_1
    move v12, v6

    .line 34603098
    goto :goto_2

    .line 34603099
    :cond_4
    const/4 v12, 0x1

    .line 34603100
    :goto_2
    iget-object v6, v1, Lnzf/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603101
    .line 34603102
    iget-object v15, v1, Lnzf/a;->g:Llzf/o$a;

    .line 34603103
    .line 34603104
    invoke-virtual/range {p0 .. p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v8

    .line 34603108
    iget v8, v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 34603109
    .line 34603110
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v9

    .line 34603114
    new-array v8, v4, [I

    .line 34603115
    .line 34603116
    const/16 v10, 0x2e

    .line 34603117
    .line 34603118
    aput v10, v8, v7

    .line 34603119
    .line 34603120
    const-class v10, Llzf/o;

    .line 34603121
    .line 34603122
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v11

    .line 34603126
    const/16 v16, 0x8

    .line 34603127
    .line 34603128
    const/16 v17, 0x7

    .line 34603129
    .line 34603130
    const/16 v3, 0x9

    .line 34603131
    .line 34603132
    const/4 v13, 0x2

    .line 34603133
    const/16 v18, 0x5

    .line 34603134
    .line 34603135
    const/4 v14, 0x6

    .line 34603136
    if-eqz v11, :cond_5

    .line 34603137
    .line 34603138
    new-array v11, v3, [Ljava/lang/Object;

    .line 34603139
    .line 34603140
    aput-object v6, v11, v7

    .line 34603141
    .line 34603142
    aput-object v15, v11, v4

    .line 34603143
    .line 34603144
    aput-object v9, v11, v13

    .line 34603145
    .line 34603146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v20

    .line 34603150
    const/16 v19, 0x3

    .line 34603151
    .line 34603152
    aput-object v20, v11, v19

    .line 34603153
    .line 34603154
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v20

    .line 34603158
    const/16 v21, 0x4

    .line 34603159
    .line 34603160
    aput-object v20, v11, v21

    .line 34603161
    .line 34603162
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603163
    .line 34603164
    aput-object v20, v11, v18

    .line 34603165
    .line 34603166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v20

    .line 34603170
    aput-object v20, v11, v14

    .line 34603171
    .line 34603172
    aput-object v0, v11, v17

    .line 34603173
    .line 34603174
    aput-object v8, v11, v16

    .line 34603175
    .line 34603176
    const-string v3, "2"

    .line 34603177
    .line 34603178
    const/4 v14, 0x0

    .line 34603179
    invoke-static {v11, v14, v10, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    move-result v3

    .line 34603183
    if-eqz v3, :cond_5

    .line 34603184
    .line 34603185
    goto/16 :goto_6

    .line 34603186
    .line 34603187
    :cond_5
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v3

    .line 34603191
    if-eqz v3, :cond_6

    .line 34603192
    .line 34603193
    const/16 v3, 0xb

    .line 34603194
    .line 34603195
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603196
    .line 34603197
    aput-object v2, v3, v7

    .line 34603198
    .line 34603199
    aput-object v6, v3, v4

    .line 34603200
    .line 34603201
    aput-object v15, v3, v13

    .line 34603202
    .line 34603203
    const/4 v11, 0x3

    .line 34603204
    aput-object v9, v3, v11

    .line 34603205
    .line 34603206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object v11

    .line 34603210
    const/4 v14, 0x4

    .line 34603211
    aput-object v11, v3, v14

    .line 34603212
    .line 34603213
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object v11

    .line 34603217
    aput-object v11, v3, v18

    .line 34603218
    .line 34603219
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603220
    .line 34603221
    const/4 v14, 0x6

    .line 34603222
    aput-object v11, v3, v14

    .line 34603223
    .line 34603224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v11

    .line 34603228
    aput-object v11, v3, v17

    .line 34603229
    .line 34603230
    aput-object v0, v3, v16

    .line 34603231
    .line 34603232
    const/4 v7, 0x0

    .line 34603233
    const/16 v11, 0x9

    .line 34603234
    .line 34603235
    aput-object v7, v3, v11

    .line 34603236
    .line 34603237
    const/16 v11, 0xa

    .line 34603238
    .line 34603239
    aput-object v8, v3, v11

    .line 34603240
    .line 34603241
    const-string v11, "1"

    .line 34603242
    .line 34603243
    invoke-static {v3, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603244
    .line 34603245
    .line 34603246
    move-result v3

    .line 34603247
    if-eqz v3, :cond_7

    .line 34603248
    .line 34603249
    goto/16 :goto_6

    .line 34603250
    .line 34603251
    :cond_6
    const/4 v14, 0x6

    .line 34603252
    :cond_7
    if-eqz v15, :cond_f

    .line 34603253
    .line 34603254
    iget-boolean v3, v15, Llzf/o$a;->a:Z

    .line 34603255
    .line 34603256
    if-eqz v3, :cond_f

    .line 34603257
    .line 34603258
    invoke-static {v6, v8}, Lazf/w;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;[I)Z

    .line 34603259
    .line 34603260
    .line 34603261
    move-result v3

    .line 34603262
    if-nez v3, :cond_8

    .line 34603263
    .line 34603264
    goto/16 :goto_6

    .line 34603265
    .line 34603266
    :cond_8
    invoke-static {v4, v15}, Llzf/o;->a(ILlzf/o$a;)I

    .line 34603267
    .line 34603268
    .line 34603269
    move-result v3

    .line 34603270
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603271
    .line 34603272
    .line 34603273
    move-result v6

    .line 34603274
    const v7, 0x34c80eb4

    .line 34603275
    .line 34603276
    .line 34603277
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603278
    .line 34603279
    .line 34603280
    move-result-object v7

    .line 34603281
    check-cast v7, Lcom/kwai/component/menudot/b;

    .line 34603282
    .line 34603283
    invoke-interface {v7, v6}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object v6

    .line 34603287
    invoke-static {v6}, Lcom/kwai/component/menudot/a;->a(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Ljava/lang/String;

    .line 34603288
    .line 34603289
    .line 34603290
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603291
    goto :goto_3

    .line 34603292
    :catchall_0
    const/4 v6, 0x0

    .line 34603293
    :goto_3
    new-instance v7, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 34603294
    .line 34603295
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603296
    .line 34603297
    .line 34603298
    move-result v8

    .line 34603299
    xor-int/lit8 v17, v8, 0x1

    .line 34603300
    .line 34603301
    const/4 v10, 0x1

    .line 34603302
    move-object v8, v7

    .line 34603303
    move v11, v3

    .line 34603304
    const/4 v4, 0x2

    .line 34603305
    move/from16 v13, v17

    .line 34603306
    .line 34603307
    move-object v14, v6

    .line 34603308
    invoke-direct/range {v8 .. v14}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;-><init>(Ljava/lang/String;IIZZLjava/lang/String;)V

    .line 34603309
    .line 34603310
    .line 34603311
    const/4 v6, 0x0

    .line 34603312
    iput-object v6, v7, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 34603313
    .line 34603314
    invoke-static {v15}, Llzf/o;->b(Llzf/o$a;)Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 34603315
    .line 34603316
    .line 34603317
    move-result-object v6

    .line 34603318
    invoke-static {v7, v6}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603319
    .line 34603320
    .line 34603321
    move-result v8

    .line 34603322
    if-eqz v8, :cond_9

    .line 34603323
    .line 34603324
    goto :goto_6

    .line 34603325
    :cond_9
    if-nez v6, :cond_b

    .line 34603326
    .line 34603327
    if-gtz v3, :cond_a

    .line 34603328
    .line 34603329
    goto :goto_6

    .line 34603330
    :cond_a
    iput v3, v7, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 34603331
    .line 34603332
    goto :goto_4

    .line 34603333
    :cond_b
    if-gtz v3, :cond_c

    .line 34603334
    .line 34603335
    iget v3, v6, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 34603336
    .line 34603337
    invoke-static {v3, v15}, Llzf/o;->a(ILlzf/o$a;)I

    .line 34603338
    .line 34603339
    .line 34603340
    move-result v3

    .line 34603341
    if-gtz v3, :cond_c

    .line 34603342
    .line 34603343
    goto :goto_6

    .line 34603344
    :cond_c
    iput v3, v6, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 34603345
    .line 34603346
    move-object v7, v6

    .line 34603347
    :goto_4
    if-eqz v0, :cond_e

    .line 34603348
    .line 34603349
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 34603350
    .line 34603351
    if-ne v0, v4, :cond_d

    .line 34603352
    .line 34603353
    const/4 v4, 0x1

    .line 34603354
    goto :goto_5

    .line 34603355
    :cond_d
    const/4 v4, 0x0

    .line 34603356
    :goto_5
    iput-boolean v4, v7, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mIsAnimation:Z

    .line 34603357
    .line 34603358
    if-eqz v0, :cond_e

    .line 34603359
    .line 34603360
    const/4 v0, 0x6

    .line 34603361
    iput v0, v7, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 34603362
    .line 34603363
    :cond_e
    iput-object v7, v15, Llzf/o$a;->d:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 34603364
    .line 34603365
    const/4 v0, 0x0

    .line 34603366
    invoke-static {v2, v7, v0}, Lazf/w;->u(Ljava/lang/String;Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;Landroid/view/View;)V

    .line 34603367
    .line 34603368
    .line 34603369
    :cond_f
    :goto_6
    :try_start_1
    iget-object v0, v1, Lnzf/a;->b:Llzf/i;

    .line 34603370
    .line 34603371
    iget-object v0, v0, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603372
    .line 34603373
    if-eqz v0, :cond_10

    .line 34603374
    .line 34603375
    const-string v3, "itemShowRedDot"

    .line 34603376
    .line 34603377
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603378
    .line 34603379
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603380
    .line 34603381
    .line 34603382
    move-result-object v4

    .line 34603383
    const/4 v5, 0x0

    .line 34603384
    invoke-virtual {v0, v3, v4, v5}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603385
    .line 34603386
    .line 34603387
    goto :goto_7

    .line 34603388
    :catch_0
    move-exception v0

    .line 34603389
    const-string v3, "BaseMenuItem"

    .line 34603390
    .line 34603391
    invoke-static {v3, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603392
    .line 34603393
    .line 34603394
    :cond_10
    :goto_7
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lnzf/a;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x3

    .line 16777228
    invoke-virtual {p0, v0, p1}, Lnzf/a;->s(ILjava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public final u()V
    .locals 2

    .line 655360
    const-class v0, Lnzf/a;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    const v0, 0x34c80eb4

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 655379
    .line 655380
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655385
    .line 655386
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    return-void

    .line 655393
    :cond_1
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-static {v0}, Lozf/m;->f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    iget v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 655406
    .line 655407
    invoke-virtual {p0, v0, v1}, Lnzf/a;->j(Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;I)Ljava/lang/String;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v1

    .line 655411
    if-eqz v0, :cond_2

    .line 655412
    .line 655413
    iget v0, v0, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 655414
    .line 655415
    goto :goto_0

    .line 655416
    :cond_2
    const/4 v0, 0x0

    .line 655417
    :goto_0
    invoke-virtual {p0, v0, v1}, Lnzf/a;->s(ILjava/lang/String;)V

    .line 655418
    .line 655419
    .line 655420
    return-void
.end method

.method public final v(I)V
    .locals 4

    .line 17170432
    const-class v0, Lnzf/a;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x34c80eb4

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 17170451
    .line 17170452
    invoke-interface {v1, p1}, Lcom/kwai/component/menudot/b;->i(I)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-nez v1, :cond_1

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    sget-boolean v1, Lozf/m;->a:Z

    .line 17170460
    .line 17170461
    const-class v1, Lozf/m;

    .line 17170462
    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    const-string v3, "3"

    .line 17170465
    .line 17170466
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170471
    .line 17170472
    if-eq v1, v2, :cond_2

    .line 17170473
    .line 17170474
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17170482
    .line 17170483
    invoke-interface {v0, p1}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-static {v0}, Lozf/m;->g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    :goto_0
    invoke-virtual {p0, v1, p1}, Lnzf/a;->j(Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;I)Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    if-eqz v1, :cond_3

    .line 17170496
    .line 17170497
    iget v0, v1, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mShowType:I

    .line 17170498
    .line 17170499
    goto :goto_1

    .line 17170500
    :cond_3
    const/4 v0, 0x0

    .line 17170501
    :goto_1
    invoke-virtual {p0, v0, p1}, Lnzf/a;->s(ILjava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-void
.end method

.method public final w()V
    .locals 4

    .line 851968
    const-class v0, Lnzf/a;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v1, p0, Lnzf/a;->d:Z

    .line 851980
    .line 851981
    if-nez v1, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const/4 v1, 0x0

    .line 851985
    iput-boolean v1, p0, Lnzf/a;->d:Z

    .line 851986
    .line 851987
    iget-object v1, p0, Lnzf/a;->f:Lfek/a;

    .line 851988
    .line 851989
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 851990
    .line 851991
    .line 851992
    new-instance v1, Lfek/a;

    .line 851993
    .line 851994
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 851995
    .line 851996
    .line 851997
    iput-object v1, p0, Lnzf/a;->f:Lfek/a;

    .line 851998
    .line 851999
    invoke-virtual {p0}, Lnzf/a;->x()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-eqz v1, :cond_4

    .line 852004
    .line 852005
    const-string v1, "8"

    .line 852006
    .line 852007
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v0

    .line 852011
    if-eqz v0, :cond_2

    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_2
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852019
    .line 852020
    if-lez v0, :cond_4

    .line 852021
    .line 852022
    invoke-static {}, Lz18/g;->c()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v0

    .line 852026
    if-eqz v0, :cond_3

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_3
    const v0, 0x34c80eb4

    .line 852030
    .line 852031
    .line 852032
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    check-cast v1, Lcom/kwai/component/menudot/b;

    .line 852037
    .line 852038
    invoke-virtual {p0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v2

    .line 852042
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 852043
    .line 852044
    iget-object v3, p0, Lnzf/a;->i:Lut7/d;

    .line 852045
    .line 852046
    invoke-interface {v1, v2, v3}, Lcom/kwai/component/menudot/b;->t(ILut7/d;)V

    .line 852047
    .line 852048
    .line 852049
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v0

    .line 852053
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 852054
    .line 852055
    iget-object v1, p0, Lnzf/a;->j:Lcom/kwai/component/menudot/b$a;

    .line 852056
    .line 852057
    invoke-interface {v0, v1}, Lcom/kwai/component/menudot/b;->h(Lcom/kwai/component/menudot/b$a;)V

    .line 852058
    .line 852059
    .line 852060
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnzf/a;->p()V

    .line 852061
    .line 852062
    .line 852063
    return-void
.end method

.method public x()Z
    .locals 0

    instance-of p0, p0, Lzyf/b;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
