.class public final Lqni/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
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
.field public static final b:Lqni/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqni/h0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqni/h0;

    invoke-direct {v0}, Lqni/h0;-><init>()V

    sput-object v0, Lqni/h0;->b:Lqni/h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34209792
    check-cast p1, Ljava/lang/String;

    .line 34209793
    .line 34209794
    check-cast p2, Ljava/lang/String;

    .line 34209795
    .line 34209796
    const-class v0, Lqni/h0;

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
    sget-object v0, Lppi/g1;->b:Lppi/g1;

    .line 34209816
    .line 34209817
    invoke-virtual {v0, p1}, Lppi/g1;->lq(Ljava/lang/String;)I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    invoke-virtual {v0, p2}, Lppi/g1;->lq(Ljava/lang/String;)I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v2

    .line 34209825
    if-ne v1, v2, :cond_1

    .line 34209826
    .line 34209827
    const-string v1, "o2"

    .line 34209828
    .line 34209829
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0, p2}, Lppi/g1;->i(Ljava/lang/String;)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p2

    .line 34209836
    const-string v1, "o1"

    .line 34209837
    .line 34209838
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0, p1}, Lppi/g1;->i(Ljava/lang/String;)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result p1

    .line 34209845
    sub-int/2addr p2, p1

    .line 34209846
    move p1, p2

    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    sub-int/2addr v1, v2

    .line 34209849
    move p1, v1

    .line 34209850
    :goto_0
    return p1
.end method
