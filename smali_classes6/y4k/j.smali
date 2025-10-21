.class public abstract Ly4k/j;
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

.method public static varargs a([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method

.method public static b([I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    if-nez p0, :cond_0

    .line 17235974
    .line 17235975
    return-object v0

    .line 17235976
    :cond_0
    array-length v1, p0

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17235979
    .line 17235980
    aget v3, p0, v2

    .line 17235981
    .line 17235982
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v3

    .line 17235986
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    add-int/lit8 v2, v2, 0x1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    return-object v0
.end method

.method public static c([II)Z
    .locals 4

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-nez p0, :cond_0

    .line 33751042
    .line 33751043
    return v0

    .line 33751044
    :cond_0
    array-length v1, p0

    .line 33751045
    const/4 v2, 0x0

    .line 33751046
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33751047
    .line 33751048
    aget v3, p0, v2

    .line 33751049
    .line 33751050
    if-ne v3, p1, :cond_1

    .line 33751051
    .line 33751052
    const/4 p0, 0x1

    .line 33751053
    return p0

    .line 33751054
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_2
    return v0
.end method

.method public static d([Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;TT;)Z"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    :goto_0
    array-length v2, p0

    .line 33751043
    const/4 v3, -0x1

    .line 33751044
    if-ge v1, v2, :cond_1

    .line 33751045
    .line 33751046
    aget-object v2, p0, v1

    .line 33751047
    .line 33751048
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v2

    .line 33751052
    if-eqz v2, :cond_0

    .line 33751053
    .line 33751054
    goto :goto_1

    .line 33751055
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/4 v1, -0x1

    .line 33751059
    :goto_1
    if-eq v1, v3, :cond_2

    .line 33751060
    .line 33751061
    const/4 v0, 0x1

    .line 33751062
    :cond_2
    return v0
.end method

.method public static e([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, -0x1

    .line 33751045
    if-nez v0, :cond_1

    .line 33751046
    .line 33751047
    array-length v0, p0

    .line 33751048
    const/4 v2, 0x0

    .line 33751049
    const/4 v3, -0x1

    .line 33751050
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33751051
    .line 33751052
    aget-object v4, p0, v2

    .line 33751053
    .line 33751054
    add-int/lit8 v3, v3, 0x1

    .line 33751055
    .line 33751056
    if-eqz v4, :cond_0

    .line 33751057
    .line 33751058
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v4

    .line 33751062
    if-ne p1, v4, :cond_0

    .line 33751063
    .line 33751064
    goto :goto_1

    .line 33751065
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_1
    const/4 v3, -0x1

    .line 33751069
    :goto_1
    if-eq v3, v1, :cond_2

    .line 33751070
    .line 33751071
    aget-object p0, p0, v3

    .line 33751072
    .line 33751073
    return-object p0

    .line 33751074
    :cond_2
    const/4 p0, 0x0

    .line 33751075
    return-object p0
.end method

.method public static f([Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I)TT;"
        }
    .end annotation

    .line 33751040
    if-eqz p0, :cond_0

    .line 33751041
    .line 33751042
    if-ltz p1, :cond_0

    .line 33751043
    .line 33751044
    array-length v0, p0

    .line 33751045
    if-ge p1, v0, :cond_0

    .line 33751046
    .line 33751047
    aget-object p0, p0, p1

    .line 33751048
    .line 33751049
    return-object p0

    .line 33751050
    :cond_0
    const/4 p0, 0x0

    .line 33751051
    return-object p0
.end method

.method public static g([I)Z
    .locals 0

    .line 17039360
    if-eqz p0, :cond_1

    .line 17039361
    .line 17039362
    array-length p0, p0

    .line 17039363
    if-nez p0, :cond_0

    .line 17039364
    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p0, 0x0

    .line 17039367
    goto :goto_1

    .line 17039368
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039369
    :goto_1
    return p0
.end method

.method public static h([Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)Z"
        }
    .end annotation

    .line 17039360
    if-eqz p0, :cond_1

    .line 17039361
    .line 17039362
    array-length p0, p0

    .line 17039363
    if-nez p0, :cond_0

    .line 17039364
    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p0, 0x0

    .line 17039367
    goto :goto_1

    .line 17039368
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039369
    :goto_1
    return p0
.end method

.method public static i([II)I
    .locals 2

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :goto_0
    array-length v1, p0

    .line 33751042
    if-ge v0, v1, :cond_1

    .line 33751043
    .line 33751044
    aget v1, p0, v0

    .line 33751045
    .line 33751046
    if-ne v1, p1, :cond_0

    .line 33751047
    .line 33751048
    return v0

    .line 33751049
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :cond_1
    const/4 p0, -0x1

    .line 33751053
    return p0
.end method
