.class public Lepi/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/screenshot/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lepi/c;->a:Lcom/yxcorp/gifshow/share/screenshot/s;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v5, Lepi/c;

    .line 68091905
    .line 68091906
    const-string v6, "1"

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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68091921
    .line 68091922
    .line 68091923
    move-result p2

    .line 68091924
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p3

    .line 68091928
    const/4 p4, 0x5

    .line 68091929
    const/4 v0, 0x2

    .line 68091930
    const/4 v1, 0x0

    .line 68091931
    if-ne p3, p4, :cond_1

    .line 68091932
    .line 68091933
    const/4 p4, 0x0

    .line 68091934
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68091935
    .line 68091936
    .line 68091937
    move-result p4

    .line 68091938
    goto :goto_0

    .line 68091939
    :cond_1
    const/4 p4, 0x4

    .line 68091940
    if-ne p3, p4, :cond_2

    .line 68091941
    .line 68091942
    const/high16 p4, 0x40a00000    # 5.0f

    .line 68091943
    .line 68091944
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68091945
    .line 68091946
    .line 68091947
    move-result p4

    .line 68091948
    goto :goto_0

    .line 68091949
    :cond_2
    const/4 p4, 0x3

    .line 68091950
    if-ne p3, p4, :cond_3

    .line 68091951
    .line 68091952
    const/high16 p4, 0x42140000    # 37.0f

    .line 68091953
    .line 68091954
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68091955
    .line 68091956
    .line 68091957
    move-result p4

    .line 68091958
    goto :goto_0

    .line 68091959
    :cond_3
    if-ne p3, v0, :cond_4

    .line 68091960
    .line 68091961
    const/high16 p4, 0x42500000    # 52.0f

    .line 68091962
    .line 68091963
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 68091964
    .line 68091965
    .line 68091966
    move-result p4

    .line 68091967
    goto :goto_0

    .line 68091968
    :cond_4
    const/4 p4, 0x0

    .line 68091969
    :goto_0
    div-int/2addr p4, v0

    .line 68091970
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68091971
    .line 68091972
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 68091973
    .line 68091974
    if-nez p2, :cond_5

    .line 68091975
    .line 68091976
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 68091977
    .line 68091978
    :cond_5
    add-int/lit8 p3, p3, -0x1

    .line 68091979
    .line 68091980
    if-ne p2, p3, :cond_6

    .line 68091981
    .line 68091982
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 68091983
    .line 68091984
    :cond_6
    return-void
.end method
