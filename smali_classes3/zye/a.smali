.class public Lzye/a;
.super Laxe/u;
.source "kSourceFile"


# instance fields
.field public F:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

.field public final G:Landroid/util/SparseIntArray;

.field public H:I

.field public I:I

.field public final J:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Laxe/u;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzye/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lzye/a;->G:Landroid/util/SparseIntArray;

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput v0, p0, Lzye/a;->H:I

    .line 65559
    .line 65560
    iput v0, p0, Lzye/a;->I:I

    .line 65561
    .line 65562
    new-instance v0, Lzye/a$a;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Lzye/a$a;-><init>(Lzye/a;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lzye/a;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public Ke()Landroid/util/SparseIntArray;
    .locals 1

    .line 0
    iget-object v0, p0, Lzye/a;->G:Landroid/util/SparseIntArray;

    .line 1
    .line 2
    return-object v0
.end method

.method public Le()V
    .locals 2

    .line 0
    const-class v0, Lzye/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Laxe/u;->Le()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzye/a;->F:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 15
    .line 16
    iget-object v1, p0, Lzye/a;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Me()V
    .locals 2

    .line 0
    const-class v0, Lzye/a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzye/a;->F:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lzye/a;->Re(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Ne()V
    .locals 2

    .line 0
    const-class v0, Lzye/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Laxe/u;->Ne()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzye/a;->F:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 15
    .line 16
    iget-object v1, p0, Lzye/a;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Re(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lzye/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_3

    .line 17367058
    .line 17367059
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    iget v1, p0, Lzye/a;->H:I

    .line 17367070
    .line 17367071
    if-ge v0, v1, :cond_1

    .line 17367072
    .line 17367073
    add-int/lit8 v1, v1, -0x1

    .line 17367074
    .line 17367075
    invoke-virtual {p0, v0, v1}, Lzye/a;->Se(II)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    iget v1, p0, Lzye/a;->I:I

    .line 17367080
    .line 17367081
    if-le p1, v1, :cond_2

    .line 17367082
    .line 17367083
    add-int/lit8 v1, v1, 0x1

    .line 17367084
    .line 17367085
    invoke-virtual {p0, v1, p1}, Lzye/a;->Se(II)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_2
    :goto_0
    iput v0, p0, Lzye/a;->H:I

    .line 17367089
    .line 17367090
    iput p1, p0, Lzye/a;->I:I

    .line 17367091
    .line 17367092
    :cond_3
    return-void
.end method

.method public final Se(II)V
    .locals 3

    .line 34865152
    const-class v0, Lzye/a;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_3

    .line 34865164
    .line 34865165
    const-string v1, "4"

    .line 34865166
    .line 34865167
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result v1

    .line 34865171
    if-eqz v1, :cond_1

    .line 34865172
    .line 34865173
    goto :goto_1

    .line 34865174
    :cond_1
    iget-object v1, p0, Laxe/u;->C:Liv7/a;

    .line 34865175
    .line 34865176
    invoke-virtual {v1}, Liv7/a;->c()Z

    .line 34865177
    .line 34865178
    .line 34865179
    move-result v1

    .line 34865180
    if-eqz v1, :cond_2

    .line 34865181
    .line 34865182
    iget-object v1, p0, Lzye/a;->G:Landroid/util/SparseIntArray;

    .line 34865183
    .line 34865184
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 34865185
    .line 34865186
    .line 34865187
    move-result v1

    .line 34865188
    iget-object v2, p0, Lzye/a;->G:Landroid/util/SparseIntArray;

    .line 34865189
    .line 34865190
    add-int/lit8 v1, v1, 0x1

    .line 34865191
    .line 34865192
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 34865193
    .line 34865194
    .line 34865195
    goto :goto_1

    .line 34865196
    :cond_2
    iget-object v1, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 34865197
    .line 34865198
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 34865199
    .line 34865200
    .line 34865201
    move-result v1

    .line 34865202
    iget-object v2, p0, Laxe/u;->w:Landroid/util/SparseIntArray;

    .line 34865203
    .line 34865204
    add-int/lit8 v1, v1, 0x1

    .line 34865205
    .line 34865206
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 34865207
    .line 34865208
    .line 34865209
    iget-object v1, p0, Laxe/u;->D:Lnv7/a;

    .line 34865210
    .line 34865211
    invoke-virtual {v1, p1}, Lnv7/a;->d(I)V

    .line 34865212
    .line 34865213
    .line 34865214
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_3
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lzye/a;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x7f090764

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 20906003
    .line 20906004
    iput-object p1, p0, Lzye/a;->F:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 20906005
    .line 20906006
    return-void
.end method
