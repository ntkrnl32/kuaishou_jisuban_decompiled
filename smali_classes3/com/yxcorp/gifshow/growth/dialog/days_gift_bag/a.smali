.class public final synthetic Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/a;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/a;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 65539
    .line 65540
    sget-object v2, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->d:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$a;

    .line 65541
    .line 65542
    const-class v2, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v4, "5"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65552
    .line 65553
    if-eq v2, v3, :cond_0

    .line 65554
    .line 65555
    check-cast v2, Ltek/q1;

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const-string v2, "$titleString"

    .line 65559
    .line 65560
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v2, "this$0"

    .line 65564
    .line 65565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v2, Lwnf/a;

    .line 65573
    .line 65574
    invoke-direct {v2, v1, v0}, Lwnf/a;-><init>(Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;Landroid/text/Spanned;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v2}, Ldra/b;->k(Lqfk/a;)V

    .line 65578
    .line 65579
    .line 65580
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65581
    .line 65582
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 65583
    .line 65584
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-object v2
.end method
