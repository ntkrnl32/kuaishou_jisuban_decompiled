.class public final Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;III)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;",
            ">;III)",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;"
        }
    .end annotation

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v4

    .line 68943892
    const-class v6, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

    .line 68943893
    .line 68943894
    const-string v7, "1"

    .line 68943895
    .line 68943896
    move-object v1, p1

    .line 68943897
    move-object v5, p0

    .line 68943898
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943899
    .line 68943900
    .line 68943901
    move-result-object v0

    .line 68943902
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943903
    .line 68943904
    if-eq v0, v1, :cond_0

    .line 68943905
    .line 68943906
    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 68943907
    .line 68943908
    return-object v0

    .line 68943909
    :cond_0
    const-string v0, "<this>"

    .line 68943910
    .line 68943911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943912
    .line 68943913
    .line 68943914
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object p1

    .line 68943918
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68943919
    .line 68943920
    .line 68943921
    move-result v0

    .line 68943922
    if-eqz v0, :cond_5

    .line 68943923
    .line 68943924
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object v0

    .line 68943928
    move-object v1, v0

    .line 68943929
    check-cast v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 68943930
    .line 68943931
    iget v2, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 68943932
    .line 68943933
    const/4 v3, 0x1

    .line 68943934
    if-ne v2, v3, :cond_2

    .line 68943935
    .line 68943936
    iget v4, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 68943937
    .line 68943938
    if-eq v4, p3, :cond_4

    .line 68943939
    .line 68943940
    :cond_2
    if-ne v2, p2, :cond_3

    .line 68943941
    .line 68943942
    iget v2, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 68943943
    .line 68943944
    if-ne v2, p3, :cond_3

    .line 68943945
    .line 68943946
    iget v1, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 68943947
    .line 68943948
    if-ne v1, p4, :cond_3

    .line 68943949
    .line 68943950
    goto :goto_0

    .line 68943951
    :cond_3
    const/4 v3, 0x0

    .line 68943952
    :cond_4
    :goto_0
    if-eqz v3, :cond_1

    .line 68943953
    .line 68943954
    goto :goto_1

    .line 68943955
    :cond_5
    const/4 v0, 0x0

    .line 68943956
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 68943957
    .line 68943958
    return-object v0
.end method
