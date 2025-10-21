.class public final synthetic Loe9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/o;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe9/a;->a:Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;

    return-void
.end method


# virtual methods
.method public final a(Lbni/e;Lcom/yxcorp/gifshow/model/SelectOption;Landroid/view/View;)V
    .locals 4

    .line 51314688
    iget-object v0, p0, Loe9/a;->a:Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;

    .line 51314689
    .line 51314690
    sget-object v1, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->g:Ljava/util/List;

    .line 51314691
    .line 51314692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314693
    .line 51314694
    .line 51314695
    iget-boolean v1, p1, Lbni/b;->l:Z

    .line 51314696
    .line 51314697
    const/4 v2, 0x1

    .line 51314698
    xor-int/2addr v1, v2

    .line 51314699
    iput-boolean v1, p1, Lbni/b;->l:Z

    .line 51314700
    .line 51314701
    const v1, 0x7f090938

    .line 51314702
    .line 51314703
    .line 51314704
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object p3

    .line 51314708
    iget-boolean v1, p1, Lbni/b;->l:Z

    .line 51314709
    .line 51314710
    invoke-virtual {p3, v1}, Landroid/view/View;->setSelected(Z)V

    .line 51314711
    .line 51314712
    .line 51314713
    iget-boolean p1, p1, Lbni/b;->l:Z

    .line 51314714
    .line 51314715
    const/4 p3, 0x0

    .line 51314716
    if-eqz p1, :cond_2

    .line 51314717
    .line 51314718
    const/4 p1, 0x0

    .line 51314719
    :goto_0
    iget-object v1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 51314720
    .line 51314721
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51314722
    .line 51314723
    .line 51314724
    move-result v1

    .line 51314725
    if-ge p1, v1, :cond_1

    .line 51314726
    .line 51314727
    iget-object v1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 51314728
    .line 51314729
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v1

    .line 51314733
    check-cast v1, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51314734
    .line 51314735
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 51314736
    .line 51314737
    iget-object v3, p2, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 51314738
    .line 51314739
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51314740
    .line 51314741
    .line 51314742
    move-result v1

    .line 51314743
    if-eqz v1, :cond_0

    .line 51314744
    .line 51314745
    const/4 v2, 0x0

    .line 51314746
    goto :goto_1

    .line 51314747
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 51314748
    .line 51314749
    goto :goto_0

    .line 51314750
    :cond_1
    :goto_1
    if-eqz v2, :cond_4

    .line 51314751
    .line 51314752
    iget-object p1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 51314753
    .line 51314754
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314755
    .line 51314756
    .line 51314757
    goto :goto_3

    .line 51314758
    :cond_2
    :goto_2
    iget-object p1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 51314759
    .line 51314760
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51314761
    .line 51314762
    .line 51314763
    move-result p1

    .line 51314764
    if-ge p3, p1, :cond_4

    .line 51314765
    .line 51314766
    iget-object p1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 51314767
    .line 51314768
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p1

    .line 51314772
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51314773
    .line 51314774
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 51314775
    .line 51314776
    iget-object v1, p2, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 51314777
    .line 51314778
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51314779
    .line 51314780
    .line 51314781
    move-result p1

    .line 51314782
    if-eqz p1, :cond_3

    .line 51314783
    .line 51314784
    iget-object p1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 51314785
    .line 51314786
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p2

    .line 51314790
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51314791
    .line 51314792
    .line 51314793
    goto :goto_3

    .line 51314794
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 51314795
    .line 51314796
    goto :goto_2

    .line 51314797
    :cond_4
    :goto_3
    return-void
.end method
