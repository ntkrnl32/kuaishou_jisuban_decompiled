.class public final Lxhd/j0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxhd/j0;->c(I)Ljava/util/List;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lxhd/j0$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    check-cast p2, Ligh/d;

    .line 34340884
    .line 34340885
    invoke-virtual {p2}, Ligh/d;->b()I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p2

    .line 34340893
    check-cast p1, Ligh/d;

    .line 34340894
    .line 34340895
    invoke-virtual {p1}, Ligh/d;->b()I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    invoke-static {p2, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p1

    .line 34340907
    return p1
.end method
