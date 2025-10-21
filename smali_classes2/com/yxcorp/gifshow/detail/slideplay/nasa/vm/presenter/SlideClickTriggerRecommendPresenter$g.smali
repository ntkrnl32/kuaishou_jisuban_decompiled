.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$g;
.super Lgoh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;-><init>(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$g;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgoh/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;ZI)V
    .locals 9

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$g;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v2

    .line 52035592
    if-eqz v2, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v4

    .line 52035598
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v5

    .line 52035602
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$g;

    .line 52035603
    .line 52035604
    const-string v8, "1"

    .line 52035605
    .line 52035606
    move-object v3, p1

    .line 52035607
    move-object v6, p0

    .line 52035608
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p2

    .line 52035612
    if-eqz p2, :cond_0

    .line 52035613
    .line 52035614
    return-void

    .line 52035615
    :cond_0
    const-string p2, "e"

    .line 52035616
    .line 52035617
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$g;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 52035621
    .line 52035622
    iput p3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->D:I

    .line 52035623
    .line 52035624
    const/4 p2, 0x2

    .line 52035625
    if-le p3, p2, :cond_1

    .line 52035626
    .line 52035627
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Oe()V

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method
