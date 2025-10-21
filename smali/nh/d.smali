.class public Lnh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/react/bridge/MemoryPressureListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    iput-object v0, p0, Lnh/d;->b:Ljava/util/Set;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public static b(I)I
    .locals 1

    .line 21626880
    const/4 v0, 0x5

    .line 21626881
    if-eq p0, v0, :cond_2

    .line 21626882
    .line 21626883
    const/16 v0, 0xa

    .line 21626884
    .line 21626885
    if-eq p0, v0, :cond_2

    .line 21626886
    .line 21626887
    const/16 v0, 0xf

    .line 21626888
    .line 21626889
    if-eq p0, v0, :cond_1

    .line 21626890
    .line 21626891
    const/16 v0, 0x14

    .line 21626892
    .line 21626893
    if-eq p0, v0, :cond_0

    .line 21626894
    .line 21626895
    const/16 v0, 0x28

    .line 21626896
    .line 21626897
    if-eq p0, v0, :cond_0

    .line 21626898
    .line 21626899
    const/16 v0, 0x3c

    .line 21626900
    .line 21626901
    if-eq p0, v0, :cond_2

    .line 21626902
    .line 21626903
    const/16 v0, 0x50

    .line 21626904
    .line 21626905
    if-eq p0, v0, :cond_1

    .line 21626906
    .line 21626907
    sget-object p0, Lcom/facebook/react/bridge/MemoryPressure;->NONE:Lcom/facebook/react/bridge/MemoryPressure;

    .line 21626908
    .line 21626909
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21626910
    .line 21626911
    .line 21626912
    move-result p0

    .line 21626913
    return p0

    .line 21626914
    :cond_0
    sget-object p0, Lcom/facebook/react/bridge/MemoryPressure;->NONE:Lcom/facebook/react/bridge/MemoryPressure;

    .line 21626915
    .line 21626916
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21626917
    .line 21626918
    .line 21626919
    move-result p0

    .line 21626920
    return p0

    .line 21626921
    :cond_1
    sget-object p0, Lcom/facebook/react/bridge/MemoryPressure;->CRITICAL:Lcom/facebook/react/bridge/MemoryPressure;

    .line 21626922
    .line 21626923
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21626924
    .line 21626925
    .line 21626926
    move-result p0

    .line 21626927
    return p0

    .line 21626928
    :cond_2
    sget-object p0, Lcom/facebook/react/bridge/MemoryPressure;->MODERATE:Lcom/facebook/react/bridge/MemoryPressure;

    .line 21626929
    .line 21626930
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21626931
    .line 21626932
    .line 21626933
    move-result p0

    .line 21626934
    return p0
.end method


# virtual methods
.method public a(Lcom/facebook/react/bridge/MemoryPressureListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lnh/d;->b:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lnh/d;->b:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    new-array v1, v1, [Lcom/facebook/react/bridge/MemoryPressureListener;

    .line 19070983
    .line 19070984
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    check-cast v0, [Lcom/facebook/react/bridge/MemoryPressureListener;

    .line 19070989
    .line 19070990
    array-length v1, v0

    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19070993
    .line 19070994
    aget-object v3, v0, v2

    .line 19070995
    .line 19070996
    invoke-interface {v3, p1}, Lcom/facebook/react/bridge/MemoryPressureListener;->handleMemoryPressure(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    add-int/lit8 v2, v2, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_0
    return-void
.end method
