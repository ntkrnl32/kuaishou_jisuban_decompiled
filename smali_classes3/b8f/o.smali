.class public final Lb8f/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb8f/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb8f/o;

    invoke-direct {v0}, Lb8f/o;-><init>()V

    sput-object v0, Lb8f/o;->a:Lb8f/o;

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
.method public final a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/video/player/mid/manifest/RepInterface;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lb8f/o;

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
    check-cast v0, Ljava/lang/Integer;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    if-eqz v0, :cond_2

    .line 34209817
    .line 34209818
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    move-object v2, v0

    .line 34209823
    check-cast v2, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 34209824
    .line 34209825
    invoke-interface {v2}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getQualityType()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v2

    .line 34209829
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v2

    .line 34209833
    if-eqz v2, :cond_1

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    move-object v0, v1

    .line 34209837
    :goto_0
    check-cast v0, Lcom/kwai/video/player/mid/manifest/RepInterface;

    .line 34209838
    .line 34209839
    if-eqz v0, :cond_3

    .line 34209840
    .line 34209841
    invoke-interface {v0}, Lcom/kwai/video/player/mid/manifest/RepInterface;->getId()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p1

    .line 34209845
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v1

    .line 34209849
    :cond_3
    return-object v1
.end method
