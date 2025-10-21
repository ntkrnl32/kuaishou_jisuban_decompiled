.class public final Laei/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3/i;


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lsvi/zb;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Laei/a;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lsvi/zb;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Laei/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Laei/a;->b:Lsvi/zb;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 34209792
    const-class v0, Laei/a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->k1(II)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Laei/a;->b:Lsvi/zb;

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    const-string v0, "action"

    .line 34209817
    .line 34209818
    const-string v1, "calculateDiffAfter"

    .line 34209819
    .line 34209820
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v0, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    const-string v1, "adapterCount"

    .line 34209834
    .line 34209835
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209839
    .line 34209840
    const-string v1, "directNotify"

    .line 34209841
    .line 34209842
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v0, "notify"

    .line 34209846
    .line 34209847
    const-string v1, "onInserted"

    .line 34209848
    .line 34209849
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209850
    .line 34209851
    .line 34209852
    const-string v0, "position"

    .line 34209853
    .line 34209854
    invoke-virtual {p2, v0, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209855
    .line 34209856
    .line 34209857
    const-string v0, "count"

    .line 34209858
    .line 34209859
    invoke-virtual {p2, v0, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p2

    .line 34209866
    invoke-virtual {p1, p2}, Lsvi/zb;->a(Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_1
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 34209792
    const-class v0, Laei/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Laei/a;->b:Lsvi/zb;

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    const-string v0, "action"

    .line 34209817
    .line 34209818
    const-string v1, "calculateDiffAfter"

    .line 34209819
    .line 34209820
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v0, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    const-string v1, "adapterCount"

    .line 34209834
    .line 34209835
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209839
    .line 34209840
    const-string v1, "directNotify"

    .line 34209841
    .line 34209842
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v0, "notify"

    .line 34209846
    .line 34209847
    const-string v1, "onMoved"

    .line 34209848
    .line 34209849
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209850
    .line 34209851
    .line 34209852
    const-string v0, "position"

    .line 34209853
    .line 34209854
    invoke-virtual {p2, v0, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209855
    .line 34209856
    .line 34209857
    const-string v0, "count"

    .line 34209858
    .line 34209859
    invoke-virtual {p2, v0, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p2

    .line 34209866
    invoke-virtual {p1, p2}, Lsvi/zb;->a(Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_1
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 34209792
    const-class v0, Laei/a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Laei/a;->b:Lsvi/zb;

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p2

    .line 34209816
    const-string v0, "action"

    .line 34209817
    .line 34209818
    const-string v1, "calculateDiffAfter"

    .line 34209819
    .line 34209820
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    iget-object v0, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    const-string v1, "adapterCount"

    .line 34209834
    .line 34209835
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209839
    .line 34209840
    const-string v1, "directNotify"

    .line 34209841
    .line 34209842
    invoke-virtual {p2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v0, "notify"

    .line 34209846
    .line 34209847
    const-string v1, "onRemoved"

    .line 34209848
    .line 34209849
    invoke-virtual {p2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209850
    .line 34209851
    .line 34209852
    const-string v0, "position"

    .line 34209853
    .line 34209854
    invoke-virtual {p2, v0, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209855
    .line 34209856
    .line 34209857
    const-string v0, "count"

    .line 34209858
    .line 34209859
    invoke-virtual {p2, v0, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p2

    .line 34209866
    invoke-virtual {p1, p2}, Lsvi/zb;->a(Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_1
    return-void
.end method

.method public d(IILjava/lang/Object;)V
    .locals 6

    .line 51249152
    const-class v0, Laei/a;

    .line 51249153
    .line 51249154
    const-string v1, "6"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51249168
    .line 51249169
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->j1(IILjava/lang/Object;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p1, p0, Laei/a;->b:Lsvi/zb;

    .line 51249173
    .line 51249174
    if-eqz p1, :cond_1

    .line 51249175
    .line 51249176
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p2

    .line 51249180
    const-string p3, "action"

    .line 51249181
    .line 51249182
    const-string v0, "calculateDiffAfter"

    .line 51249183
    .line 51249184
    invoke-virtual {p2, p3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249185
    .line 51249186
    .line 51249187
    iget-object p3, p0, Laei/a;->a:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51249188
    .line 51249189
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p3

    .line 51249193
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p3

    .line 51249197
    const-string v0, "adapterCount"

    .line 51249198
    .line 51249199
    invoke-virtual {p2, v0, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249200
    .line 51249201
    .line 51249202
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51249203
    .line 51249204
    const-string v0, "directNotify"

    .line 51249205
    .line 51249206
    invoke-virtual {p2, v0, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249207
    .line 51249208
    .line 51249209
    const-string p3, "notify"

    .line 51249210
    .line 51249211
    const-string v0, "onChanged"

    .line 51249212
    .line 51249213
    invoke-virtual {p2, p3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249214
    .line 51249215
    .line 51249216
    const-string p3, "position"

    .line 51249217
    .line 51249218
    invoke-virtual {p2, p3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249219
    .line 51249220
    .line 51249221
    const-string p3, "count"

    .line 51249222
    .line 51249223
    invoke-virtual {p2, p3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249227
    .line 51249228
    .line 51249229
    move-result-object p2

    .line 51249230
    invoke-virtual {p1, p2}, Lsvi/zb;->a(Ljava/lang/String;)V

    .line 51249231
    .line 51249232
    .line 51249233
    :cond_1
    return-void
.end method
