.class public final synthetic Lcom/kwai/framework/testconfig/ui/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/e;->b:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 67567616
    iget-object p2, p0, Lcom/kwai/framework/testconfig/ui/e;->b:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 67567617
    .line 67567618
    sget p4, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->w:I

    .line 67567619
    .line 67567620
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567621
    .line 67567622
    .line 67567623
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 67567624
    .line 67567625
    .line 67567626
    move-result-object p1

    .line 67567627
    check-cast p1, Ljava/lang/String;

    .line 67567628
    .line 67567629
    iget-object p3, p2, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->v:Ljava/util/List;

    .line 67567630
    .line 67567631
    invoke-interface {p3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 67567632
    .line 67567633
    .line 67567634
    move-result p3

    .line 67567635
    add-int/lit8 p3, p3, 0x1

    .line 67567636
    .line 67567637
    iget-object p4, p2, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->n:Ljava/util/List;

    .line 67567638
    .line 67567639
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object p4

    .line 67567643
    check-cast p4, Lani/c;

    .line 67567644
    .line 67567645
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object p5

    .line 67567649
    invoke-static {p5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object p5

    .line 67567653
    invoke-interface {p4}, Lani/c;->getLayout()I

    .line 67567654
    .line 67567655
    .line 67567656
    move-result p4

    .line 67567657
    iget-object v0, p2, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->u:Landroid/widget/LinearLayout;

    .line 67567658
    .line 67567659
    const/4 v1, 0x0

    .line 67567660
    invoke-virtual {p2, p5, p4, v0, v1}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->oo(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object p4

    .line 67567664
    const p5, 0x7f090940

    .line 67567665
    .line 67567666
    .line 67567667
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object p5

    .line 67567671
    check-cast p5, Landroid/widget/TextView;

    .line 67567672
    .line 67567673
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67567674
    .line 67567675
    .line 67567676
    new-instance p1, Loe9/j;

    .line 67567677
    .line 67567678
    invoke-direct {p1, p2, p3}, Loe9/j;-><init>(Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;I)V

    .line 67567679
    .line 67567680
    .line 67567681
    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67567682
    .line 67567683
    .line 67567684
    iget-object p1, p2, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->u:Landroid/widget/LinearLayout;

    .line 67567685
    .line 67567686
    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 67567687
    .line 67567688
    .line 67567689
    invoke-virtual {p4}, Landroid/view/View;->performClick()Z

    .line 67567690
    .line 67567691
    .line 67567692
    return-void
.end method
