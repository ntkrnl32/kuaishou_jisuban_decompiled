.class public final Lrb2/h;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Lrb2/k;


# direct methods
.method public constructor <init>(Lrb2/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrb2/h;->e:Lrb2/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 16973824
    const-class v0, Lrb2/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lrb2/h;->e:Lrb2/k;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lrb2/k;->B:Lq78/b;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lhpc/a;->Y0(I)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    const/4 v0, 0x1

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_5

    .line 16973868
    .line 16973869
    :goto_1
    const/4 v1, 0x4

    .line 16973870
    if-nez p1, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-ne p1, v1, :cond_4

    .line 16973878
    .line 16973879
    goto :goto_3

    .line 16973880
    :cond_4
    :goto_2
    return v0

    .line 16973881
    :cond_5
    :goto_3
    iget-object p1, p0, Lrb2/h;->e:Lrb2/k;

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lrb2/k;->C:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_6

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    :cond_6
    return v0
.end method
