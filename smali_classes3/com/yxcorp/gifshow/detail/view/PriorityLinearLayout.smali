.class public Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;,
        Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x0

    .line 17170434
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51576832
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;

    .line 51576836
    .line 51576837
    const-string v1, "1"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move-object v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result p1

    .line 51576847
    if-eqz p1, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 51576851
    .line 51576852
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51576853
    .line 51576854
    .line 51576855
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->b:Ljava/util/List;

    .line 51576856
    .line 51576857
    new-instance p1, Ljava/util/ArrayList;

    .line 51576858
    .line 51576859
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51576860
    .line 51576861
    .line 51576862
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->c:Ljava/util/List;

    .line 51576863
    .line 51576864
    const/4 p1, 0x0

    .line 51576865
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->d:Z

    .line 51576866
    .line 51576867
    sget-object p1, Lcom/yxcorp/gifshow/detail/view/d;->b:Lcom/yxcorp/gifshow/detail/view/d;

    .line 51576868
    .line 51576869
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->e:Ljava/util/Comparator;

    .line 51576870
    .line 51576871
    return-void
.end method


# virtual methods
.method public a(Landroid/util/AttributeSet;)Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 20906000
    .line 20906001
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object v1

    .line 20906005
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->a(Landroid/util/AttributeSet;)Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 20905984
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->a(Landroid/util/AttributeSet;)Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 20905985
    .line 20905986
    .line 20905987
    move-result-object p1

    .line 20905988
    return-object p1
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;

    .line 17367043
    .line 17367044
    const-string v2, "6"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->d:Z

    .line 17367056
    .line 17367057
    if-eqz v1, :cond_3

    .line 17367058
    .line 17367059
    const-class v1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;

    .line 17367060
    .line 17367061
    const-string v2, "7"

    .line 17367062
    .line 17367063
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    if-eq v1, v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast v1, Landroid/view/View;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->b:Ljava/util/List;

    .line 17367073
    .line 17367074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v0

    .line 17367078
    if-ge p1, v0, :cond_2

    .line 17367079
    .line 17367080
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->b:Ljava/util/List;

    .line 17367081
    .line 17367082
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;

    .line 17367087
    .line 17367088
    iget p1, p1, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;->a:I

    .line 17367089
    .line 17367090
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    :goto_0
    return-object v1

    .line 17367100
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    return-object p1
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;

    .line 34930700
    .line 34930701
    const-string v1, "4"

    .line 34930702
    .line 34930703
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result v0

    .line 34930707
    const/4 v1, 0x0

    .line 34930708
    if-eqz v0, :cond_1

    .line 34930709
    .line 34930710
    goto :goto_3

    .line 34930711
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->c:Ljava/util/List;

    .line 34930712
    .line 34930713
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->b:Ljava/util/List;

    .line 34930714
    .line 34930715
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34930716
    .line 34930717
    .line 34930718
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->b:Ljava/util/List;

    .line 34930719
    .line 34930720
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34930721
    .line 34930722
    .line 34930723
    const/4 v0, 0x0

    .line 34930724
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 34930725
    .line 34930726
    .line 34930727
    move-result v2

    .line 34930728
    if-ge v0, v2, :cond_6

    .line 34930729
    .line 34930730
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object v2

    .line 34930734
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930735
    .line 34930736
    .line 34930737
    move-result-object v2

    .line 34930738
    instance-of v3, v2, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 34930739
    .line 34930740
    if-eqz v3, :cond_2

    .line 34930741
    .line 34930742
    check-cast v2, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;

    .line 34930743
    .line 34930744
    iget v2, v2, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$LayoutParams;->a:I

    .line 34930745
    .line 34930746
    goto :goto_1

    .line 34930747
    :cond_2
    const/4 v2, 0x0

    .line 34930748
    :goto_1
    if-gtz v2, :cond_3

    .line 34930749
    .line 34930750
    const/4 v2, 0x0

    .line 34930751
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->b:Ljava/util/List;

    .line 34930752
    .line 34930753
    const-class v4, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;

    .line 34930754
    .line 34930755
    const-string v5, "5"

    .line 34930756
    .line 34930757
    invoke-static {v4, v5, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v4

    .line 34930761
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34930762
    .line 34930763
    if-eq v4, v5, :cond_4

    .line 34930764
    .line 34930765
    check-cast v4, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;

    .line 34930766
    .line 34930767
    goto :goto_2

    .line 34930768
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->c:Ljava/util/List;

    .line 34930769
    .line 34930770
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34930771
    .line 34930772
    .line 34930773
    move-result v4

    .line 34930774
    if-eqz v4, :cond_5

    .line 34930775
    .line 34930776
    new-instance v4, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;

    .line 34930777
    .line 34930778
    invoke-direct {v4, v0, v2}, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;-><init>(II)V

    .line 34930779
    .line 34930780
    .line 34930781
    goto :goto_2

    .line 34930782
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->c:Ljava/util/List;

    .line 34930783
    .line 34930784
    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object v4

    .line 34930788
    check-cast v4, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;

    .line 34930789
    .line 34930790
    iput v0, v4, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;->a:I

    .line 34930791
    .line 34930792
    iput v2, v4, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout$a;->b:I

    .line 34930793
    .line 34930794
    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34930795
    .line 34930796
    .line 34930797
    add-int/lit8 v0, v0, 0x1

    .line 34930798
    .line 34930799
    goto :goto_0

    .line 34930800
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->b:Ljava/util/List;

    .line 34930801
    .line 34930802
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->e:Ljava/util/Comparator;

    .line 34930803
    .line 34930804
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 34930805
    .line 34930806
    .line 34930807
    :goto_3
    const/4 v0, 0x1

    .line 34930808
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->d:Z

    .line 34930809
    .line 34930810
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34930811
    .line 34930812
    .line 34930813
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/PriorityLinearLayout;->d:Z

    .line 34930814
    .line 34930815
    return-void
.end method
