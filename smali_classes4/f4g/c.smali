.class public final synthetic Lf4g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4g/c;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 33816576
    iget-object v6, p0, Lf4g/c;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 33816577
    .line 33816578
    check-cast p1, Ljava/lang/Float;

    .line 33816579
    .line 33816580
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    check-cast p2, Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33816587
    .line 33816588
    .line 33816589
    move-result p2

    .line 33816590
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 33816591
    .line 33816592
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 33816593
    .line 33816594
    const-string v7, "23"

    .line 33816595
    .line 33816596
    invoke-static {v0, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_0

    .line 33816601
    .line 33816602
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v1

    .line 33816606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v2

    .line 33816610
    const/4 v3, 0x0

    .line 33816611
    const-class v4, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 33816612
    .line 33816613
    const-string v5, "23"

    .line 33816614
    .line 33816615
    move-object v0, v6

    .line 33816616
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816621
    .line 33816622
    if-eq v0, v1, :cond_0

    .line 33816623
    .line 33816624
    check-cast v0, Ljava/lang/Boolean;

    .line 33816625
    .line 33816626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p1

    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_0
    const-string v0, "this$0"

    .line 33816632
    .line 33816633
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v6, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {v6, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 33816640
    .line 33816641
    .line 33816642
    const/4 p1, 0x1

    .line 33816643
    const-class p2, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 33816644
    .line 33816645
    invoke-static {p2, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816646
    .line 33816647
    .line 33816648
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p1

    .line 33816652
    return-object p1
.end method
