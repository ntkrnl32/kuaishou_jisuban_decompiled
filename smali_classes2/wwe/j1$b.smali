.class public final Lwwe/j1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/j1;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwwe/j1$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "BurnIn"

    .line 65551
    .line 65552
    iput-object v0, p0, Lwwe/j1$b;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FF)V
    .locals 9

    .line 52035584
    const-class v0, Lwwe/j1$b;

    .line 52035585
    .line 52035586
    const-string v1, "2"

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v4

    .line 52035598
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v5

    .line 52035602
    const-class v7, Lwwe/j1$b;

    .line 52035603
    .line 52035604
    const-string v8, "2"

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
    move-result v2

    .line 52035612
    if-eqz v2, :cond_0

    .line 52035613
    .line 52035614
    return-void

    .line 52035615
    :cond_0
    const-string v2, "view"

    .line 52035616
    .line 52035617
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;

    .line 52035621
    .line 52035622
    iget-object v2, p0, Lwwe/j1$b;->b:Ljava/lang/String;

    .line 52035623
    .line 52035624
    invoke-virtual {p1, v2, p2}, Lcom/yxcorp/gifshow/detail/slideplay/TouchDelegateLinearLayout;->d(Ljava/lang/String;F)V

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method
