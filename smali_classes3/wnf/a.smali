.class public final synthetic Lwnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

.field public final synthetic c:Landroid/text/Spanned;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;Landroid/text/Spanned;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnf/a;->b:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    iput-object p2, p0, Lwnf/a;->c:Landroid/text/Spanned;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lwnf/a;->b:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 65537
    .line 65538
    iget-object v1, p0, Lwnf/a;->c:Landroid/text/Spanned;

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
    const-string v4, "4"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65552
    .line 65553
    if-eq v2, v5, :cond_0

    .line 65554
    .line 65555
    check-cast v2, Ltek/q1;

    .line 65556
    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    const-string v2, "this$0"

    .line 65559
    .line 65560
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->b:Landroid/widget/TextView;

    .line 65564
    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const-string v0, "tvTitle"

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    move-object v3, v0

    .line 65574
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65575
    .line 65576
    .line 65577
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65578
    .line 65579
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 65580
    .line 65581
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_1
    return-object v2
.end method
