.class public final Lc9d/a;
.super Lgkb/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/e<",
        "Lvmb/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgkb/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 4

    .line 17170432
    const-class v0, Lc9d/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lvmb/a;

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    const-string v0, "detailPageView"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lvmb/e;

    .line 17170453
    .line 17170454
    const/4 v1, -0x1

    .line 17170455
    const/high16 v2, 0x43960000    # 300.0f

    .line 17170456
    .line 17170457
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    invoke-direct {v0, v1, v2}, Lvmb/e;-><init>(II)V

    .line 17170462
    .line 17170463
    .line 17170464
    const v1, 0x7f090bae

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1}, Lvmb/e;->k(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    new-instance v1, Ljava/util/ArrayList;

    .line 17170471
    .line 17170472
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    new-instance v2, Lvmb/f;

    .line 17170476
    .line 17170477
    const/16 v3, 0xc

    .line 17170478
    .line 17170479
    invoke-direct {v2, v3}, Lvmb/f;-><init>(I)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0, v1}, Lvmb/e;->h(Ljava/util/List;)V

    .line 17170486
    .line 17170487
    .line 17170488
    new-instance v1, Lvmb/a;

    .line 17170489
    .line 17170490
    const v2, 0x7f0c041a

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-direct {v1, p1, v0, v2}, Lvmb/a;-><init>(Landroid/widget/RelativeLayout;Lvmb/e;I)V

    .line 17170494
    .line 17170495
    .line 17170496
    move-object v0, v1

    .line 17170497
    :goto_0
    return-object v0
.end method
