.class public final Lgzf/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/h;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgzf/h;


# direct methods
.method public constructor <init>(Lgzf/h;)V
    .locals 0

    iput-object p1, p0, Lgzf/h$b;->b:Lgzf/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lgzf/h$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lgzf/h$b;->b:Lgzf/h;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lgzf/h;->Me()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v0, "open"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lgzf/h$b;->b:Lgzf/h;

    .line 17170462
    .line 17170463
    invoke-virtual {v0}, Lgzf/h;->Je()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-eqz v0, :cond_1

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lgzf/h$b;->b:Lgzf/h;

    .line 17170470
    .line 17170471
    iget-object v0, v0, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17170472
    .line 17170473
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->i()V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    if-nez p1, :cond_4

    .line 17170481
    .line 17170482
    iget-object p1, p0, Lgzf/h$b;->b:Lgzf/h;

    .line 17170483
    .line 17170484
    iget-object p1, p1, Lgzf/h;->x:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 17170485
    .line 17170486
    if-eqz p1, :cond_2

    .line 17170487
    .line 17170488
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_2
    const/4 p1, 0x0

    .line 17170494
    :goto_0
    if-nez p1, :cond_3

    .line 17170495
    .line 17170496
    goto :goto_1

    .line 17170497
    :cond_3
    const/4 v0, 0x0

    .line 17170498
    iput-boolean v0, p1, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mShown:Z

    .line 17170499
    .line 17170500
    goto :goto_1

    .line 17170501
    :cond_4
    iget-object p1, p0, Lgzf/h$b;->b:Lgzf/h;

    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Lgzf/h;->Le()V

    .line 17170504
    .line 17170505
    .line 17170506
    iget-object p1, p0, Lgzf/h$b;->b:Lgzf/h;

    .line 17170507
    .line 17170508
    invoke-virtual {p1}, Lgzf/h;->Ke()V

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_1
    return-void
.end method
