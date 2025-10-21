.class public final La9d/a;
.super Lgkb/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/e<",
        "Lvmb/d;",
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
    .locals 10

    .line 17170432
    const-class v0, La9d/a;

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
    check-cast v0, Lvmb/d;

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
    new-instance v5, Lvmb/e;

    .line 17170453
    .line 17170454
    const/4 v0, -0x1

    .line 17170455
    const/4 v1, -0x2

    .line 17170456
    invoke-direct {v5, v0, v1}, Lvmb/e;-><init>(II)V

    .line 17170457
    .line 17170458
    .line 17170459
    const v0, 0x7f09023f

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v5, v0}, Lvmb/e;->k(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v0, Ljava/util/ArrayList;

    .line 17170466
    .line 17170467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    new-instance v1, Lvmb/g;

    .line 17170471
    .line 17170472
    const/4 v2, 0x2

    .line 17170473
    const v3, 0x7f090ba4

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-direct {v1, v2, v3}, Lvmb/g;-><init>(II)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v5, v0}, Lvmb/e;->i(Ljava/util/List;)V

    .line 17170483
    .line 17170484
    .line 17170485
    new-instance v0, Lvmb/d;

    .line 17170486
    .line 17170487
    const/4 v3, 0x0

    .line 17170488
    sget-object v4, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 17170489
    .line 17170490
    const/4 v6, 0x0

    .line 17170491
    const/4 v7, 0x0

    .line 17170492
    const/16 v8, 0x30

    .line 17170493
    .line 17170494
    const/4 v9, 0x0

    .line 17170495
    move-object v1, v0

    .line 17170496
    move-object v2, p1

    .line 17170497
    invoke-direct/range {v1 .. v9}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {v0}, Lvmb/d;->i()Landroid/widget/LinearLayout;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    const/4 v1, 0x0

    .line 17170505
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_0
    return-object v0
.end method
