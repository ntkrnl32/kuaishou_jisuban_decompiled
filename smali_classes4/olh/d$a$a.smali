.class public final Lolh/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lolh/d$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lolh/d$a$a;->a:Leek/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lolh/d$a$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object p1, Legd/g;->a:Legd/g;

    .line 33685516
    .line 33685517
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v1, "syncSubBiz error "

    .line 33685523
    .line 33685524
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    sget-object v1, Lolh/d;->b:Ljava/lang/String;

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    const/4 v1, 0x0

    .line 33685537
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685538
    .line 33685539
    const-string v2, "MusicAiPanelImManager"

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object p1, p0, Lolh/d$a$a;->a:Leek/u;

    .line 33685545
    .line 33685546
    new-instance v0, Ljava/lang/Throwable;

    .line 33685547
    .line 33685548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    const-string v2, "music ai fetchConversation error "

    .line 33685554
    .line 33685555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p2

    .line 33685565
    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685569
    .line 33685570
    .line 33685571
    iget-object p1, p0, Lolh/d$a$a;->a:Leek/u;

    .line 33685572
    .line 33685573
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33685574
    .line 33685575
    .line 33685576
    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 655360
    const-class v0, Lolh/d$a$a;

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
    iget-object v0, p0, Lolh/d$a$a;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lolh/d$a$a;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lolh/d;->b:Ljava/lang/String;

    .line 655390
    .line 655391
    sget-object v0, Legd/g;->a:Legd/g;

    .line 655392
    .line 655393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655396
    .line 655397
    .line 655398
    const-string v2, "syncSubBiz success "

    .line 655399
    .line 655400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    sget-object v2, Lolh/d;->b:Ljava/lang/String;

    .line 655404
    .line 655405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655406
    .line 655407
    .line 655408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v1

    .line 655412
    const/4 v2, 0x0

    .line 655413
    new-array v2, v2, [Ljava/lang/Object;

    .line 655414
    .line 655415
    const-string v3, "MusicAiPanelImManager"

    .line 655416
    .line 655417
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655418
    .line 655419
    .line 655420
    return-void
.end method
