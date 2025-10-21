.class public final Lkge/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkge/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkge/b;

    invoke-direct {v0}, Lkge/b;-><init>()V

    sput-object v0, Lkge/b;->a:Lkge/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/Integer;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lkge/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lkotlin/Pair;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const/4 v0, 0x0

    .line 34209812
    move-object v1, v0

    .line 34209813
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v2

    .line 34209817
    if-eqz v2, :cond_5

    .line 34209818
    .line 34209819
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    check-cast v2, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 34209824
    .line 34209825
    instance-of v3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 34209826
    .line 34209827
    if-eqz v3, :cond_1

    .line 34209828
    .line 34209829
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 34209830
    .line 34209831
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v3

    .line 34209835
    const/16 v4, -0x64

    .line 34209836
    .line 34209837
    if-eq v3, v4, :cond_1

    .line 34209838
    .line 34209839
    if-eqz v0, :cond_2

    .line 34209840
    .line 34209841
    iget v3, v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 34209842
    .line 34209843
    iget v4, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 34209844
    .line 34209845
    if-gt v3, v4, :cond_3

    .line 34209846
    .line 34209847
    :cond_2
    move-object v0, v2

    .line 34209848
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getId()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v3

    .line 34209852
    if-nez p2, :cond_4

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v4

    .line 34209859
    if-ne v3, v4, :cond_1

    .line 34209860
    .line 34209861
    move-object v1, v2

    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 34209864
    .line 34209865
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209866
    .line 34209867
    .line 34209868
    return-object p1
.end method
