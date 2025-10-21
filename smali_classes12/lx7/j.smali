.class public final synthetic Llx7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbmd/a;


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/negative/operation/d;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/ChatImprintView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;Landroid/view/View;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx7/j;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    iput-object p2, p0, Llx7/j;->b:Landroid/view/View;

    iput-object p3, p0, Llx7/j;->c:Lcom/yxcorp/gifshow/widget/ChatImprintView;

    iput-object p4, p0, Llx7/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final V1()V
    .locals 7

    .line 1048576
    iget-object v0, p0, Llx7/j;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Llx7/j;->b:Landroid/view/View;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Llx7/j;->c:Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 1048581
    .line 1048582
    iget-object v3, p0, Llx7/j;->d:Ljava/lang/String;

    .line 1048583
    .line 1048584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048585
    .line 1048586
    .line 1048587
    const/4 v4, 0x0

    .line 1048588
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1048589
    .line 1048590
    .line 1048591
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1048592
    .line 1048593
    .line 1048594
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1048595
    .line 1048596
    const-string v5, " "

    .line 1048597
    .line 1048598
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iput-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->X:Landroid/text/SpannableStringBuilder;

    .line 1048602
    .line 1048603
    new-instance v5, Lebj/m0;

    .line 1048604
    .line 1048605
    invoke-direct {v5, v1}, Lebj/m0;-><init>(Landroid/view/View;)V

    .line 1048606
    .line 1048607
    .line 1048608
    const/4 v1, 0x1

    .line 1048609
    const/16 v6, 0x21

    .line 1048610
    .line 1048611
    invoke-virtual {v2, v5, v4, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1048612
    .line 1048613
    .line 1048614
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->C:Landroid/view/View;

    .line 1048615
    .line 1048616
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v1

    .line 1048620
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 1048621
    .line 1048622
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->X:Landroid/text/SpannableStringBuilder;

    .line 1048623
    .line 1048624
    invoke-static {v1, v2, v3, v4}, Lsvi/s0;->a(ILandroid/widget/TextView;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->N:Ljava/util/Map;

    .line 1048628
    .line 1048629
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1048630
    .line 1048631
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 1048632
    .line 1048633
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->X:Landroid/text/SpannableStringBuilder;

    .line 1048634
    .line 1048635
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    const-string v0, "ImRecyclerNewItemPresenter"

    .line 1048639
    .line 1048640
    const-string v1, "initChatImprintView finished"

    .line 1048641
    .line 1048642
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method
