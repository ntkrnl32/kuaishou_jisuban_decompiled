.class public Lz82/a;
.super Lw82/c;
.source "kSourceFile"


# static fields
.field public static final j:I

.field public static final k:I

.field public static final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/high16 v0, 0x40800000    # 4.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lz82/a;->j:I

    .line 262151
    .line 262152
    const/high16 v0, 0x41000000    # 8.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Lz82/a;->k:I

    .line 262159
    .line 262160
    const/high16 v0, 0x41980000    # 19.0f

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    sget v1, Lcom/kuaishou/live/bottombar/component/panel/multigroup/LiveBottomBarMultiGroupTypePanelFragment;->q:I

    .line 262167
    .line 262168
    sub-int/2addr v0, v1

    .line 262169
    sput v0, Lz82/a;->l:I

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw82/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lw82/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/ViewGroup;I)Lcom/kuaishou/live/bottombar/component/panel/a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34078720
    const-class v0, Lz82/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x1

    .line 34078736
    if-eq p2, v0, :cond_1

    .line 34078737
    .line 34078738
    const p2, 0x7f0c06d6

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    new-instance p2, Ly82/c;

    .line 34078746
    .line 34078747
    iget-object v0, p0, Lw82/c;->h:Lw82/g;

    .line 34078748
    .line 34078749
    invoke-direct {p2, p1, v0}, Ly82/c;-><init>(Landroid/view/View;Lw82/g;)V

    .line 34078750
    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    const p2, 0x7f0c06dd

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    sget p2, Lz82/a;->l:I

    .line 34078761
    .line 34078762
    sget v0, Lz82/a;->j:I

    .line 34078763
    .line 34078764
    sget v1, Lz82/a;->k:I

    .line 34078765
    .line 34078766
    invoke-virtual {p1, p2, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34078767
    .line 34078768
    .line 34078769
    new-instance p2, Lx82/f;

    .line 34078770
    .line 34078771
    invoke-direct {p2, p1}, Lx82/f;-><init>(Landroid/view/View;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :goto_0
    return-object p2
.end method

.method public Y0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lz82/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lw82/c;->f:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    if-eqz p1, :cond_3

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-nez v1, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    instance-of v1, v1, Lw82/h;

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    const/4 p1, 0x1

    .line 16973870
    return p1

    .line 16973871
    :cond_2
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    instance-of p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    const/4 p1, 0x3

    .line 16973880
    return p1

    .line 16973881
    :cond_3
    :goto_0
    return v0
.end method
