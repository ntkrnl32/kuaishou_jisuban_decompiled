.class public final Lyri/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyri/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyri/t;

    invoke-direct {v0}, Lyri/t;-><init>()V

    sput-object v0, Lyri/t;->a:Lyri/t;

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
.method public final a(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")I"
        }
    .end annotation

    .line 34209792
    const-class v0, Lyri/t;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, -0x1

    .line 34209812
    if-eqz p1, :cond_4

    .line 34209813
    .line 34209814
    if-nez p2, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_1

    .line 34209817
    :cond_1
    const/4 v1, 0x0

    .line 34209818
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v2

    .line 34209826
    if-eqz v2, :cond_4

    .line 34209827
    .line 34209828
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    add-int/lit8 v3, v1, 0x1

    .line 34209833
    .line 34209834
    if-gez v1, :cond_2

    .line 34209835
    .line 34209836
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_2
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209840
    .line 34209841
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v2

    .line 34209845
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v4

    .line 34209849
    if-ne v2, v4, :cond_3

    .line 34209850
    .line 34209851
    return v1

    .line 34209852
    :cond_3
    move v1, v3

    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_4
    :goto_1
    return v0
.end method
