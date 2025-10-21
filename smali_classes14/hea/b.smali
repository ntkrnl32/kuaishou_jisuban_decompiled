.class public final Lhea/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/sheet/KwaiSheet;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;

    .line 16973825
    .line 16973826
    const-string/jumbo v0, "target"

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    if-eqz v0, :cond_1

    .line 16973837
    .line 16973838
    const v1, 0x7f091868

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->j0()Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    iget-boolean v1, v1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->W:Z

    .line 16973854
    .line 16973855
    const-string v2, "context"

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_0

    .line 16973858
    .line 16973859
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    .line 16973860
    .line 16973861
    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    .line 16973862
    .line 16973863
    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    const-string v4, "shape.paint"

    .line 16973874
    .line 16973875
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const v5, 0x7f051ec2

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v4, v5}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v4

    .line 16973892
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    const/high16 v3, 0x3f000000    # 0.5f

    .line 16973896
    .line 16973897
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance v3, Lyda/b;

    .line 16973905
    .line 16973906
    invoke-direct {v3, v1}, Lyda/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_0
    iget-boolean p1, p1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->p:Z

    .line 16973913
    .line 16973914
    if-nez p1, :cond_1

    .line 16973915
    .line 16973916
    new-instance p1, Lgea/a;

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    const v3, 0x7f0609c5

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v1, v3}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v1

    .line 16973932
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v4, v3}, Lpea/a;->c(Landroid/content/Context;I)F

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    invoke-direct {p1, v0, v1, v2}, Lgea/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;FF)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_1
    return-void
.end method
