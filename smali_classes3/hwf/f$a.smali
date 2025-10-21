.class public final Lhwf/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhwf/f;->XX(ILjava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lhwf/f$a;->b:I

    iput-object p2, p0, Lhwf/f$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lhwf/f$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->b()I

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    const/4 v0, -0x1

    .line 65554
    if-eq v2, v0, :cond_2

    .line 65555
    .line 65556
    iget v0, p0, Lhwf/f$a;->b:I

    .line 65557
    .line 65558
    if-ne v2, v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 65562
    .line 65563
    iget-object v3, p0, Lhwf/f$a;->c:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->e(ILjava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v3, p0, Lhwf/f$a;->c:Ljava/lang/String;

    .line 65569
    .line 65570
    const/4 v4, 0x0

    .line 65571
    const/4 v5, 0x4

    .line 65572
    const/4 v6, 0x0

    .line 65573
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const v1, 0x7f113f13

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 65584
    .line 65585
    .line 65586
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 65587
    .line 65588
    .line 65589
    goto :goto_1

    .line 65590
    :cond_2
    :goto_0
    const-string v0, "widgetId refuse cause last WidgetId"

    .line 65591
    .line 65592
    invoke-static {v0}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    if-nez v0, :cond_3

    .line 65600
    .line 65601
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    const-string v1, "\u5c0f\u7ec4\u4ef6\u6ca1\u6709\u6dfb\u52a0\u6210\u529f"

    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 65611
    .line 65612
    .line 65613
    :cond_3
    :goto_1
    return-void
.end method
