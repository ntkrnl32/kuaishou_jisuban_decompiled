.class public final Lvkd/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvkd/j;->e(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;I)V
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


# instance fields
.field public final synthetic b:Lvkd/j;


# direct methods
.method public constructor <init>(Lvkd/j;)V
    .locals 0

    iput-object p1, p0, Lvkd/j$b;->b:Lvkd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34340864
    check-cast p1, Lgld/b;

    .line 34340865
    .line 34340866
    check-cast p2, Lgld/b;

    .line 34340867
    .line 34340868
    const-class v0, Lvkd/j$b;

    .line 34340869
    .line 34340870
    const-string v1, "1"

    .line 34340871
    .line 34340872
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340877
    .line 34340878
    if-eq v0, v1, :cond_0

    .line 34340879
    .line 34340880
    check-cast v0, Ljava/lang/Number;

    .line 34340881
    .line 34340882
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_0
    const-string v0, "range1"

    .line 34340888
    .line 34340889
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340890
    .line 34340891
    .line 34340892
    const-string v0, "range2"

    .line 34340893
    .line 34340894
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object v0, p0, Lvkd/j$b;->b:Lvkd/j;

    .line 34340898
    .line 34340899
    invoke-virtual {v0, p2}, Lvkd/j;->h(Lgld/b;)F

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p2

    .line 34340903
    iget-object v0, p0, Lvkd/j$b;->b:Lvkd/j;

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p1}, Lvkd/j;->h(Lgld/b;)F

    .line 34340906
    .line 34340907
    .line 34340908
    move-result p1

    .line 34340909
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 34340910
    .line 34340911
    .line 34340912
    move-result p1

    .line 34340913
    :goto_0
    return p1
.end method
