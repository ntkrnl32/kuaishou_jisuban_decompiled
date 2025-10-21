.class public final synthetic Lm0g/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lm0g/y;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lm0g/y;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g/w;->b:Lm0g/y;

    iput-object p2, p0, Lm0g/w;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget-object v6, p0, Lm0g/w;->b:Lm0g/y;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Lm0g/w;->c:Landroid/view/ViewGroup;

    .line 17170435
    .line 17170436
    check-cast p1, Lzsb/p;

    .line 17170437
    .line 17170438
    const-class v4, Lm0g/y;

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    const-string v5, "7"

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
    check-cast v0, Landroid/view/View;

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
    const-class v0, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 17170473
    .line 17170474
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17170475
    .line 17170476
    const/4 v2, -0x2

    .line 17170477
    sget-object v3, Lm0g/a;->p:Lm0g/a$a;

    .line 17170478
    .line 17170479
    invoke-virtual {v3}, Lm0g/a$a;->a()I

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v3

    .line 17170483
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170484
    .line 17170485
    .line 17170486
    new-instance v2, Lm0g/v;

    .line 17170487
    .line 17170488
    invoke-direct {v2, p1, v6, v7}, Lm0g/v;-><init>(Lzsb/p;Lm0g/y;Landroid/view/ViewGroup;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-interface {p1, v0, v1, v2}, Lzsb/f;->E(Ljava/lang/Class;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    const-class p1, Lm0g/y;

    .line 17170496
    .line 17170497
    const-string v1, "7"

    .line 17170498
    .line 17170499
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-object v0
.end method
