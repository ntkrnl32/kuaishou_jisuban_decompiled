.class public Ly3a/b$b;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3a/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Ly3a/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ly3a/b;


# direct methods
.method public constructor <init>(Ly3a/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ly3a/b$b;->d:Ly3a/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `sub_bundle` (`main_id`,`name`,`urls`,`md5`,`download_mode`,`installed`) VALUES (?,?,?,?,?,?)"

    return-object v0
.end method

.method public g(Ll3/f;Ljava/lang/Object;)V
    .locals 3

    .line 34340864
    check-cast p2, Ly3a/j;

    .line 34340865
    .line 34340866
    const-class v0, Ly3a/b$b;

    .line 34340867
    .line 34340868
    const-string v1, "1"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v0

    .line 34340874
    if-eqz v0, :cond_0

    .line 34340875
    .line 34340876
    goto :goto_4

    .line 34340877
    :cond_0
    invoke-virtual {p2}, Ly3a/j;->b()Ljava/lang/String;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    const/4 v1, 0x1

    .line 34340882
    if-nez v0, :cond_1

    .line 34340883
    .line 34340884
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34340885
    .line 34340886
    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    invoke-virtual {p2}, Ly3a/j;->b()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34340893
    .line 34340894
    .line 34340895
    :goto_0
    invoke-virtual {p2}, Ly3a/j;->d()Ljava/lang/String;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    const/4 v1, 0x2

    .line 34340900
    if-nez v0, :cond_2

    .line 34340901
    .line 34340902
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34340903
    .line 34340904
    .line 34340905
    goto :goto_1

    .line 34340906
    :cond_2
    invoke-virtual {p2}, Ly3a/j;->d()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object v0

    .line 34340910
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :goto_1
    invoke-virtual {p2}, Ly3a/j;->e()Ljava/lang/String;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object v0

    .line 34340917
    const/4 v1, 0x3

    .line 34340918
    if-nez v0, :cond_3

    .line 34340919
    .line 34340920
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34340921
    .line 34340922
    .line 34340923
    goto :goto_2

    .line 34340924
    :cond_3
    invoke-virtual {p2}, Ly3a/j;->e()Ljava/lang/String;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v0

    .line 34340928
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :goto_2
    invoke-virtual {p2}, Ly3a/j;->c()Ljava/lang/String;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object v0

    .line 34340935
    const/4 v1, 0x4

    .line 34340936
    if-nez v0, :cond_4

    .line 34340937
    .line 34340938
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 34340939
    .line 34340940
    .line 34340941
    goto :goto_3

    .line 34340942
    :cond_4
    invoke-virtual {p2}, Ly3a/j;->c()Ljava/lang/String;

    .line 34340943
    .line 34340944
    .line 34340945
    move-result-object v0

    .line 34340946
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 34340947
    .line 34340948
    .line 34340949
    :goto_3
    const/4 v0, 0x5

    .line 34340950
    invoke-virtual {p2}, Ly3a/j;->a()I

    .line 34340951
    .line 34340952
    .line 34340953
    move-result v1

    .line 34340954
    int-to-long v1, v1

    .line 34340955
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34340956
    .line 34340957
    .line 34340958
    invoke-virtual {p2}, Ly3a/j;->f()Z

    .line 34340959
    .line 34340960
    .line 34340961
    move-result p2

    .line 34340962
    const/4 v0, 0x6

    .line 34340963
    int-to-long v1, p2

    .line 34340964
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 34340965
    .line 34340966
    .line 34340967
    :goto_4
    return-void
.end method
