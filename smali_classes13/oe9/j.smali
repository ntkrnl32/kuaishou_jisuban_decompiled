.class public final synthetic Loe9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe9/j;->b:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    iput p2, p0, Loe9/j;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18415616
    iget-object v0, p0, Loe9/j;->b:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 18415617
    .line 18415618
    iget v1, p0, Loe9/j;->c:I

    .line 18415619
    .line 18415620
    sget v2, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->w:I

    .line 18415621
    .line 18415622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 18415626
    .line 18415627
    .line 18415628
    move-result v2

    .line 18415629
    if-eqz v2, :cond_0

    .line 18415630
    .line 18415631
    iget-object v2, v0, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->u:Landroid/widget/LinearLayout;

    .line 18415632
    .line 18415633
    invoke-static {v2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18415634
    .line 18415635
    .line 18415636
    goto :goto_0

    .line 18415637
    :cond_0
    const v2, 0x7f090938

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v2

    .line 18415644
    const/4 v3, 0x1

    .line 18415645
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 18415649
    .line 18415650
    .line 18415651
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->m:Landroid/widget/LinearLayout;

    .line 18415652
    .line 18415653
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method
