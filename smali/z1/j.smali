.class public Lz1/j;
.super Lz1/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz1/i;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/Object;)Landroid/graphics/Typeface;
    .locals 5

    .line 21626880
    :try_start_0
    iget-object v0, p0, Lz1/i;->g:Ljava/lang/Class;

    .line 21626881
    .line 21626882
    const/4 v1, 0x1

    .line 21626883
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 21626884
    .line 21626885
    .line 21626886
    move-result-object v0

    .line 21626887
    const/4 v2, 0x0

    .line 21626888
    invoke-static {v0, v2, p1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21626889
    .line 21626890
    .line 21626891
    iget-object p1, p0, Lz1/i;->m:Ljava/lang/reflect/Method;

    .line 21626892
    .line 21626893
    const/4 v3, 0x0

    .line 21626894
    const/4 v4, 0x4

    .line 21626895
    new-array v4, v4, [Ljava/lang/Object;

    .line 21626896
    .line 21626897
    aput-object v0, v4, v2

    .line 21626898
    .line 21626899
    const-string v0, "sans-serif"

    .line 21626900
    .line 21626901
    aput-object v0, v4, v1

    .line 21626902
    .line 21626903
    const/4 v0, 0x2

    .line 21626904
    const/4 v1, -0x1

    .line 21626905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21626906
    .line 21626907
    .line 21626908
    move-result-object v2

    .line 21626909
    aput-object v2, v4, v0

    .line 21626910
    .line 21626911
    const/4 v0, 0x3

    .line 21626912
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object v1

    .line 21626916
    aput-object v1, v4, v0

    .line 21626917
    .line 21626918
    invoke-virtual {p1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object p1

    .line 21626922
    check-cast p1, Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626923
    .line 21626924
    return-object p1

    .line 21626925
    :catch_0
    move-exception p1

    .line 21626926
    goto :goto_0

    .line 21626927
    :catch_1
    move-exception p1

    .line 21626928
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21626929
    .line 21626930
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21626931
    .line 21626932
    .line 21626933
    throw v0
.end method

.method public w(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object p1

    .line 19070981
    const-class v1, Landroid/graphics/Typeface;

    .line 19070982
    .line 19070983
    const/4 v2, 0x4

    .line 19070984
    new-array v2, v2, [Ljava/lang/Class;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    const/4 v3, 0x0

    .line 19070991
    aput-object p1, v2, v3

    .line 19070992
    .line 19070993
    const-class p1, Ljava/lang/String;

    .line 19070994
    .line 19070995
    aput-object p1, v2, v0

    .line 19070996
    .line 19070997
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19070998
    .line 19070999
    const/4 v3, 0x2

    .line 19071000
    aput-object p1, v2, v3

    .line 19071001
    .line 19071002
    const/4 v3, 0x3

    .line 19071003
    aput-object p1, v2, v3

    .line 19071004
    .line 19071005
    const-string p1, "createFromFamiliesWithDefault"

    .line 19071006
    .line 19071007
    invoke-virtual {v1, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-object p1
.end method
