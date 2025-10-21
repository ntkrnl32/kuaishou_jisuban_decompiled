.class public final Lc1i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly4k/t$b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc1i/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1i/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc1i/q;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1i/q<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc1i/k;->a:Lc1i/q;

    iput-object p2, p0, Lc1i/k;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 4

    .line 17170432
    check-cast p1, Lc1i/i;

    .line 17170433
    .line 17170434
    const-class v0, Lc1i/k;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_1

    .line 17170453
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17170454
    .line 17170455
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 17170456
    .line 17170457
    iget-object v2, p0, Lc1i/k;->a:Lc1i/q;

    .line 17170458
    .line 17170459
    invoke-interface {v2}, Lc1i/q;->c()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {v1, v2}, Lk1i/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    invoke-virtual {p1}, Lc1i/i;->a()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lc1i/k;->b:Ljava/util/List;

    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170481
    .line 17170482
    .line 17170483
    move-result v1

    .line 17170484
    const/4 v2, 0x0

    .line 17170485
    if-eqz v1, :cond_1

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v1

    .line 17170492
    const-string v3, "it.absolutePath"

    .line 17170493
    .line 17170494
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170501
    .line 17170502
    .line 17170503
    move-result p1

    .line 17170504
    if-nez p1, :cond_2

    .line 17170505
    .line 17170506
    const/4 p1, 0x1

    .line 17170507
    goto :goto_1

    .line 17170508
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170509
    :goto_1
    return p1
.end method
