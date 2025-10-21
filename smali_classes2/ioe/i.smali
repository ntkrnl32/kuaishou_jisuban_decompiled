.class public final Lioe/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioe/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lioe/b<",
        "Landroid/widget/RelativeLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(ZLandroid/view/ViewGroup;)V
    .locals 0

    .line 33685504
    iput-boolean p1, p0, Lioe/i;->a:Z

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lioe/i;->b:Landroid/view/ViewGroup;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    .line 34209792
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 34209793
    .line 34209794
    const-class v0, Lioe/i;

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
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34209816
    .line 34209817
    const/4 v0, -0x1

    .line 34209818
    const/4 v1, -0x2

    .line 34209819
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34209820
    .line 34209821
    .line 34209822
    const/16 v0, 0xc

    .line 34209823
    .line 34209824
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {}, Lz18/g;->c()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v0

    .line 34209831
    if-eqz v0, :cond_1

    .line 34209832
    .line 34209833
    iget-boolean v0, p0, Lioe/i;->a:Z

    .line 34209834
    .line 34209835
    if-nez v0, :cond_1

    .line 34209836
    .line 34209837
    iget-object v0, p0, Lioe/i;->b:Landroid/view/ViewGroup;

    .line 34209838
    .line 34209839
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    const/high16 v1, -0x3ea00000    # -14.0f

    .line 34209844
    .line 34209845
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v0

    .line 34209849
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_1
    iget-object v0, p0, Lioe/i;->b:Landroid/view/ViewGroup;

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
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 34209864
    .line 34209865
    :goto_0
    iget-object v0, p0, Lioe/i;->b:Landroid/view/ViewGroup;

    .line 34209866
    .line 34209867
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :goto_1
    return-void
.end method
