.class public final Lmpf/p;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 51380224
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lmpf/p;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput p1, p0, Lmpf/p;->a:I

    .line 51380243
    .line 51380244
    iput p2, p0, Lmpf/p;->b:I

    .line 51380245
    .line 51380246
    iput p3, p0, Lmpf/p;->c:I

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68943872
    const-class v5, Lmpf/p;

    .line 68943873
    .line 68943874
    const-string v6, "2"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string v0, "outRect"

    .line 68943889
    .line 68943890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string v0, "view"

    .line 68943894
    .line 68943895
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    const-string v0, "parent"

    .line 68943899
    .line 68943900
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943901
    .line 68943902
    .line 68943903
    const-string v0, "state"

    .line 68943904
    .line 68943905
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943906
    .line 68943907
    .line 68943908
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68943909
    .line 68943910
    .line 68943911
    move-result p2

    .line 68943912
    iget p3, p0, Lmpf/p;->a:I

    .line 68943913
    .line 68943914
    rem-int/2addr p2, p3

    .line 68943915
    const/4 p4, 0x0

    .line 68943916
    if-nez p2, :cond_1

    .line 68943917
    .line 68943918
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68943919
    .line 68943920
    iget p2, p0, Lmpf/p;->b:I

    .line 68943921
    .line 68943922
    div-int/lit8 p2, p2, 0x2

    .line 68943923
    .line 68943924
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68943925
    .line 68943926
    goto :goto_0

    .line 68943927
    :cond_1
    add-int/lit8 p3, p3, -0x1

    .line 68943928
    .line 68943929
    if-ne p2, p3, :cond_2

    .line 68943930
    .line 68943931
    iget p2, p0, Lmpf/p;->b:I

    .line 68943932
    .line 68943933
    div-int/lit8 p2, p2, 0x2

    .line 68943934
    .line 68943935
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68943936
    .line 68943937
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68943938
    .line 68943939
    goto :goto_0

    .line 68943940
    :cond_2
    iget p2, p0, Lmpf/p;->b:I

    .line 68943941
    .line 68943942
    div-int/lit8 p3, p2, 0x2

    .line 68943943
    .line 68943944
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 68943945
    .line 68943946
    div-int/lit8 p2, p2, 0x2

    .line 68943947
    .line 68943948
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68943949
    .line 68943950
    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 68943951
    .line 68943952
    iget p2, p0, Lmpf/p;->c:I

    .line 68943953
    .line 68943954
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 68943955
    .line 68943956
    return-void
.end method
