.class public final Lwwe/p0;
.super Lhkb/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/l<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/l;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/p0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v3, Lcke/q0;

    .line 786453
    .line 786454
    invoke-virtual {p0}, Lhkb/c;->s()Landroid/content/Context;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v4

    .line 786458
    invoke-static {v4}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786463
    .line 786464
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v5

    .line 786473
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v5

    .line 786477
    invoke-direct {v3, v4, v5}, Lcke/q0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "PLC_FEATURE_LOG_COMPONENT"

    return-object v0
.end method

.method public i0(Landroid/view/View;)V
    .locals 5

    .line 17301504
    const-class v0, Lwwe/p0;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v2, "child"

    .line 17301516
    .line 17301517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v2

    .line 17301524
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 17301525
    .line 17301526
    const/4 v4, -0x1

    .line 17301527
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301531
    .line 17301532
    .line 17301533
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
