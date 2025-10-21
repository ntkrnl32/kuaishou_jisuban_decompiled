.class public final Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkgb/q0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkgb/q0;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "data"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->e:Ljava/util/List;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->f:Ljava/util/Set;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public final A1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->f:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->e:Ljava/util/List;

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

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 34078720
    check-cast p1, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    .line 34078723
    .line 34078724
    const-string v1, "3"

    .line 34078725
    .line 34078726
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_1

    .line 34078733
    :cond_0
    const-string v0, "holder"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->e:Ljava/util/List;

    .line 34078739
    .line 34078740
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    check-cast v0, Lkgb/q0;

    .line 34078745
    .line 34078746
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    const-class v1, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;

    .line 34078750
    .line 34078751
    const-string v2, "1"

    .line 34078752
    .line 34078753
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v1

    .line 34078757
    if-eqz v1, :cond_1

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_1
    const-string v1, "item"

    .line 34078761
    .line 34078762
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object v1, p1, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;->a:Landroid/widget/TextView;

    .line 34078766
    .line 34078767
    invoke-virtual {v0}, Lkgb/q0;->c()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078772
    .line 34078773
    .line 34078774
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;->l()Landroid/widget/Switch;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object v0

    .line 34078778
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->f:Ljava/util/Set;

    .line 34078779
    .line 34078780
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;->e:Ljava/util/List;

    .line 34078781
    .line 34078782
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object v2

    .line 34078786
    check-cast v2, Lkgb/q0;

    .line 34078787
    .line 34078788
    invoke-virtual {v2}, Lkgb/q0;->c()Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object v2

    .line 34078792
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34078793
    .line 34078794
    .line 34078795
    move-result v1

    .line 34078796
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 34078797
    .line 34078798
    .line 34078799
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;->l()Landroid/widget/Switch;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object v0

    .line 34078803
    new-instance v1, Lcom/kuaishou/eve/kit/api/test/a;

    .line 34078804
    .line 34078805
    invoke-direct {v1, p1, p0, p2}, Lcom/kuaishou/eve/kit/api/test/a;-><init>(Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;I)V

    .line 34078806
    .line 34078807
    .line 34078808
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 34078809
    .line 34078810
    .line 34078811
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p2, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    const-string p2, "parent"

    .line 34013200
    .line 34013201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p2

    .line 34013212
    const v0, 0x7f0c0d08

    .line 34013213
    .line 34013214
    .line 34013215
    const/4 v1, 0x0

    .line 34013216
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    new-instance p2, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;

    .line 34013221
    .line 34013222
    const-string v0, "view"

    .line 34013223
    .line 34013224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-direct {p2, p1}, Lcom/kuaishou/eve/kit/api/test/EveDataContainerControlActivity$b;-><init>(Landroid/view/View;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :goto_0
    return-object p2
.end method
