.class public Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;,
        Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$b;
    }
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

.field public c:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786444
    .line 786445
    const/16 v1, 0x1d

    .line 786446
    .line 786447
    if-ge v0, v1, :cond_1

    .line 786448
    .line 786449
    new-instance v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->d:Ljava/lang/String;

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->c:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 786454
    .line 786455
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->d:Ljava/lang/String;

    .line 786464
    .line 786465
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    new-instance v1, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->c:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 786471
    .line 786472
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;-><init>(Ljava/io/File;Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 786476
    .line 786477
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->startWatching()V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/os/IBinder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "FILE_PATH"

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->d:Ljava/lang/String;

    .line 16908310
    .line 16908311
    new-instance p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$b;

    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$b;-><init>(Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$a;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object p1
.end method
