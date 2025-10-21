.class public Lzdi/d;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public a:Lgei/f;

.field public final b:I

.field public final c:I

.field public d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IILgei/f;)V
    .locals 6

    .line 51249152
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lzdi/d;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move-object v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    iput p1, p0, Lzdi/d;->c:I

    .line 51249171
    .line 51249172
    iput p2, p0, Lzdi/d;->b:I

    .line 51249173
    .line 51249174
    iput-object p3, p0, Lzdi/d;->a:Lgei/f;

    .line 51249175
    .line 51249176
    invoke-static {}, Lue9/j;->e()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result p1

    .line 51249180
    if-eqz p1, :cond_1

    .line 51249181
    .line 51249182
    new-instance p1, Landroid/graphics/Paint;

    .line 51249183
    .line 51249184
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51249185
    .line 51249186
    .line 51249187
    iput-object p1, p0, Lzdi/d;->d:Landroid/graphics/Paint;

    .line 51249188
    .line 51249189
    const p2, -0xddddda

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51249193
    .line 51249194
    .line 51249195
    :cond_1
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68091904
    const-class v5, Lzdi/d;

    .line 68091905
    .line 68091906
    const-string v6, "2"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 68091921
    .line 68091922
    .line 68091923
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68091924
    .line 68091925
    .line 68091926
    move-result p2

    .line 68091927
    iget-object p3, p0, Lzdi/d;->a:Lgei/f;

    .line 68091928
    .line 68091929
    const/4 p4, 0x0

    .line 68091930
    if-eqz p3, :cond_1

    .line 68091931
    .line 68091932
    invoke-virtual {p3}, Lgei/f;->U1()I

    .line 68091933
    .line 68091934
    .line 68091935
    move-result p3

    .line 68091936
    goto :goto_0

    .line 68091937
    :cond_1
    const/4 p3, 0x0

    .line 68091938
    :goto_0
    sub-int/2addr p2, p3

    .line 68091939
    if-gez p2, :cond_2

    .line 68091940
    .line 68091941
    return-void

    .line 68091942
    :cond_2
    iget p3, p0, Lzdi/d;->c:I

    .line 68091943
    .line 68091944
    div-int/lit8 v0, p3, 0x2

    .line 68091945
    .line 68091946
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 68091947
    .line 68091948
    div-int/lit8 v0, p3, 0x2

    .line 68091949
    .line 68091950
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 68091951
    .line 68091952
    iget v0, p0, Lzdi/d;->b:I

    .line 68091953
    .line 68091954
    rem-int v1, p2, v0

    .line 68091955
    .line 68091956
    if-nez v1, :cond_3

    .line 68091957
    .line 68091958
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68091959
    .line 68091960
    goto :goto_1

    .line 68091961
    :cond_3
    div-int/lit8 v1, p3, 0x2

    .line 68091962
    .line 68091963
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 68091964
    .line 68091965
    :goto_1
    rem-int/2addr p2, v0

    .line 68091966
    add-int/lit8 v0, v0, -0x1

    .line 68091967
    .line 68091968
    if-ne p2, v0, :cond_4

    .line 68091969
    .line 68091970
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68091971
    .line 68091972
    goto :goto_2

    .line 68091973
    :cond_4
    div-int/lit8 p3, p3, 0x2

    .line 68091974
    .line 68091975
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 68091976
    .line 68091977
    :goto_2
    return-void
.end method
