.class public final Lag0/y$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lag0/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lag0/y;


# direct methods
.method public constructor <init>(Lag0/y;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lag0/y$b;->e:Lag0/y;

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
    .locals 5

    .line 16973824
    const-class v0, Lag0/y$b;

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
    iget-object v0, p0, Lag0/y$b;->e:Lag0/y;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lag0/y;->A:Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lag0/b$a;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lag0/b$a;->i:Ljava/util/List;

    .line 16973855
    .line 16973856
    const/4 v1, 0x2

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    return v1

    .line 16973860
    :cond_1
    const/4 v2, 0x1

    .line 16973861
    sub-int/2addr p1, v2

    .line 16973862
    if-ltz p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v3

    .line 16973868
    if-ge p1, v3, :cond_2

    .line 16973869
    .line 16973870
    shr-int/2addr p1, v2

    .line 16973871
    shl-int/2addr p1, v2

    .line 16973872
    add-int/lit8 v3, p1, 0x1

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    if-ge v3, v4, :cond_2

    .line 16973879
    .line 16973880
    iget-object v4, p0, Lag0/y$b;->e:Lag0/y;

    .line 16973881
    .line 16973882
    iget-object v4, v4, Lag0/y;->B:Ljava/util/HashMap;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    check-cast p1, Ljava/lang/Number;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    iget-object v4, p0, Lag0/y$b;->e:Lag0/y;

    .line 16973902
    .line 16973903
    invoke-virtual {v4}, Lag0/y;->Je()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    if-ge p1, v4, :cond_2

    .line 16973908
    .line 16973909
    iget-object p1, p0, Lag0/y$b;->e:Lag0/y;

    .line 16973910
    .line 16973911
    iget-object p1, p1, Lag0/y;->B:Ljava/util/HashMap;

    .line 16973912
    .line 16973913
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    check-cast p1, Ljava/lang/Number;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    iget-object v0, p0, Lag0/y$b;->e:Lag0/y;

    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lag0/y;->Je()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-ge p1, v0, :cond_2

    .line 16973937
    .line 16973938
    const/4 v1, 0x1

    .line 16973939
    :cond_2
    return v1
.end method
