.class public final synthetic Lm0g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lm0g/g;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lm0g/g;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g/f;->b:Lm0g/g;

    iput-object p2, p0, Lm0g/f;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget-object v6, p0, Lm0g/f;->b:Lm0g/g;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Lm0g/f;->c:Landroid/view/ViewGroup;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 17170437
    .line 17170438
    const-class v4, Lm0g/g;

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    const-string v5, "9"

    .line 17170442
    .line 17170443
    move-object v0, v6

    .line 17170444
    move-object v1, v7

    .line 17170445
    move-object v2, p1

    .line 17170446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170451
    .line 17170452
    if-eq v0, v1, :cond_0

    .line 17170453
    .line 17170454
    check-cast v0, Ltek/q1;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_0
    const-string v0, "this$0"

    .line 17170458
    .line 17170459
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v0, "$container"

    .line 17170463
    .line 17170464
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v0, "$receiver"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 v0, 0x0

    .line 17170473
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    const-string v1, "container.context"

    .line 17170484
    .line 17170485
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v6, v0}, Lm0g/a;->y(Landroid/content/Context;)Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    const v1, 0x7f091dd4

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 17170496
    .line 17170497
    .line 17170498
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17170499
    .line 17170500
    .line 17170501
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170502
    .line 17170503
    const-class p1, Lm0g/g;

    .line 17170504
    .line 17170505
    const-string v1, "9"

    .line 17170506
    .line 17170507
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    :goto_0
    return-object v0
.end method
