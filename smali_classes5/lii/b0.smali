.class public final Llii/b0;
.super Landroidx/recyclerview/widget/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q<",
        "Llii/z;",
        "Llii/a0;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Llii/z;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Llii/z;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "onEmojiClick"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Llii/b0$a;

    .line 16908294
    .line 16908295
    invoke-direct {v0}, Llii/b0$a;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/q;-><init>(Landroidx/recyclerview/widget/h$f;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Llii/b0;->g:Lqfk/q;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 34209792
    check-cast p1, Llii/a0;

    .line 34209793
    .line 34209794
    const-class v0, Llii/b0;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "holder"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q;->A1(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    check-cast p2, Llii/z;

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Llii/a0;->l()Landroid/widget/ImageView;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-virtual {p2}, Llii/z;->a()Landroid/graphics/Bitmap;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34209792
    const-class v0, Llii/b0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Llii/a0;

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_0
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance p2, Llii/a0;

    .line 34209813
    .line 34209814
    const v0, 0x7f0c0ecb

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    const-string v0, "inflate(\n        parent,\u2026quee_select_emoji\n      )"

    .line 34209822
    .line 34209823
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-direct {p2, p1}, Llii/a0;-><init>(Landroid/view/View;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209830
    .line 34209831
    new-instance v0, Llii/c0;

    .line 34209832
    .line 34209833
    invoke-direct {v0, p2, p0}, Llii/c0;-><init>(Llii/a0;Llii/b0;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209837
    .line 34209838
    .line 34209839
    :goto_0
    return-object p2
.end method
