.class public Lepi/d;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/screenshot/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lepi/d;->a:Lcom/yxcorp/gifshow/share/screenshot/s;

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
    const-class v5, Lepi/d;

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
    move-result p4

    .line 68091917
    if-eqz p4, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const p4, 0x7f06005d

    .line 68091921
    .line 68091922
    .line 68091923
    invoke-static {p4}, Lsvi/q1;->d(I)I

    .line 68091924
    .line 68091925
    .line 68091926
    move-result p4

    .line 68091927
    const v0, 0x7f060062

    .line 68091928
    .line 68091929
    .line 68091930
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 68091931
    .line 68091932
    .line 68091933
    move-result v0

    .line 68091934
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 68091935
    .line 68091936
    .line 68091937
    move-result p2

    .line 68091938
    if-nez p2, :cond_1

    .line 68091939
    .line 68091940
    goto :goto_0

    .line 68091941
    :cond_1
    move p4, v0

    .line 68091942
    :goto_0
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 68091943
    .line 68091944
    return-void
.end method
