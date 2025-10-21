.class public final Lioe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioe/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lioe/b<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lioe/j;->a:Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    .line 34209792
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34209793
    .line 34209794
    const-class v0, Lioe/j;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_1

    .line 34209805
    :cond_0
    const-string v0, "viewParent"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string p1, "view"

    .line 34209811
    .line 34209812
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34209816
    .line 34209817
    const/4 v0, -0x1

    .line 34209818
    const/4 v1, -0x2

    .line 34209819
    invoke-direct {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 34209820
    .line 34209821
    .line 34209822
    const/4 v0, 0x0

    .line 34209823
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 34209824
    .line 34209825
    invoke-static {}, Lz18/g;->c()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    iget-object v0, p0, Lioe/j;->a:Landroid/view/ViewGroup;

    .line 34209832
    .line 34209833
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    const/high16 v1, 0x41600000    # 14.0f

    .line 34209840
    .line 34209841
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v0

    .line 34209845
    int-to-float v0, v0

    .line 34209846
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34209847
    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    iget-object v0, p0, Lioe/j;->a:Landroid/view/ViewGroup;

    .line 34209851
    .line 34209852
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34209853
    .line 34209854
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v0

    .line 34209858
    const/4 v1, 0x0

    .line 34209859
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v0

    .line 34209863
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34209864
    .line 34209865
    :goto_0
    iget-object v0, p0, Lioe/j;->a:Landroid/view/ViewGroup;

    .line 34209866
    .line 34209867
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_1
    return-void
.end method
