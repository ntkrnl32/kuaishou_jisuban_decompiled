.class public Ljcj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 51707904
    const-class v0, Ljcj/a;

    .line 51707905
    .line 51707906
    const-string v1, "3"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move v4, p1

    .line 51707911
    move v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const/4 v0, 0x0

    .line 51707920
    :goto_0
    if-ge v0, p1, :cond_1

    .line 51707921
    .line 51707922
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707923
    .line 51707924
    .line 51707925
    move-result-object v1

    .line 51707926
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51707927
    .line 51707928
    .line 51707929
    add-int/lit8 v0, v0, 0x1

    .line 51707930
    .line 51707931
    goto :goto_0

    .line 51707932
    :cond_1
    return-void
.end method

.method public static b([CILjava/util/Set;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([CI",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)I"
        }
    .end annotation

    .line 51707904
    const-class v0, Ljcj/a;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move-object v3, p0

    .line 51707910
    move v4, p1

    .line 51707911
    move-object v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Ljava/lang/Number;

    .line 51707921
    .line 51707922
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p0

    .line 51707926
    return p0

    .line 51707927
    :cond_0
    :goto_0
    array-length v0, p0

    .line 51707928
    if-ge p1, v0, :cond_2

    .line 51707929
    .line 51707930
    aget-char v0, p0, p1

    .line 51707931
    .line 51707932
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object v0

    .line 51707936
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51707937
    .line 51707938
    .line 51707939
    move-result v0

    .line 51707940
    if-nez v0, :cond_1

    .line 51707941
    .line 51707942
    return p1

    .line 51707943
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 51707944
    .line 51707945
    goto :goto_0

    .line 51707946
    :cond_2
    array-length p0, p0

    .line 51707947
    return p0
.end method
