.class public Lzdi/b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lzdi/b;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iput p1, p0, Lzdi/b;->b:I

    .line 34209807
    .line 34209808
    iput p2, p0, Lzdi/b;->a:I

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 68091904
    const-class v5, Lzdi/b;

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
    move-result p4

    .line 68091917
    if-eqz p4, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    iget p4, p0, Lzdi/b;->b:I

    .line 68091921
    .line 68091922
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 68091923
    .line 68091924
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p2

    .line 68091928
    iget-boolean p3, p0, Lzdi/b;->e:Z

    .line 68091929
    .line 68091930
    sub-int/2addr p2, p3

    .line 68091931
    if-gez p2, :cond_1

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_1
    iget-boolean p3, p0, Lzdi/b;->c:Z

    .line 68091935
    .line 68091936
    if-eqz p3, :cond_2

    .line 68091937
    .line 68091938
    iget p3, p0, Lzdi/b;->a:I

    .line 68091939
    .line 68091940
    if-ge p2, p3, :cond_2

    .line 68091941
    .line 68091942
    iget p3, p0, Lzdi/b;->b:I

    .line 68091943
    .line 68091944
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 68091945
    .line 68091946
    :cond_2
    iget-boolean p3, p0, Lzdi/b;->d:Z

    .line 68091947
    .line 68091948
    if-nez p3, :cond_4

    .line 68091949
    .line 68091950
    iget p3, p0, Lzdi/b;->a:I

    .line 68091951
    .line 68091952
    rem-int/2addr p2, p3

    .line 68091953
    if-nez p2, :cond_3

    .line 68091954
    .line 68091955
    const/4 p2, 0x0

    .line 68091956
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68091957
    .line 68091958
    goto :goto_0

    .line 68091959
    :cond_3
    iget p2, p0, Lzdi/b;->b:I

    .line 68091960
    .line 68091961
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 68091962
    .line 68091963
    goto :goto_0

    .line 68091964
    :cond_4
    iget p3, p0, Lzdi/b;->b:I

    .line 68091965
    .line 68091966
    int-to-float p4, p3

    .line 68091967
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68091968
    .line 68091969
    mul-float p4, p4, v0

    .line 68091970
    .line 68091971
    iget v1, p0, Lzdi/b;->a:I

    .line 68091972
    .line 68091973
    rem-int v2, p2, v1

    .line 68091974
    .line 68091975
    int-to-float v2, v2

    .line 68091976
    mul-float p4, p4, v2

    .line 68091977
    .line 68091978
    int-to-float v2, v1

    .line 68091979
    div-float/2addr p4, v2

    .line 68091980
    const/high16 v2, 0x3f000000    # 0.5f

    .line 68091981
    .line 68091982
    add-float/2addr p4, v2

    .line 68091983
    float-to-int p4, p4

    .line 68091984
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68091985
    .line 68091986
    int-to-float p4, p3

    .line 68091987
    mul-float p4, p4, v0

    .line 68091988
    .line 68091989
    add-int/lit8 v0, v1, -0x1

    .line 68091990
    .line 68091991
    rem-int/2addr p2, v1

    .line 68091992
    sub-int/2addr v0, p2

    .line 68091993
    int-to-float p2, v0

    .line 68091994
    mul-float p4, p4, p2

    .line 68091995
    .line 68091996
    int-to-float p2, v1

    .line 68091997
    div-float/2addr p4, p2

    .line 68091998
    float-to-int p2, p4

    .line 68091999
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 68092000
    .line 68092001
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 68092002
    .line 68092003
    :goto_0
    return-void
.end method

.method public f(Z)Lzdi/b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lzdi/b;->c:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Z)Lzdi/b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lzdi/b;->e:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Z)Lzdi/b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lzdi/b;->d:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
