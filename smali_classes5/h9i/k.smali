.class public final Lh9i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Le5i/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lh9i/k;-><init>(ZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lh9i/k;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-boolean p1, p0, Lh9i/k;->b:Z

    .line 34209807
    .line 34209808
    iput p2, p0, Lh9i/k;->c:I

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(ZIILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lh9i/k;-><init>(ZI)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34209792
    check-cast p1, Le5i/f;

    .line 34209793
    .line 34209794
    check-cast p2, Le5i/f;

    .line 34209795
    .line 34209796
    const-class v0, Lh9i/k;

    .line 34209797
    .line 34209798
    const-string v1, "2"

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
    const-string v0, "o1"

    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "o2"

    .line 34209821
    .line 34209822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-boolean v0, p0, Lh9i/k;->b:Z

    .line 34209826
    .line 34209827
    iget v1, p0, Lh9i/k;->c:I

    .line 34209828
    .line 34209829
    invoke-interface {p1, v0, v1}, Le5i/f;->a(ZI)I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    iget-boolean v0, p0, Lh9i/k;->b:Z

    .line 34209834
    .line 34209835
    iget v1, p0, Lh9i/k;->c:I

    .line 34209836
    .line 34209837
    invoke-interface {p2, v0, v1}, Le5i/f;->a(ZI)I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p2

    .line 34209841
    sub-int/2addr p1, p2

    .line 34209842
    :goto_0
    return p1
.end method
