.class public final synthetic Lcom/yxcorp/gifshow/widget/fitbar/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/widget/fitbar/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/fitbar/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/fitbar/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/fitbar/b;->b:Lcom/yxcorp/gifshow/widget/fitbar/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52035584
    check-cast p1, Landroid/view/View;

    .line 52035585
    .line 52035586
    check-cast p2, Lk2/l;

    .line 52035587
    .line 52035588
    check-cast p3, Lsvi/f5;

    .line 52035589
    .line 52035590
    sget v0, Lcom/yxcorp/gifshow/widget/fitbar/FitNavigationBarFrameLayout;->b:I

    .line 52035591
    .line 52035592
    const-class v4, Lcom/yxcorp/gifshow/widget/fitbar/FitNavigationBarFrameLayout;

    .line 52035593
    .line 52035594
    const/4 v3, 0x0

    .line 52035595
    const-string v5, "1"

    .line 52035596
    .line 52035597
    move-object v0, p1

    .line 52035598
    move-object v1, p2

    .line 52035599
    move-object v2, p3

    .line 52035600
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v0

    .line 52035604
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035605
    .line 52035606
    if-eq v0, v1, :cond_0

    .line 52035607
    .line 52035608
    check-cast v0, Ltek/q1;

    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_0
    const-string v0, "v"

    .line 52035612
    .line 52035613
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035614
    .line 52035615
    .line 52035616
    const-string p1, "insets"

    .line 52035617
    .line 52035618
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035619
    .line 52035620
    .line 52035621
    const-string p1, "padding"

    .line 52035622
    .line 52035623
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 52035627
    .line 52035628
    const-class p1, Lcom/yxcorp/gifshow/widget/fitbar/FitNavigationBarFrameLayout;

    .line 52035629
    .line 52035630
    const-string p2, "1"

    .line 52035631
    .line 52035632
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035633
    .line 52035634
    .line 52035635
    :goto_0
    return-object v0
.end method
