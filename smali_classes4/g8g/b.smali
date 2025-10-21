.class public final Lg8g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg8g/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanSuggestUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8g/b$a;
    }
.end annotation


# static fields
.field public static final g:Lg8g/b$a;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/hpplay/sdk/source/api/IBindSdkListener;

.field public d:Lcom/hpplay/sdk/source/api/IConnectListener;

.field public e:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

.field public f:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lg8g/b$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lg8g/b$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lg8g/b;->g:Lg8g/b$a;

    .line 655367
    .line 655368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655369
    .line 655370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->SCREENCAST_PATCH:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/resource/Category;->getUnzipDir()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655380
    .line 655381
    .line 655382
    const-string v1, "screencast_patch_v2_1_4/lelink.patch"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    sput-object v0, Lg8g/b;->h:Ljava/lang/String;

    .line 655392
    .line 655393
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lg8g/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "hpplay"

    .line 655375
    .line 655376
    iput-object v0, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public K()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/b;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    new-array v2, v2, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const-string v3, "stopSearchDevices() called"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->stopBrowse()V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public L()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/b;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    new-array v2, v2, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const-string v3, "startSearchDevices() called"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    iget-boolean v0, p0, Lg8g/b;->b:Z

    .line 655388
    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {p0}, Lg8g/b;->d()V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startBrowse()V

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method

.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lg8g/b;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->unBindSdk()V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public addVolume()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/b;

    .line 655361
    .line 655362
    const-string v1, "18"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    new-array v2, v2, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const-string v3, "addVolume() called"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->addVolume()V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public b()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/b;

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
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    const-string v2, "12853"

    .line 655380
    .line 655381
    const-string v3, "23e579a2e930ca90cb1195dcca01e8a3"

    .line 655382
    .line 655383
    invoke-virtual {v0, v1, v2, v3}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setSdkInitInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iget-object v1, p0, Lg8g/b;->c:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 655388
    .line 655389
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setBindSdkListener(Lcom/hpplay/sdk/source/api/IBindSdkListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->bindSdk()V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lg8g/b;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    const-string v0, "urlList"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/16 v1, 0x66

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setUrlList(Ljava/util/ArrayList;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 p1, 0x0

    .line 17170462
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLoopMode(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    const/4 p1, -0x1

    .line 17170466
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setStartPosition(I)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public d()V
    .locals 6

    .line 851968
    const-class v0, Lg8g/b;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    sget-object v1, Lg8g/b;->h:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v2

    .line 851989
    const-string v3, ""

    .line 851990
    .line 851991
    invoke-virtual {v0, v1, v3, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    sget-object v1, Ln8g/d;->a:Ln8g/d$a;

    .line 851996
    .line 851997
    invoke-virtual {v1}, Ln8g/d$a;->a()Ln8g/d;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    iget-object v2, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 852002
    .line 852003
    const/4 v3, 0x0

    .line 852004
    new-array v4, v3, [Ljava/lang/Object;

    .line 852005
    .line 852006
    const-string v5, "loadPatch: success"

    .line 852007
    .line 852008
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852009
    .line 852010
    .line 852011
    const/4 v1, 0x1

    .line 852012
    if-eq v0, v1, :cond_2

    .line 852013
    .line 852014
    const/4 v2, 0x2

    .line 852015
    if-ne v0, v2, :cond_1

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_1
    const/4 v0, 0x0

    .line 852019
    goto :goto_1

    .line 852020
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852021
    :goto_1
    iput-boolean v0, p0, Lg8g/b;->b:Z

    .line 852022
    .line 852023
    if-eqz v0, :cond_3

    .line 852024
    .line 852025
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    const v2, 0x100027

    .line 852030
    .line 852031
    .line 852032
    new-array v1, v1, [Ljava/lang/Object;

    .line 852033
    .line 852034
    new-instance v4, Lg8g/b$b;

    .line 852035
    .line 852036
    invoke-direct {v4, p0}, Lg8g/b$b;-><init>(Lg8g/b;)V

    .line 852037
    .line 852038
    .line 852039
    aput-object v4, v1, v3

    .line 852040
    .line 852041
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 852042
    .line 852043
    .line 852044
    :cond_3
    return-void
.end method

.method public e(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 4

    .line 17235968
    const-class v0, Lm8g/a;

    .line 17235969
    .line 17235970
    const-class v1, Lg8g/b;

    .line 17235971
    .line 17235972
    const-string v2, "10"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v1, "lelinkServiceInfo"

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v1, p0, Lg8g/b;->e:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    sget-object v2, Lm8g/a;->f:Lm8g/a$a;

    .line 17235991
    .line 17235992
    invoke-virtual {v2}, Lm8g/a$a;->a()Lm8g/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v3, "15"

    .line 17236000
    .line 17236001
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    if-eqz v3, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const-string v3, "browseListener"

    .line 17236009
    .line 17236010
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v2}, Lm8g/a;->b()Ljava/util/ArrayList;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_2
    :goto_0
    iget-object v1, p0, Lg8g/b;->f:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 17236021
    .line 17236022
    if-eqz v1, :cond_4

    .line 17236023
    .line 17236024
    sget-object v2, Lm8g/a;->f:Lm8g/a$a;

    .line 17236025
    .line 17236026
    invoke-virtual {v2}, Lm8g/a$a;->a()Lm8g/a;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v3, "17"

    .line 17236034
    .line 17236035
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v3

    .line 17236039
    if-eqz v3, :cond_3

    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_3
    const-string v3, "lelinkPlayerListener"

    .line 17236043
    .line 17236044
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2}, Lm8g/a;->d()Ljava/util/ArrayList;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_4
    :goto_1
    iget-object v1, p0, Lg8g/b;->d:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 17236055
    .line 17236056
    if-eqz v1, :cond_6

    .line 17236057
    .line 17236058
    sget-object v2, Lm8g/a;->f:Lm8g/a$a;

    .line 17236059
    .line 17236060
    invoke-virtual {v2}, Lm8g/a$a;->a()Lm8g/a;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    const-string v3, "13"

    .line 17236068
    .line 17236069
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v0

    .line 17236073
    if-eqz v0, :cond_5

    .line 17236074
    .line 17236075
    goto :goto_2

    .line 17236076
    :cond_5
    const-string v0, "connectListener"

    .line 17236077
    .line 17236078
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v2}, Lm8g/a;->c()Ljava/util/ArrayList;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v0

    .line 17236085
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    :cond_6
    :goto_2
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    return-void
.end method

.method public f(Lcom/hpplay/sdk/source/api/IConnectListener;Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V
    .locals 6

    .line 51052544
    const-class v4, Lg8g/b;

    .line 51052545
    .line 51052546
    const-string v5, "6"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "connectListener"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "browseListener"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "lelinkPlayerListener"

    .line 51052570
    .line 51052571
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052572
    .line 51052573
    .line 51052574
    sget-object v0, Lm8g/a;->f:Lm8g/a$a;

    .line 51052575
    .line 51052576
    invoke-virtual {v0}, Lm8g/a$a;->a()Lm8g/a;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-virtual {v1}, Lm8g/a;->e()V

    .line 51052581
    .line 51052582
    .line 51052583
    iput-object p1, p0, Lg8g/b;->d:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 51052584
    .line 51052585
    iput-object p2, p0, Lg8g/b;->e:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 51052586
    .line 51052587
    iput-object p3, p0, Lg8g/b;->f:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 51052588
    .line 51052589
    invoke-virtual {v0}, Lm8g/a$a;->a()Lm8g/a;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v1

    .line 51052593
    invoke-virtual {v1, p1}, Lm8g/a;->g(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Lm8g/a$a;->a()Lm8g/a;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object p1

    .line 51052600
    invoke-virtual {p1, p2}, Lm8g/a;->f(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 51052601
    .line 51052602
    .line 51052603
    invoke-virtual {v0}, Lm8g/a$a;->a()Lm8g/a;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    invoke-virtual {p1, p3}, Lm8g/a;->h(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 51052608
    .line 51052609
    .line 51052610
    return-void
.end method

.method public g(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 4

    .line 17170432
    const-class v0, Lg8g/b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    const-string v0, "lelinkServiceInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 17170455
    .line 17170456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string v3, "connectWithDevice() called\uff0c lelinkServiceInfo="

    .line 17170462
    .line 17170463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    const/16 v3, 0x20

    .line 17170470
    .line 17170471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    const/4 v3, 0x0

    .line 17170479
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170480
    .line 17170481
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 17170489
    .line 17170490
    .line 17170491
    return-void
.end method

.method public getConnectInfos()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lg8g/b;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getConnectInfos()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "getInstance().connectInfos"

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lg8g/b;->b:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public i(Lcom/hpplay/sdk/source/api/IBindSdkListener;)V
    .locals 2

    .line 17170432
    const-class v0, Lg8g/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "bindSdkListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lg8g/b;->c:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public j(Ljava/lang/String;ILcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 6

    .line 51052544
    const-class v0, Lg8g/b;

    .line 51052545
    .line 51052546
    const-string v1, "13"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "url"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 51052565
    .line 51052566
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 51052571
    .line 51052572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    const-string v3, "playURL() called\uff0c url="

    .line 51052578
    .line 51052579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    const/16 v3, 0x20

    .line 51052586
    .line 51052587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v2

    .line 51052594
    const/4 v3, 0x0

    .line 51052595
    new-array v4, v3, [Ljava/lang/Object;

    .line 51052596
    .line 51052597
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052598
    .line 51052599
    .line 51052600
    new-instance v0, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 51052601
    .line 51052602
    invoke-direct {v0}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 51052603
    .line 51052604
    .line 51052605
    const/16 v1, 0x66

    .line 51052606
    .line 51052607
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setUrl(Ljava/lang/String;)V

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {v0, v3}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLoopMode(I)V

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {v0, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setStartPosition(I)V

    .line 51052617
    .line 51052618
    .line 51052619
    if-eqz p3, :cond_1

    .line 51052620
    .line 51052621
    invoke-virtual {v0, p3}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 51052622
    .line 51052623
    .line 51052624
    :cond_1
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object p1

    .line 51052631
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 51052632
    .line 51052633
    .line 51052634
    return-void
.end method

.method public pause()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/b;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    new-array v2, v2, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const-string v3, "pause() called"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->pause()V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public resume()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/b;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    new-array v2, v2, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const-string v3, "resume() called"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->resume()V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public seekTo(I)V
    .locals 4

    .line 17170432
    const-class v0, Lg8g/b;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 17170450
    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170453
    .line 17170454
    const-string v3, "seekTo() called"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->seekTo(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public stop()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/b;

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    new-array v2, v2, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const-string v3, "stop() called"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->stopPlay()V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method

.method public subVolume()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/b;

    .line 655361
    .line 655362
    const-string v1, "19"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/b;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    new-array v2, v2, [Ljava/lang/Object;

    .line 655381
    .line 655382
    const-string v3, "addVolume() called"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->subVolume()V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method
