.class public final Lolh/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lolh/d;->c()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lolh/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lolh/d$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lolh/d$a;

    invoke-direct {v0}, Lolh/d$a;-><init>()V

    sput-object v0, Lolh/d$a;->b:Lolh/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lolh/d$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lolh/d;->b:Ljava/lang/String;

    .line 17170449
    .line 17170450
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Lolh/d;->b()Lxn8/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    new-instance v1, Lolh/d$a$a;

    .line 17170467
    .line 17170468
    invoke-direct {v1, p1}, Lolh/d$a$a;-><init>(Leek/u;)V

    .line 17170469
    .line 17170470
    .line 17170471
    sget-object p1, Lep9/r;->a:Leek/y;

    .line 17170472
    .line 17170473
    invoke-interface {v0, v1, p1}, Lxn8/a;->d(Ltn9/m;Leek/y;)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    sget-object v0, Legd/g;->a:Legd/g;

    .line 17170478
    .line 17170479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    const-string v2, "syncSubBiz has already success "

    .line 17170485
    .line 17170486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    sget-object v2, Lolh/d;->b:Ljava/lang/String;

    .line 17170490
    .line 17170491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v1

    .line 17170498
    const/4 v2, 0x0

    .line 17170499
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170500
    .line 17170501
    const-string v3, "MusicAiPanelImManager"

    .line 17170502
    .line 17170503
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170504
    .line 17170505
    .line 17170506
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170507
    .line 17170508
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170509
    .line 17170510
    .line 17170511
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170512
    .line 17170513
    .line 17170514
    :goto_0
    return-void
.end method
