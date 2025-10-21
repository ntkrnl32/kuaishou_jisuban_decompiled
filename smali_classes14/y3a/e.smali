.class public final Ly3a/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/room/RoomDatabase$e;


# static fields
.field public static final a:Ly3a/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly3a/e;

    invoke-direct {v0}, Ly3a/e;-><init>()V

    sput-object v0, Ly3a/e;->a:Ly3a/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Ly3a/e;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "sqlQuery"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "bindArgs"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 34340886
    .line 34340887
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    invoke-virtual {v0}, Lyu9/i;->e()Lyu9/d;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    const-string v1, "ksk"

    .line 34340896
    .line 34340897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340900
    .line 34340901
    .line 34340902
    const-string v3, "SQL Query: "

    .line 34340903
    .line 34340904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    .line 34340910
    const-string p1, " SQL Args: "

    .line 34340911
    .line 34340912
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p1

    .line 34340922
    const-class p2, Lyu9/d$b;

    .line 34340923
    .line 34340924
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340925
    .line 34340926
    .line 34340927
    move-result v2

    .line 34340928
    const/4 v3, 0x0

    .line 34340929
    if-eqz v2, :cond_1

    .line 34340930
    .line 34340931
    const/4 v2, 0x6

    .line 34340932
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340933
    .line 34340934
    const/4 v4, 0x0

    .line 34340935
    aput-object v0, v2, v4

    .line 34340936
    .line 34340937
    const/4 v4, 0x1

    .line 34340938
    aput-object v1, v2, v4

    .line 34340939
    .line 34340940
    const/4 v4, 0x2

    .line 34340941
    aput-object p1, v2, v4

    .line 34340942
    .line 34340943
    const/4 v4, 0x3

    .line 34340944
    aput-object v3, v2, v4

    .line 34340945
    .line 34340946
    const/4 v4, 0x4

    .line 34340947
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340948
    .line 34340949
    .line 34340950
    move-result-object v5

    .line 34340951
    aput-object v5, v2, v4

    .line 34340952
    .line 34340953
    const/4 v4, 0x5

    .line 34340954
    aput-object v3, v2, v4

    .line 34340955
    .line 34340956
    const-string v4, "9"

    .line 34340957
    .line 34340958
    invoke-static {v2, v3, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340959
    .line 34340960
    .line 34340961
    move-result p2

    .line 34340962
    if-eqz p2, :cond_1

    .line 34340963
    .line 34340964
    goto :goto_0

    .line 34340965
    :cond_1
    invoke-interface {v0, v1, p1, v3}, Lyu9/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340966
    .line 34340967
    .line 34340968
    :goto_0
    return-void
.end method
