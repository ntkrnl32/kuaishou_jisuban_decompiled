.class public Lnxc/g5$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/g5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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

.method public synthetic constructor <init>(Lnxc/g5$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lnxc/g5$b;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 34340864
    if-nez p1, :cond_0

    .line 34340865
    .line 34340866
    if-nez p2, :cond_0

    .line 34340867
    .line 34340868
    const/4 p1, 0x0

    .line 34340869
    return p1

    .line 34340870
    :cond_0
    if-nez p1, :cond_1

    .line 34340871
    .line 34340872
    const/4 p1, -0x1

    .line 34340873
    return p1

    .line 34340874
    :cond_1
    if-nez p2, :cond_2

    .line 34340875
    .line 34340876
    const/4 p1, 0x1

    .line 34340877
    return p1

    .line 34340878
    :cond_2
    instance-of v0, p1, Ljava/util/List;

    .line 34340879
    .line 34340880
    if-eqz v0, :cond_3

    .line 34340881
    .line 34340882
    check-cast p1, Ljava/util/List;

    .line 34340883
    .line 34340884
    check-cast p2, Ljava/util/List;

    .line 34340885
    .line 34340886
    invoke-static {p1, p2}, Lnxc/g5;->g(Ljava/util/List;Ljava/util/List;)I

    .line 34340887
    .line 34340888
    .line 34340889
    move-result p1

    .line 34340890
    return p1

    .line 34340891
    :cond_3
    instance-of v0, p1, Ljava/util/Set;

    .line 34340892
    .line 34340893
    if-eqz v0, :cond_4

    .line 34340894
    .line 34340895
    check-cast p1, Ljava/util/Set;

    .line 34340896
    .line 34340897
    check-cast p2, Ljava/util/Set;

    .line 34340898
    .line 34340899
    invoke-static {p1, p2}, Lnxc/g5;->i(Ljava/util/Set;Ljava/util/Set;)I

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p1

    .line 34340903
    return p1

    .line 34340904
    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    .line 34340905
    .line 34340906
    if-eqz v0, :cond_5

    .line 34340907
    .line 34340908
    check-cast p1, Ljava/util/Map;

    .line 34340909
    .line 34340910
    check-cast p2, Ljava/util/Map;

    .line 34340911
    .line 34340912
    invoke-static {p1, p2}, Lnxc/g5;->h(Ljava/util/Map;Ljava/util/Map;)I

    .line 34340913
    .line 34340914
    .line 34340915
    move-result p1

    .line 34340916
    return p1

    .line 34340917
    :cond_5
    instance-of v0, p1, [B

    .line 34340918
    .line 34340919
    if-eqz v0, :cond_6

    .line 34340920
    .line 34340921
    check-cast p1, [B

    .line 34340922
    .line 34340923
    check-cast p2, [B

    .line 34340924
    .line 34340925
    invoke-static {p1, p2}, Lnxc/g5;->l([B[B)I

    .line 34340926
    .line 34340927
    .line 34340928
    move-result p1

    .line 34340929
    return p1

    .line 34340930
    :cond_6
    check-cast p1, Ljava/lang/Comparable;

    .line 34340931
    .line 34340932
    check-cast p2, Ljava/lang/Comparable;

    .line 34340933
    .line 34340934
    invoke-static {p1, p2}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34340935
    .line 34340936
    .line 34340937
    move-result p1

    .line 34340938
    return p1
.end method
