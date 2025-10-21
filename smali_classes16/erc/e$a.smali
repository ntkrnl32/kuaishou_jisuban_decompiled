.class public final Lerc/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lerc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lerc/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34340864
    check-cast p1, Lerc/c;

    .line 34340865
    .line 34340866
    check-cast p2, Lerc/c;

    .line 34340867
    .line 34340868
    const-class v0, Lerc/e$a;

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
    goto :goto_1

    .line 34340887
    :cond_0
    iget-boolean v0, p1, Lerc/c;->v:Z

    .line 34340888
    .line 34340889
    if-eqz v0, :cond_1

    .line 34340890
    .line 34340891
    iget-boolean v1, p2, Lerc/c;->v:Z

    .line 34340892
    .line 34340893
    if-nez v1, :cond_2

    .line 34340894
    .line 34340895
    :cond_1
    iget-boolean v1, p1, Lerc/c;->w:Z

    .line 34340896
    .line 34340897
    if-eqz v1, :cond_3

    .line 34340898
    .line 34340899
    iget-boolean v2, p2, Lerc/c;->w:Z

    .line 34340900
    .line 34340901
    if-eqz v2, :cond_3

    .line 34340902
    .line 34340903
    :cond_2
    iget p2, p2, Lerc/c;->u:I

    .line 34340904
    .line 34340905
    iget p1, p1, Lerc/c;->u:I

    .line 34340906
    .line 34340907
    sub-int/2addr p2, p1

    .line 34340908
    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    .line 34340909
    .line 34340910
    .line 34340911
    move-result p1

    .line 34340912
    goto :goto_1

    .line 34340913
    :cond_3
    const/4 p1, -0x1

    .line 34340914
    if-eqz v0, :cond_4

    .line 34340915
    .line 34340916
    goto :goto_1

    .line 34340917
    :cond_4
    iget-boolean v0, p2, Lerc/c;->v:Z

    .line 34340918
    .line 34340919
    const/4 v2, 0x1

    .line 34340920
    if-eqz v0, :cond_5

    .line 34340921
    .line 34340922
    :goto_0
    const/4 p1, 0x1

    .line 34340923
    goto :goto_1

    .line 34340924
    :cond_5
    if-eqz v1, :cond_6

    .line 34340925
    .line 34340926
    goto :goto_1

    .line 34340927
    :cond_6
    iget-boolean p1, p2, Lerc/c;->w:Z

    .line 34340928
    .line 34340929
    if-eqz p1, :cond_7

    .line 34340930
    .line 34340931
    goto :goto_0

    .line 34340932
    :cond_7
    const/4 p1, 0x0

    .line 34340933
    :goto_1
    return p1
.end method
