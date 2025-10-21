.class public final Lqqf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqqf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqqf/a;

    invoke-direct {v0}, Lqqf/a;-><init>()V

    sput-object v0, Lqqf/a;->a:Lqqf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 8

    .line 68943872
    const-class v0, Lqqf/a;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v4

    .line 68943888
    const-class v6, Lqqf/a;

    .line 68943889
    .line 68943890
    const-string v7, "1"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v2, p2

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    if-eqz p1, :cond_3

    .line 68943903
    .line 68943904
    if-nez p2, :cond_1

    .line 68943905
    .line 68943906
    goto :goto_0

    .line 68943907
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 68943908
    .line 68943909
    .line 68943910
    move-result v0

    .line 68943911
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 68943912
    .line 68943913
    .line 68943914
    move-result p2

    .line 68943915
    mul-int v1, p2, p3

    .line 68943916
    .line 68943917
    mul-int v2, v0, p4

    .line 68943918
    .line 68943919
    const/4 v3, 0x0

    .line 68943920
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 68943921
    .line 68943922
    if-le v1, v2, :cond_2

    .line 68943923
    .line 68943924
    div-int/2addr v1, p4

    .line 68943925
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68943926
    .line 68943927
    .line 68943928
    move-result-object p3

    .line 68943929
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943930
    .line 68943931
    .line 68943932
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68943933
    .line 68943934
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68943935
    .line 68943936
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68943937
    .line 68943938
    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68943939
    .line 68943940
    sub-int/2addr v0, v1

    .line 68943941
    div-int/lit8 v0, v0, 0x2

    .line 68943942
    .line 68943943
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68943944
    .line 68943945
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68943946
    .line 68943947
    .line 68943948
    goto :goto_0

    .line 68943949
    :cond_2
    if-ge v1, v2, :cond_3

    .line 68943950
    .line 68943951
    div-int/2addr v2, p3

    .line 68943952
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68943953
    .line 68943954
    .line 68943955
    move-result-object p3

    .line 68943956
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943957
    .line 68943958
    .line 68943959
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68943960
    .line 68943961
    iput v2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 68943962
    .line 68943963
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68943964
    .line 68943965
    sub-int/2addr p2, v2

    .line 68943966
    div-int/lit8 p2, p2, 0x2

    .line 68943967
    .line 68943968
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68943969
    .line 68943970
    iput v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68943971
    .line 68943972
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68943973
    .line 68943974
    .line 68943975
    :cond_3
    :goto_0
    return-void
.end method
