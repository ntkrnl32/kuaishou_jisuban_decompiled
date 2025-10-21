.class public final Lcom/kuaishou/growth/pendant/debugtool/console/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/debugtool/console/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kuaishou/growth/pendant/debugtool/console/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw31/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lw31/c;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "list"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/console/b;->e:Landroid/content/Context;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/debugtool/console/b;->f:Ljava/util/List;

    .line 34013200
    .line 34013201
    new-instance p1, Lw31/a;

    .line 34013202
    .line 34013203
    invoke-direct {p1, p0}, Lw31/a;-><init>(Lcom/kuaishou/growth/pendant/debugtool/console/b;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/console/b;->g:Ltek/u;

    .line 34013211
    .line 34013212
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/console/b;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/b;->f:Ljava/util/List;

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
    .locals 2

    .line 34078720
    check-cast p1, Lcom/kuaishou/growth/pendant/debugtool/console/b$a;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/console/b;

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
    goto :goto_0

    .line 34078733
    :cond_0
    const-string v0, "vh"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/b;->f:Ljava/util/List;

    .line 34078739
    .line 34078740
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    check-cast p2, Lw31/c;

    .line 34078745
    .line 34078746
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/console/b$a;

    .line 34078750
    .line 34078751
    const-string v1, "1"

    .line 34078752
    .line 34078753
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-eqz v0, :cond_1

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_1
    const-string v0, "data"

    .line 34078761
    .line 34078762
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/debugtool/console/b$a;->a:Landroid/view/View;

    .line 34078766
    .line 34078767
    const v1, 0x7f091dce

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v0

    .line 34078774
    check-cast v0, Landroid/widget/TextView;

    .line 34078775
    .line 34078776
    invoke-virtual {p2}, Lw31/c;->toString()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v1

    .line 34078780
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078781
    .line 34078782
    .line 34078783
    iget-object v1, p2, Lw31/c;->c:Lw31/d;

    .line 34078784
    .line 34078785
    iget-object v1, v1, Lw31/d;->a:Ljava/lang/String;

    .line 34078786
    .line 34078787
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34078788
    .line 34078789
    .line 34078790
    move-result v1

    .line 34078791
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34078792
    .line 34078793
    .line 34078794
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/debugtool/console/b$a;->a:Landroid/view/View;

    .line 34078795
    .line 34078796
    new-instance v1, Lcom/kuaishou/growth/pendant/debugtool/console/a;

    .line 34078797
    .line 34078798
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/growth/pendant/debugtool/console/a;-><init>(Lcom/kuaishou/growth/pendant/debugtool/console/b$a;Lw31/c;)V

    .line 34078799
    .line 34078800
    .line 34078801
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34078802
    .line 34078803
    .line 34078804
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/console/b;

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
    check-cast p2, Lcom/kuaishou/growth/pendant/debugtool/console/b$a;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    const-string p2, "vp"

    .line 34013200
    .line 34013201
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    new-instance p2, Lcom/kuaishou/growth/pendant/debugtool/console/b$a;

    .line 34013205
    .line 34013206
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    const v0, 0x7f0c01d5

    .line 34013215
    .line 34013216
    .line 34013217
    const/4 v1, 0x0

    .line 34013218
    const/4 v2, 0x0

    .line 34013219
    invoke-static {p1, v0, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    const-string v0, "from(vp.context).inflate\u2026e_item_view, null, false)"

    .line 34013224
    .line 34013225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    new-instance v0, Lw31/b;

    .line 34013229
    .line 34013230
    invoke-direct {v0, p0}, Lw31/b;-><init>(Lcom/kuaishou/growth/pendant/debugtool/console/b;)V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-direct {p2, p1, v0}, Lcom/kuaishou/growth/pendant/debugtool/console/b$a;-><init>(Landroid/view/View;Lqfk/l;)V

    .line 34013234
    .line 34013235
    .line 34013236
    :goto_0
    return-object p2
.end method
