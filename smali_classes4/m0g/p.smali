.class public final synthetic Lm0g/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lm0g/u;


# direct methods
.method public synthetic constructor <init>(Lm0g/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g/p;->b:Lm0g/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17170432
    iget-object v0, p0, Lm0g/p;->b:Lm0g/u;

    .line 17170433
    .line 17170434
    check-cast p1, Lzsb/p;

    .line 17170435
    .line 17170436
    const-class v1, Lm0g/u;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "10"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v2, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v2, Landroid/view/View;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v2, "this$0"

    .line 17170453
    .line 17170454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "$receiver"

    .line 17170458
    .line 17170459
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    const-class v2, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 17170463
    .line 17170464
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 17170465
    .line 17170466
    const/4 v5, -0x2

    .line 17170467
    const v6, 0x7f0600e0

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v6

    .line 17170474
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17170475
    .line 17170476
    .line 17170477
    new-instance v5, Lm0g/o;

    .line 17170478
    .line 17170479
    invoke-direct {v5, p1, v0}, Lm0g/o;-><init>(Lzsb/p;Lm0g/u;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-interface {p1, v2, v4, v5}, Lzsb/f;->E(Ljava/lang/Class;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewGroup;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v2

    .line 17170486
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_0
    return-object v2
.end method
