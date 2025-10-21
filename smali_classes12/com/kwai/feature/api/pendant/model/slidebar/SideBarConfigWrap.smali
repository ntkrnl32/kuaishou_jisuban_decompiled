.class public final Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap$a;

.field public static final serialVersionUID:J = -0x19ecb1fbef65L


# instance fields
.field public icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->Companion:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    const-string v3, "4"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->copy(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    return-object v0
.end method

.method public final component2()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    return-object v0
.end method

.method public final copy(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;-><init>(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    iget-object p1, p1, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIcon()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPage()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final map2SideBarConfig()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;
    .locals 12

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 2359312
    .line 2359313
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    .line 2359314
    .line 2359315
    const/4 v2, 0x0

    .line 2359316
    if-eqz v1, :cond_1

    .line 2359317
    .line 2359318
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;->getIconLightUrl()Ljava/lang/String;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v1

    .line 2359322
    move-object v3, v1

    .line 2359323
    goto :goto_0

    .line 2359324
    :cond_1
    move-object v3, v2

    .line 2359325
    :goto_0
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    .line 2359326
    .line 2359327
    if-eqz v1, :cond_2

    .line 2359328
    .line 2359329
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;->getIconDarkUrl()Ljava/lang/String;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v1

    .line 2359333
    move-object v4, v1

    .line 2359334
    goto :goto_1

    .line 2359335
    :cond_2
    move-object v4, v2

    .line 2359336
    :goto_1
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    .line 2359337
    .line 2359338
    if-eqz v1, :cond_3

    .line 2359339
    .line 2359340
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;->getIconText()Ljava/lang/String;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v1

    .line 2359344
    move-object v5, v1

    .line 2359345
    goto :goto_2

    .line 2359346
    :cond_3
    move-object v5, v2

    .line 2359347
    :goto_2
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 2359348
    .line 2359349
    if-eqz v1, :cond_4

    .line 2359350
    .line 2359351
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;->getImageLightUrl()Ljava/lang/String;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v1

    .line 2359355
    move-object v6, v1

    .line 2359356
    goto :goto_3

    .line 2359357
    :cond_4
    move-object v6, v2

    .line 2359358
    :goto_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 2359359
    .line 2359360
    if-eqz v1, :cond_5

    .line 2359361
    .line 2359362
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;->getImageDarkUrl()Ljava/lang/String;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v1

    .line 2359366
    move-object v7, v1

    .line 2359367
    goto :goto_4

    .line 2359368
    :cond_5
    move-object v7, v2

    .line 2359369
    :goto_4
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 2359370
    .line 2359371
    if-eqz v1, :cond_6

    .line 2359372
    .line 2359373
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;->getTitle()Ljava/lang/String;

    .line 2359374
    .line 2359375
    .line 2359376
    move-result-object v1

    .line 2359377
    move-object v8, v1

    .line 2359378
    goto :goto_5

    .line 2359379
    :cond_6
    move-object v8, v2

    .line 2359380
    :goto_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 2359381
    .line 2359382
    if-eqz v1, :cond_7

    .line 2359383
    .line 2359384
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;->getSubTitle()Ljava/lang/String;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v1

    .line 2359388
    move-object v9, v1

    .line 2359389
    goto :goto_6

    .line 2359390
    :cond_7
    move-object v9, v2

    .line 2359391
    :goto_6
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 2359392
    .line 2359393
    if-eqz v1, :cond_8

    .line 2359394
    .line 2359395
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;->getDesc()Ljava/util/List;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v1

    .line 2359399
    move-object v10, v1

    .line 2359400
    goto :goto_7

    .line 2359401
    :cond_8
    move-object v10, v2

    .line 2359402
    :goto_7
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 2359403
    .line 2359404
    if-eqz v1, :cond_9

    .line 2359405
    .line 2359406
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;->getButtonText()Ljava/lang/String;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v1

    .line 2359410
    move-object v11, v1

    .line 2359411
    goto :goto_8

    .line 2359412
    :cond_9
    move-object v11, v2

    .line 2359413
    :goto_8
    move-object v1, v0

    .line 2359414
    move-object v2, v3

    .line 2359415
    move-object v3, v4

    .line 2359416
    move-object v4, v5

    .line 2359417
    move-object v5, v6

    .line 2359418
    move-object v6, v7

    .line 2359419
    move-object v7, v8

    .line 2359420
    move-object v8, v9

    .line 2359421
    move-object v9, v10

    .line 2359422
    move-object v10, v11

    .line 2359423
    invoke-direct/range {v1 .. v10}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2359424
    .line 2359425
    .line 2359426
    return-object v0
.end method

.method public final setIcon(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPage(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SideBarConfigWrap(icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->icon:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarMenuConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigWrap;->page:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarPageConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
