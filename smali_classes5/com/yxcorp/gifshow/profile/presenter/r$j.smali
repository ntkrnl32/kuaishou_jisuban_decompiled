.class public final Lcom/yxcorp/gifshow/profile/presenter/r$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/r;->cf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/presenter/r$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/presenter/r$j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/r$j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/r$j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/r$j;->b:Lcom/yxcorp/gifshow/profile/presenter/r$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;

    .line 34209795
    .line 34209796
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r$j;

    .line 34209797
    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Number;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 34209816
    .line 34209817
    iget v1, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mStatus:I

    .line 34209818
    .line 34209819
    const/4 v2, -0x1

    .line 34209820
    if-eq v0, v1, :cond_2

    .line 34209821
    .line 34209822
    const/4 v3, 0x1

    .line 34209823
    if-ne v0, v3, :cond_1

    .line 34209824
    .line 34209825
    const/4 p1, 0x1

    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    if-ne v1, v3, :cond_2

    .line 34209828
    .line 34209829
    const/4 p1, -0x1

    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/r;->K:Ljava/util/Map;

    .line 34209832
    .line 34209833
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 34209834
    .line 34209835
    const-string v1, "info1.mType"

    .line 34209836
    .line 34209837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    if-nez p1, :cond_3

    .line 34209845
    .line 34209846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 34209851
    .line 34209852
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p1

    .line 34209856
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;->mType:Ljava/lang/String;

    .line 34209857
    .line 34209858
    const-string v1, "info2.mType"

    .line 34209859
    .line 34209860
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    if-nez p2, :cond_4

    .line 34209868
    .line 34209869
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p2

    .line 34209873
    :cond_4
    check-cast p2, Ljava/lang/Number;

    .line 34209874
    .line 34209875
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34209876
    .line 34209877
    .line 34209878
    move-result p2

    .line 34209879
    sub-int/2addr p1, p2

    .line 34209880
    :goto_0
    return p1
.end method
