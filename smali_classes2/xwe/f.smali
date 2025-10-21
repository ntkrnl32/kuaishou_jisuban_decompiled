.class public final Lxwe/f;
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
    const-class v0, Lxwe/f;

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
    const/4 v2, 0x1

    .line 786448
    new-array v2, v2, [Lcom/kwai/slide/play/detail/base/a;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    const v4, 0xcb98120

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v4

    .line 786458
    check-cast v4, Lkp8/j;

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v5

    .line 786464
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v5

    .line 786468
    invoke-interface {v4, v5}, Lkp8/j;->cB0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v4

    .line 786472
    aput-object v4, v2, v3

    .line 786473
    .line 786474
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "MoodHeader"

    return-object v0
.end method

.method public i0(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lxwe/f;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "child"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18022417
    .line 18022418
    const/4 v3, -0x1

    .line 18022419
    const/4 v4, -0x2

    .line 18022420
    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18022421
    .line 18022422
    .line 18022423
    const/16 v3, 0xa

    .line 18022424
    .line 18022425
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18022426
    .line 18022427
    .line 18022428
    const/high16 v3, 0x43060000    # 134.0f

    .line 18022429
    .line 18022430
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18022435
    .line 18022436
    const/high16 v3, 0x41980000    # 19.0f

    .line 18022437
    .line 18022438
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v4

    .line 18022442
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 18022443
    .line 18022444
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v3

    .line 18022448
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    invoke-virtual {v3, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method
