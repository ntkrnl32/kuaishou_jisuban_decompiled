.class public Lgei/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgei/f$c;
    }
.end annotation


# instance fields
.field public final e:Lgei/f$c;

.field public final f:Lgei/f$c;

.field public g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final h:Landroidx/recyclerview/widget/RecyclerView$i;

.field public i:Landroidx/recyclerview/widget/RecyclerView$i;

.field public j:Landroidx/recyclerview/widget/RecyclerView$i;

.field public k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public m:I

.field public n:I

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lydi/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Exception;

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0, v0}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lgei/f;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/16 v0, -0x800

    .line 51249171
    .line 51249172
    iput v0, p0, Lgei/f;->m:I

    .line 51249173
    .line 51249174
    const/16 v0, -0x400

    .line 51249175
    .line 51249176
    iput v0, p0, Lgei/f;->n:I

    .line 51249177
    .line 51249178
    const/4 v0, -0x1

    .line 51249179
    iput v0, p0, Lgei/f;->p:I

    .line 51249180
    .line 51249181
    const/4 v0, 0x0

    .line 51249182
    iput-boolean v0, p0, Lgei/f;->q:Z

    .line 51249183
    .line 51249184
    const/4 v1, 0x1

    .line 51249185
    iput-boolean v1, p0, Lgei/f;->r:Z

    .line 51249186
    .line 51249187
    iput-boolean v0, p0, Lgei/f;->s:Z

    .line 51249188
    .line 51249189
    new-instance v0, Ljava/util/HashSet;

    .line 51249190
    .line 51249191
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51249192
    .line 51249193
    .line 51249194
    iput-object v0, p0, Lgei/f;->t:Ljava/util/Set;

    .line 51249195
    .line 51249196
    iput-object p1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51249197
    .line 51249198
    new-instance p1, Lgei/f$c;

    .line 51249199
    .line 51249200
    invoke-direct {p1, p2}, Lgei/f$c;-><init>(Ljava/util/List;)V

    .line 51249201
    .line 51249202
    .line 51249203
    iput-object p1, p0, Lgei/f;->e:Lgei/f$c;

    .line 51249204
    .line 51249205
    new-instance p1, Lgei/f$c;

    .line 51249206
    .line 51249207
    invoke-direct {p1, p3}, Lgei/f$c;-><init>(Ljava/util/List;)V

    .line 51249208
    .line 51249209
    .line 51249210
    iput-object p1, p0, Lgei/f;->f:Lgei/f$c;

    .line 51249211
    .line 51249212
    new-instance p1, Lgei/f$a;

    .line 51249213
    .line 51249214
    invoke-direct {p1, p0}, Lgei/f$a;-><init>(Lgei/f;)V

    .line 51249215
    .line 51249216
    .line 51249217
    iput-object p1, p0, Lgei/f;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 51249218
    .line 51249219
    iput-object p1, p0, Lgei/f;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 51249220
    .line 51249221
    iput-object p1, p0, Lgei/f;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 51249222
    .line 51249223
    iget-object p2, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51249224
    .line 51249225
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 51249226
    .line 51249227
    .line 51249228
    return-void
.end method


# virtual methods
.method public A1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgei/f;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1, v0}, Lgei/f;->B1(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public B1(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lgei/f;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iput-object p1, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    new-instance p1, Lgei/e;

    .line 34209808
    .line 34209809
    invoke-direct {p1, p0}, Lgei/e;-><init>(Lgei/f;)V

    .line 34209810
    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    iget-object p1, p0, Lgei/f;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34209814
    .line 34209815
    :goto_0
    iput-object p1, p0, Lgei/f;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34209816
    .line 34209817
    :try_start_0
    iget-object p2, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209820
    .line 34209821
    .line 34209822
    :catch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34209823
    .line 34209824
    .line 34209825
    return-void
.end method

.method public C1(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lgei/f;->D1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public D1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 34209792
    const-class v0, Lgei/f;

    .line 34209793
    .line 34209794
    const-string v1, "31"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_4

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 34209810
    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    iget-object v1, p0, Lgei/f;->f:Lgei/f$c;

    .line 34209818
    .line 34209819
    if-eq v0, v1, :cond_1

    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Landroid/view/ViewGroup;

    .line 34209826
    .line 34209827
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    if-eqz p2, :cond_2

    .line 34209831
    .line 34209832
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_2
    iget-object p2, p0, Lgei/f;->f:Lgei/f$c;

    .line 34209836
    .line 34209837
    invoke-virtual {p2, p1}, Lgei/f$c;->a(Landroid/view/View;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p1

    .line 34209841
    if-eqz p1, :cond_3

    .line 34209842
    .line 34209843
    invoke-virtual {p0}, Lgei/f;->c2()V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_3
    return-void

    .line 34209847
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209848
    .line 34209849
    const-string p2, "the view to add must not be null!"

    .line 34209850
    .line 34209851
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    throw p1
.end method

.method public E1(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgei/f;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1, v0}, Lgei/f;->F1(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public F1(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lgei/f;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iput-object p1, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209804
    .line 34209805
    if-nez p2, :cond_1

    .line 34209806
    .line 34209807
    new-instance p1, Lgei/h;

    .line 34209808
    .line 34209809
    invoke-direct {p1, p0}, Lgei/h;-><init>(Lgei/f;)V

    .line 34209810
    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    iget-object p1, p0, Lgei/f;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34209814
    .line 34209815
    :goto_0
    iput-object p1, p0, Lgei/f;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34209816
    .line 34209817
    :try_start_0
    iget-object p2, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209820
    .line 34209821
    .line 34209822
    :catch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34209823
    .line 34209824
    .line 34209825
    return-void
.end method

.method public G1(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lgei/f;->H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 34209792
    const-class v0, Lgei/f;

    .line 34209793
    .line 34209794
    const-string v1, "26"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_3

    .line 34209804
    .line 34209805
    if-eqz p2, :cond_1

    .line 34209806
    .line 34209807
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209808
    .line 34209809
    .line 34209810
    :cond_1
    iget-object p2, p0, Lgei/f;->e:Lgei/f$c;

    .line 34209811
    .line 34209812
    invoke-virtual {p2, p1}, Lgei/f$c;->a(Landroid/view/View;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    if-eqz p1, :cond_2

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lgei/f;->c2()V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_2
    invoke-virtual {p0}, Lgei/f;->d2()V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void

    .line 34209825
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209826
    .line 34209827
    const-string p2, "the view to add must not be null"

    .line 34209828
    .line 34209829
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    throw p1
.end method

.method public I1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "38"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lgei/f;->J1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public J1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 2

    .line 34209792
    const-class v0, Lgei/f;

    .line 34209793
    .line 34209794
    const-string v1, "39"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34209808
    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34209816
    .line 34209817
    new-instance v1, Lgei/f$b;

    .line 34209818
    .line 34209819
    invoke-direct {v1, p0, v0, p2}, Lgei/f$b;-><init>(Lgei/f;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 34209830
    .line 34209831
    if-eqz p1, :cond_2

    .line 34209832
    .line 34209833
    const/4 p1, 0x1

    .line 34209834
    iput-boolean p1, p0, Lgei/f;->o:Z

    .line 34209835
    .line 34209836
    :cond_2
    return-void
.end method

.method public K1(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lgei/f;->f:Lgei/f$c;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lgei/f$c;->b(Landroid/view/View;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public L1(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lgei/f;->e:Lgei/f$c;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lgei/f$c;->b(Landroid/view/View;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public final M1(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34406400
    const-class v0, Lgei/f;

    .line 34406401
    .line 34406402
    const-string v1, "37"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    if-eqz p1, :cond_1

    .line 34406416
    .line 34406417
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v0

    .line 34406421
    if-eqz v0, :cond_3

    .line 34406422
    .line 34406423
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 34406424
    .line 34406425
    if-eqz v0, :cond_2

    .line 34406426
    .line 34406427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406430
    .line 34406431
    .line 34406432
    const-string v1, "createHeaderFooterViewHolder error  view = "

    .line 34406433
    .line 34406434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    const-string p1, " view type = "

    .line 34406441
    .line 34406442
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    .line 34406448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p1

    .line 34406452
    const-string p2, "RecyclerHeaderFooterAdapter"

    .line 34406453
    .line 34406454
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406455
    .line 34406456
    .line 34406457
    :cond_2
    new-instance p1, Landroid/widget/Space;

    .line 34406458
    .line 34406459
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p2

    .line 34406463
    invoke-direct {p1, p2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 34406464
    .line 34406465
    .line 34406466
    const/16 p2, 0x8

    .line 34406467
    .line 34406468
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34406469
    .line 34406470
    .line 34406471
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object p2

    .line 34406475
    if-nez p2, :cond_4

    .line 34406476
    .line 34406477
    const/4 v0, -0x1

    .line 34406478
    goto :goto_0

    .line 34406479
    :cond_4
    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34406480
    .line 34406481
    :goto_0
    if-nez p2, :cond_5

    .line 34406482
    .line 34406483
    const/4 p2, -0x2

    .line 34406484
    goto :goto_1

    .line 34406485
    :cond_5
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406486
    .line 34406487
    :goto_1
    iget-boolean v1, p0, Lgei/f;->r:Z

    .line 34406488
    .line 34406489
    if-eqz v1, :cond_7

    .line 34406490
    .line 34406491
    iget-boolean v1, p0, Lgei/f;->o:Z

    .line 34406492
    .line 34406493
    if-eqz v1, :cond_6

    .line 34406494
    .line 34406495
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34406496
    .line 34406497
    invoke-direct {v1, v0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 34406498
    .line 34406499
    .line 34406500
    const/4 p2, 0x1

    .line 34406501
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_2

    .line 34406508
    :cond_6
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34406509
    .line 34406510
    invoke-direct {v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34406514
    .line 34406515
    .line 34406516
    :cond_7
    :goto_2
    new-instance p2, Lgei/g;

    .line 34406517
    .line 34406518
    invoke-direct {p2, p1}, Lgei/g;-><init>(Landroid/view/View;)V

    .line 34406519
    .line 34406520
    .line 34406521
    return-object p2
.end method

.method public N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O1()I
    .locals 2

    .line 524288
    const-class v0, Lgei/f;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q1()I
    .locals 2

    .line 524288
    const-class v0, Lgei/f;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    iget-object v0, p0, Lgei/f;->f:Lgei/f$c;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lgei/f$c;->f()I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    :goto_0
    return v0
.end method

.method public S1()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public U1()I
    .locals 2

    .line 524288
    const-class v0, Lgei/f;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    iget-object v0, p0, Lgei/f;->e:Lgei/f$c;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lgei/f$c;->f()I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    :goto_0
    return v0
.end method

.method public V1()Lgei/f$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgei/f;->e:Lgei/f$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W1()Z
    .locals 2

    .line 524288
    const-class v0, Lgei/f;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524308
    .line 524309
    if-eqz v0, :cond_2

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v0, 0x0

    .line 524319
    goto :goto_1

    .line 524320
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524321
    :goto_1
    return v0
.end method

.method public X0(I)J
    .locals 2

    .line 16973824
    const-class v0, Lgei/f;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/f;->Z1(I)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    return-wide v0

    .line 16973858
    :cond_1
    invoke-virtual {p0, p1}, Lgei/f;->Y0(I)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    int-to-long v0, p1

    .line 16973863
    return-wide v0

    .line 16973864
    :cond_2
    invoke-virtual {p0, p1}, Lgei/f;->X1(I)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_4

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    sub-int/2addr p1, v0

    .line 16973879
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    sub-int/2addr p1, v0

    .line 16973886
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973887
    .line 16973888
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v0

    .line 16973892
    return-wide v0

    .line 16973893
    :cond_3
    invoke-virtual {p0, p1}, Lgei/f;->Y0(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    int-to-long v0, p1

    .line 16973898
    return-wide v0

    .line 16973899
    :cond_4
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    sub-int/2addr p1, v0

    .line 16973904
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v0

    .line 16973910
    return-wide v0
.end method

.method public X1(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    iget-object v1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    add-int/2addr v0, v1

    .line 16908318
    if-lt p1, v0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p1, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    return p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lgei/f;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    invoke-virtual {p0, p1}, Lgei/f;->Z1(I)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v0, p0, Lgei/f;->e:Lgei/f$c;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Lgei/f$c;->c(I)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    :goto_0
    add-int/lit16 p1, p1, -0x400

    .line 16973865
    .line 16973866
    iget v0, p0, Lgei/f;->n:I

    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    iput v0, p0, Lgei/f;->n:I

    .line 16973873
    .line 16973874
    return p1

    .line 16973875
    :cond_2
    invoke-virtual {p0, p1}, Lgei/f;->X1(I)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_4

    .line 16973880
    .line 16973881
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    sub-int/2addr p1, v0

    .line 16973888
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    sub-int/2addr p1, v0

    .line 16973893
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_3

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    iget-object v0, p0, Lgei/f;->f:Lgei/f$c;

    .line 16973903
    .line 16973904
    invoke-virtual {v0, p1}, Lgei/f$c;->c(I)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    :goto_1
    add-int/lit16 p1, p1, -0x800

    .line 16973909
    .line 16973910
    iget v0, p0, Lgei/f;->m:I

    .line 16973911
    .line 16973912
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    iput v0, p0, Lgei/f;->m:I

    .line 16973917
    .line 16973918
    return p1

    .line 16973919
    :cond_4
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973920
    .line 16973921
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    sub-int/2addr p1, v1

    .line 16973926
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    return p1
.end method

.method public Y1(I)Z
    .locals 1

    .line 16908288
    const/16 v0, -0x800

    .line 16908289
    .line 16908290
    if-lt p1, v0, :cond_0

    .line 16908291
    .line 16908292
    iget v0, p0, Lgei/f;->m:I

    .line 16908293
    .line 16908294
    if-gt p1, v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x0

    .line 16908299
    :goto_0
    return p1
.end method

.method public Z1(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-ge p1, v0, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    :goto_0
    return p1
.end method

.method public a2(I)Z
    .locals 1

    .line 16908288
    const/16 v0, -0x400

    .line 16908289
    .line 16908290
    if-lt p1, v0, :cond_0

    .line 16908291
    .line 16908292
    iget v0, p0, Lgei/f;->n:I

    .line 16908293
    .line 16908294
    if-gt p1, v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x0

    .line 16908299
    :goto_0
    return p1
.end method

.method public b2(I)I
    .locals 0

    add-int/lit16 p1, p1, 0x800

    return p1
.end method

.method public final c2()V
    .locals 2

    .line 524288
    const-class v0, Lgei/f;

    .line 524289
    .line 524290
    const-string v1, "36"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524300
    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :catch_0
    move-exception v0

    .line 524304
    sget-boolean v1, Lk5k/a;->a:Z

    .line 524305
    .line 524306
    if-nez v1, :cond_1

    .line 524307
    .line 524308
    :goto_0
    return-void

    .line 524309
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 524310
    .line 524311
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 524312
    .line 524313
    .line 524314
    throw v1
.end method

.method public d2()V
    .locals 2

    .line 786432
    const-class v0, Lgei/f;

    .line 786433
    .line 786434
    const-string v1, "27"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lgei/f;->t:Ljava/util/Set;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Lydi/b;

    .line 786466
    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    invoke-interface {v1, p0}, Lydi/b;->a(Lgei/f;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    return-void
.end method

.method public e2()V
    .locals 2

    .line 524288
    const-class v0, Lgei/f;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    iget-object v1, p0, Lgei/f;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524308
    .line 524309
    .line 524310
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 524311
    iput-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524312
    .line 524313
    iput-object v0, p0, Lgei/f;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 524314
    .line 524315
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 524316
    .line 524317
    .line 524318
    :cond_2
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 524288
    const-class v0, Lgei/f;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lgei/f;->Q1()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    add-int/2addr v0, v1

    .line 524316
    iget-object v1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 524317
    .line 524318
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 524319
    .line 524320
    .line 524321
    move-result v1

    .line 524322
    add-int/2addr v0, v1

    .line 524323
    return v0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16973824
    const-class v0, Lgei/f;

    .line 16973825
    .line 16973826
    const-string v1, "45"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->a1()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lgei/f;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lgei/f;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973870
    .line 16973871
    iget-object v1, p0, Lgei/f;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973877
    .line 16973878
    iget-object v1, p0, Lgei/f;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_3

    .line 16973886
    .line 16973887
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object p1, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973891
    .line 16973892
    iget-object v0, p0, Lgei/f;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973898
    .line 16973899
    iget-object v0, p0, Lgei/f;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    return-void
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 34603008
    const-class v0, Lgei/f;

    .line 34603009
    .line 34603010
    const-string v1, "9"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v1

    .line 34603023
    if-lt p2, v1, :cond_8

    .line 34603024
    .line 34603025
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 34603026
    .line 34603027
    .line 34603028
    move-result v1

    .line 34603029
    iget-object v2, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603030
    .line 34603031
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v2

    .line 34603035
    add-int/2addr v1, v2

    .line 34603036
    if-lt p2, v1, :cond_1

    .line 34603037
    .line 34603038
    goto/16 :goto_2

    .line 34603039
    .line 34603040
    :cond_1
    instance-of v1, p1, Lgei/g;

    .line 34603041
    .line 34603042
    if-eqz v1, :cond_7

    .line 34603043
    .line 34603044
    const-string v1, "10"

    .line 34603045
    .line 34603046
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v0

    .line 34603050
    if-eqz v0, :cond_2

    .line 34603051
    .line 34603052
    goto/16 :goto_1

    .line 34603053
    .line 34603054
    :cond_2
    iget-boolean v0, p0, Lgei/f;->w:Z

    .line 34603055
    .line 34603056
    if-nez v0, :cond_3

    .line 34603057
    .line 34603058
    goto/16 :goto_1

    .line 34603059
    .line 34603060
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    const-string v2, "position"

    .line 34603069
    .line 34603070
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p0}, Lgei/f;->getItemCount()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v1

    .line 34603077
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    const-string v2, "total"

    .line 34603082
    .line 34603083
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {p0, p2}, Lgei/f;->Y0(I)I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v1

    .line 34603090
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v1

    .line 34603094
    const-string v2, "viewType"

    .line 34603095
    .line 34603096
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v1

    .line 34603103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    const-string v2, "realVieType"

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v1

    .line 34603116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v1

    .line 34603120
    const-string v2, "headCount"

    .line 34603121
    .line 34603122
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Lgei/f;->Q1()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    const-string v2, "footerCount"

    .line 34603134
    .line 34603135
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603136
    .line 34603137
    .line 34603138
    iget-object v1, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603139
    .line 34603140
    const/4 v2, 0x0

    .line 34603141
    const/4 v3, 0x1

    .line 34603142
    if-eqz v1, :cond_4

    .line 34603143
    .line 34603144
    const/4 v1, 0x1

    .line 34603145
    goto :goto_0

    .line 34603146
    :cond_4
    const/4 v1, 0x0

    .line 34603147
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v1

    .line 34603151
    const-string v4, "footerAdapter"

    .line 34603152
    .line 34603153
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603154
    .line 34603155
    .line 34603156
    iget-object v1, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603157
    .line 34603158
    if-eqz v1, :cond_5

    .line 34603159
    .line 34603160
    const/4 v2, 0x1

    .line 34603161
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v1

    .line 34603165
    const-string v2, "headAdapter"

    .line 34603166
    .line 34603167
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34603168
    .line 34603169
    .line 34603170
    iget-object v1, p0, Lgei/f;->f:Lgei/f$c;

    .line 34603171
    .line 34603172
    invoke-virtual {v1}, Lgei/f$c;->f()I

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v1

    .line 34603176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v1

    .line 34603180
    const-string v2, "footerGroup"

    .line 34603181
    .line 34603182
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603183
    .line 34603184
    .line 34603185
    iget-object v1, p0, Lgei/f;->e:Lgei/f$c;

    .line 34603186
    .line 34603187
    invoke-virtual {v1}, Lgei/f$c;->f()I

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v1

    .line 34603191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v1

    .line 34603195
    const-string v2, "headGroup"

    .line 34603196
    .line 34603197
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603198
    .line 34603199
    .line 34603200
    iget-object v1, p0, Lgei/f;->u:Ljava/lang/String;

    .line 34603201
    .line 34603202
    const-string v2, "LastModifyLog"

    .line 34603203
    .line 34603204
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603205
    .line 34603206
    .line 34603207
    iget-object v1, p0, Lgei/f;->v:Ljava/lang/Exception;

    .line 34603208
    .line 34603209
    if-eqz v1, :cond_6

    .line 34603210
    .line 34603211
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v1

    .line 34603215
    const-string v2, "exception"

    .line 34603216
    .line 34603217
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603218
    .line 34603219
    .line 34603220
    :cond_6
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v0

    .line 34603224
    const-string v1, "recyclerHeaderFooterError"

    .line 34603225
    .line 34603226
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603227
    .line 34603228
    .line 34603229
    :cond_7
    :goto_1
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603230
    .line 34603231
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 34603232
    .line 34603233
    .line 34603234
    move-result v1

    .line 34603235
    sub-int/2addr p2, v1

    .line 34603236
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34603237
    .line 34603238
    .line 34603239
    return-void

    .line 34603240
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 34603241
    .line 34603242
    .line 34603243
    move-result v0

    .line 34603244
    if-ge p2, v0, :cond_9

    .line 34603245
    .line 34603246
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603247
    .line 34603248
    if-eqz v0, :cond_9

    .line 34603249
    .line 34603250
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34603251
    .line 34603252
    .line 34603253
    goto :goto_3

    .line 34603254
    :cond_9
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 34603255
    .line 34603256
    .line 34603257
    move-result v0

    .line 34603258
    iget-object v1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603259
    .line 34603260
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603261
    .line 34603262
    .line 34603263
    move-result v1

    .line 34603264
    add-int/2addr v0, v1

    .line 34603265
    if-lt p2, v0, :cond_a

    .line 34603266
    .line 34603267
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603268
    .line 34603269
    if-eqz v0, :cond_a

    .line 34603270
    .line 34603271
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 34603272
    .line 34603273
    .line 34603274
    move-result v1

    .line 34603275
    sub-int/2addr p2, v1

    .line 34603276
    iget-object v1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603277
    .line 34603278
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603279
    .line 34603280
    .line 34603281
    move-result v1

    .line 34603282
    sub-int/2addr p2, v1

    .line 34603283
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34603284
    .line 34603285
    .line 34603286
    :cond_a
    :goto_3
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 6

    .line 51511296
    const-class v0, Lgei/f;

    .line 51511297
    .line 51511298
    const-string v1, "12"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move-object v3, p1

    .line 51511302
    move v4, p2

    .line 51511303
    move-object v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 51511312
    .line 51511313
    .line 51511314
    move-result v0

    .line 51511315
    if-eqz v0, :cond_1

    .line 51511316
    .line 51511317
    invoke-virtual {p0, p1, p2}, Lgei/f;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 51511318
    .line 51511319
    .line 51511320
    return-void

    .line 51511321
    :cond_1
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 51511322
    .line 51511323
    .line 51511324
    move-result v0

    .line 51511325
    if-lt p2, v0, :cond_3

    .line 51511326
    .line 51511327
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 51511328
    .line 51511329
    .line 51511330
    move-result v0

    .line 51511331
    iget-object v1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51511332
    .line 51511333
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51511334
    .line 51511335
    .line 51511336
    move-result v1

    .line 51511337
    add-int/2addr v0, v1

    .line 51511338
    if-lt p2, v0, :cond_2

    .line 51511339
    .line 51511340
    goto :goto_0

    .line 51511341
    :cond_2
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51511342
    .line 51511343
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v1

    .line 51511347
    sub-int/2addr p2, v1

    .line 51511348
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 51511349
    .line 51511350
    .line 51511351
    return-void

    .line 51511352
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 51511353
    .line 51511354
    .line 51511355
    move-result v0

    .line 51511356
    if-ge p2, v0, :cond_4

    .line 51511357
    .line 51511358
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51511359
    .line 51511360
    if-eqz v0, :cond_4

    .line 51511361
    .line 51511362
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 51511363
    .line 51511364
    .line 51511365
    goto :goto_1

    .line 51511366
    :cond_4
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 51511367
    .line 51511368
    .line 51511369
    move-result v0

    .line 51511370
    iget-object v1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51511371
    .line 51511372
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51511373
    .line 51511374
    .line 51511375
    move-result v1

    .line 51511376
    add-int/2addr v0, v1

    .line 51511377
    if-lt p2, v0, :cond_5

    .line 51511378
    .line 51511379
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51511380
    .line 51511381
    if-eqz v0, :cond_5

    .line 51511382
    .line 51511383
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 51511384
    .line 51511385
    .line 51511386
    move-result v1

    .line 51511387
    sub-int/2addr p2, v1

    .line 51511388
    iget-object v1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51511389
    .line 51511390
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51511391
    .line 51511392
    .line 51511393
    move-result v1

    .line 51511394
    sub-int/2addr p2, v1

    .line 51511395
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 51511396
    .line 51511397
    .line 51511398
    :cond_5
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34209792
    const-class v0, Lgei/f;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p0, p2}, Lgei/f;->a2(I)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_2

    .line 34209812
    .line 34209813
    add-int/lit16 v0, p2, 0x400

    .line 34209814
    .line 34209815
    iget-object v1, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209816
    .line 34209817
    if-nez v1, :cond_1

    .line 34209818
    .line 34209819
    iget-object p1, p0, Lgei/f;->e:Lgei/f$c;

    .line 34209820
    .line 34209821
    invoke-virtual {p1, v0}, Lgei/f$c;->d(I)Landroid/view/View;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-virtual {p0, p1, p2}, Lgei/f;->M1(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_2
    invoke-virtual {p0, p2}, Lgei/f;->Y1(I)Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v0

    .line 34209839
    if-eqz v0, :cond_4

    .line 34209840
    .line 34209841
    invoke-virtual {p0, p2}, Lgei/f;->b2(I)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v0

    .line 34209845
    iget-object v1, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209846
    .line 34209847
    if-nez v1, :cond_3

    .line 34209848
    .line 34209849
    iget-object p1, p0, Lgei/f;->f:Lgei/f$c;

    .line 34209850
    .line 34209851
    invoke-virtual {p1, v0}, Lgei/f$c;->d(I)Landroid/view/View;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    invoke-virtual {p0, p1, p2}, Lgei/f;->M1(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    goto :goto_0

    .line 34209860
    :cond_3
    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_4
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209866
    .line 34209867
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    :goto_0
    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->a1()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lgei/f;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_2

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908327
    .line 16908328
    iget-object v1, p0, Lgei/f;->i:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908334
    .line 16908335
    if-eqz v0, :cond_3

    .line 16908336
    .line 16908337
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908341
    .line 16908342
    iget-object v0, p0, Lgei/f;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_3
    return-void
.end method

.method public r2(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lgei/f;->f:Lgei/f$c;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lgei/f$c;->e(Landroid/view/View;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lgei/f;->c2()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return p1
.end method

.method public s2(Landroid/view/View;)Z
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lgei/f;->e:Lgei/f$c;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lgei/f$c;->e(Landroid/view/View;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lgei/f;->c2()V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Lgei/f;->d2()V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return p1
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "42"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    invoke-virtual {p0, v0}, Lgei/f;->a2(I)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_3

    .line 16908312
    .line 16908313
    instance-of v1, p1, Lgei/g;

    .line 16908314
    .line 16908315
    if-nez v1, :cond_3

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    invoke-virtual {p0, v0}, Lgei/f;->Y1(I)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_3

    .line 16908330
    .line 16908331
    instance-of v1, p1, Lgei/g;

    .line 16908332
    .line 16908333
    if-nez v1, :cond_3

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    :goto_0
    return-void
.end method

.method public t2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lgei/f;->w:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lgei/f;

    .line 786433
    .line 786434
    const-string v1, "47"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "RecyclerHeaderFooterAdapter{mAdapter="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", mHeaderAdapter="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", mFooterAdapter="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const/16 v1, 0x7d

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    return-object v0
.end method

.method public u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    invoke-virtual {p0, v0}, Lgei/f;->a2(I)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_3

    .line 16908312
    .line 16908313
    instance-of v1, p1, Lgei/g;

    .line 16908314
    .line 16908315
    if-nez v1, :cond_3

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    invoke-virtual {p0, v0}, Lgei/f;->Y1(I)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_3

    .line 16908330
    .line 16908331
    instance-of v1, p1, Lgei/g;

    .line 16908332
    .line 16908333
    if-nez v1, :cond_3

    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    :goto_0
    return-void
.end method

.method public u2(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lgei/f;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    :goto_0
    iget-object v2, p0, Lgei/f;->f:Lgei/f$c;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Lgei/f$c;->f()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-ge v1, v2, :cond_4

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lgei/f;->f:Lgei/f$c;

    .line 16973846
    .line 16973847
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v3, Lgei/f$c;

    .line 16973851
    .line 16973852
    const-string v4, "5"

    .line 16973853
    .line 16973854
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v3, v4, :cond_1

    .line 16973861
    .line 16973862
    check-cast v3, Landroid/view/View;

    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_1
    if-ltz v1, :cond_2

    .line 16973866
    .line 16973867
    iget-object v3, v2, Lgei/f$c;->a:Landroid/util/SparseArray;

    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-ge v1, v3, :cond_2

    .line 16973874
    .line 16973875
    iget-object v2, v2, Lgei/f$c;->a:Landroid/util/SparseArray;

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    check-cast v2, Landroid/view/View;

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    const/4 v2, 0x0

    .line 16973885
    :goto_1
    move-object v3, v2

    .line 16973886
    :goto_2
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    goto :goto_3

    .line 16973890
    :cond_3
    const/16 v2, 0x8

    .line 16973891
    .line 16973892
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    add-int/lit8 v1, v1, 0x1

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lgei/f;->U1()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    add-int/2addr p1, v0

    .line 16973909
    invoke-virtual {p0}, Lgei/f;->Q1()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_4

    .line 16973917
    :catch_0
    move-exception p1

    .line 16973918
    sget-boolean v0, Lk5k/a;->a:Z

    .line 16973919
    .line 16973920
    if-nez v0, :cond_5

    .line 16973921
    .line 16973922
    :goto_4
    return-void

    .line 16973923
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973924
    .line 16973925
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 16973926
    .line 16973927
    .line 16973928
    throw v0
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "41"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lgei/f;->s:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    invoke-virtual {p0, v0}, Lgei/f;->a2(I)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_2

    .line 16908313
    .line 16908314
    iget-object v0, p0, Lgei/f;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_4

    .line 16908317
    .line 16908318
    instance-of v1, p1, Lgei/g;

    .line 16908319
    .line 16908320
    if-nez v1, :cond_4

    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    invoke-virtual {p0, v0}, Lgei/f;->Y1(I)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    iget-object v0, p0, Lgei/f;->l:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    instance-of v1, p1, Lgei/g;

    .line 16908337
    .line 16908338
    if-nez v1, :cond_4

    .line 16908339
    .line 16908340
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    iget-object v0, p0, Lgei/f;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908345
    .line 16908346
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    :goto_0
    return-void
.end method

.method public v2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lgei/f;->q:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public w1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "40"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public w2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lgei/f;->r:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public x2(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lgei/f;->x:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public y2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lgei/f;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean v0, p0, Lgei/f;->w:Z

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    return-void

    .line 34209808
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p1, ":current_count"

    .line 34209817
    .line 34209818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lgei/f;->getItemCount()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string p1, "count:"

    .line 34209829
    .line 34209830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    iput-object p1, p0, Lgei/f;->u:Ljava/lang/String;

    .line 34209841
    .line 34209842
    const/4 p1, 0x0

    .line 34209843
    iput-object p1, p0, Lgei/f;->v:Ljava/lang/Exception;

    .line 34209844
    .line 34209845
    return-void
.end method

.method public z1(Landroidx/recyclerview/widget/RecyclerView$i;)V
    .locals 2

    .line 16908288
    const-class v0, Lgei/f;

    .line 16908289
    .line 16908290
    const-string v1, "44"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
