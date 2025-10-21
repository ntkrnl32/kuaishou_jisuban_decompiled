.class public final Lx82/g;
.super Lw82/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx82/g$a;
    }
.end annotation


# instance fields
.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Z

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLw82/g;Z)V
    .locals 1

    .line 67764224
    const-string v0, "lifecycleOwner"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "panelEventCallBack"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0, p1, p3, p4}, Lw82/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;Z)V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Lx82/g;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 67764238
    .line 67764239
    iput-boolean p2, p0, Lx82/g;->k:Z

    .line 67764240
    .line 67764241
    new-instance p1, Ljava/util/ArrayList;

    .line 67764242
    .line 67764243
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67764244
    .line 67764245
    .line 67764246
    iput-object p1, p0, Lx82/g;->l:Ljava/util/List;

    .line 67764247
    .line 67764248
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/ViewGroup;I)Lcom/kuaishou/live/bottombar/component/panel/a;
    .locals 8

    .line 34078720
    const-class v0, Lx82/g;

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
    const-string v0, "parent"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const/4 v0, 0x1

    .line 34078741
    if-ne p2, v0, :cond_1

    .line 34078742
    .line 34078743
    const p2, 0x7f0c0e3a

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    const-string p2, "inflate(parent, R.layout\u2026nel_feature_divider_item)"

    .line 34078751
    .line 34078752
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    new-instance p2, Lx82/g$a;

    .line 34078756
    .line 34078757
    iget-boolean v0, p0, Lw82/c;->i:Z

    .line 34078758
    .line 34078759
    invoke-direct {p2, p0, p1, v0}, Lx82/g$a;-><init>(Lx82/g;Landroid/view/View;Z)V

    .line 34078760
    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_1
    const v0, 0x7f0c0e3b

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v2

    .line 34078770
    const-string p1, "inflate(parent, R.layout\u2026_feature_new_normal_item)"

    .line 34078771
    .line 34078772
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    new-instance p1, Lx82/h;

    .line 34078776
    .line 34078777
    iget-object v3, p0, Lx82/g;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 34078778
    .line 34078779
    iget-boolean v4, p0, Lx82/g;->k:Z

    .line 34078780
    .line 34078781
    iget-object v5, p0, Lw82/c;->h:Lw82/g;

    .line 34078782
    .line 34078783
    const-string v0, "mPanelEventCallBack"

    .line 34078784
    .line 34078785
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078786
    .line 34078787
    .line 34078788
    iget-boolean v7, p0, Lw82/c;->i:Z

    .line 34078789
    .line 34078790
    move-object v1, p1

    .line 34078791
    move v6, p2

    .line 34078792
    invoke-direct/range {v1 .. v7}, Lx82/h;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;ZLw82/g;IZ)V

    .line 34078793
    .line 34078794
    .line 34078795
    move-object p2, p1

    .line 34078796
    :goto_0
    return-object p2
.end method

.method public B1(Lcom/kuaishou/live/bottombar/component/panel/a;I)V
    .locals 2

    .line 34078720
    const-class v0, Lx82/g;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "holder"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lx82/g;->l:Ljava/util/List;

    .line 34078737
    .line 34078738
    invoke-static {v0, p2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    check-cast p2, Lkotlin/Pair;

    .line 34078743
    .line 34078744
    const/4 v0, 0x0

    .line 34078745
    if-eqz p2, :cond_1

    .line 34078746
    .line 34078747
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p2

    .line 34078751
    check-cast p2, Ljava/util/List;

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    move-object p2, v0

    .line 34078755
    :goto_0
    if-eqz p2, :cond_3

    .line 34078756
    .line 34078757
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v1

    .line 34078761
    if-eqz v1, :cond_2

    .line 34078762
    .line 34078763
    goto :goto_1

    .line 34078764
    :cond_2
    const/4 v1, 0x0

    .line 34078765
    goto :goto_2

    .line 34078766
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 34078767
    :goto_2
    if-eqz v1, :cond_4

    .line 34078768
    .line 34078769
    return-void

    .line 34078770
    :cond_4
    instance-of v1, p1, Lx82/h;

    .line 34078771
    .line 34078772
    if-eqz v1, :cond_5

    .line 34078773
    .line 34078774
    move-object v0, p1

    .line 34078775
    check-cast v0, Lx82/h;

    .line 34078776
    .line 34078777
    :cond_5
    if-eqz v0, :cond_7

    .line 34078778
    .line 34078779
    const-class p1, Lx82/h;

    .line 34078780
    .line 34078781
    const-string v1, "3"

    .line 34078782
    .line 34078783
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result p1

    .line 34078787
    if-eqz p1, :cond_6

    .line 34078788
    .line 34078789
    goto :goto_3

    .line 34078790
    :cond_6
    const-string p1, "data"

    .line 34078791
    .line 34078792
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078793
    .line 34078794
    .line 34078795
    iget-object p1, v0, Lx82/h;->i:Lx82/l;

    .line 34078796
    .line 34078797
    if-eqz p1, :cond_7

    .line 34078798
    .line 34078799
    invoke-virtual {p1, p2}, Lw82/c;->C1(Ljava/util/List;)V

    .line 34078800
    .line 34078801
    .line 34078802
    :cond_7
    :goto_3
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lx82/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lx82/g;->l:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-static {v0, p1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lkotlin/Pair;

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    return p1

    .line 16973855
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Ljava/lang/Number;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lx82/g;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lx82/g;->l:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lx82/g;->B1(Lcom/kuaishou/live/bottombar/component/panel/a;I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
