.class public Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 10

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v1

    .line 33947667
    new-instance v2, Ljava/util/ArrayList;

    .line 33947668
    .line 33947669
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const/4 v3, 0x0

    .line 33947673
    const/4 v4, 0x0

    .line 33947674
    :goto_0
    if-ge v3, v1, :cond_4

    .line 33947675
    .line 33947676
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v5

    .line 33947680
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    if-eqz v5, :cond_3

    .line 33947684
    .line 33947685
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v6

    .line 33947689
    const/16 v7, 0x8

    .line 33947690
    .line 33947691
    if-ne v6, v7, :cond_1

    .line 33947692
    .line 33947693
    goto :goto_1

    .line 33947694
    :cond_1
    if-gt v4, v0, :cond_2

    .line 33947695
    .line 33947696
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->measure(II)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v6

    .line 33947703
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 33947704
    .line 33947705
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v8

    .line 33947709
    iget v9, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 33947710
    .line 33947711
    add-int/2addr v8, v9

    .line 33947712
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 33947713
    .line 33947714
    add-int/2addr v8, v6

    .line 33947715
    add-int/2addr v4, v8

    .line 33947716
    :cond_2
    if-lez v3, :cond_3

    .line 33947717
    .line 33947718
    if-le v4, v0, :cond_3

    .line 33947719
    .line 33947720
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_4
    const-class v0, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;

    .line 33947727
    .line 33947728
    const-string v1, "2"

    .line 33947729
    .line 33947730
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v0

    .line 33947734
    if-eqz v0, :cond_5

    .line 33947735
    .line 33947736
    goto :goto_2

    .line 33947737
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;->b:Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;

    .line 33947738
    .line 33947739
    if-eqz v0, :cond_6

    .line 33947740
    .line 33947741
    invoke-interface {v0, v2}, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;->a(Ljava/util/List;)V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_6
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33947745
    .line 33947746
    .line 33947747
    return-void
.end method

.method public setOnMultiLabelGoneListener(Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer;->b:Lcom/kuaishou/tuna/plc/render/view/PlcWeakLabelContainer$a;

    .line 16908289
    .line 16908290
    return-void
.end method
