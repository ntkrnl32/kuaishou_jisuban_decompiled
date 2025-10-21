.class public final Lcom/eve/tools/EnumTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;>",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 21889024
    const-string v0, "classOfT"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object p1, p0, Lcom/eve/tools/EnumTypeAdapter;->c:Ljava/lang/Class;

    .line 21889033
    .line 21889034
    new-instance v0, Lcom/google/gson/Gson;

    .line 21889035
    .line 21889036
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    iput-object v0, p0, Lcom/eve/tools/EnumTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 21889044
    .line 21889045
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object p1

    .line 21889049
    const-string v0, "classOfT.enumConstants"

    .line 21889050
    .line 21889051
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889052
    .line 21889053
    .line 21889054
    array-length v0, p1

    .line 21889055
    const/4 v1, 0x0

    .line 21889056
    const/4 v2, 0x0

    .line 21889057
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21889058
    .line 21889059
    aget-object v3, p1, v2

    .line 21889060
    .line 21889061
    move-object v4, v3

    .line 21889062
    check-cast v4, Ljava/lang/Enum;

    .line 21889063
    .line 21889064
    iget-object v5, p0, Lcom/eve/tools/EnumTypeAdapter;->c:Ljava/lang/Class;

    .line 21889065
    .line 21889066
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v4

    .line 21889070
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v4

    .line 21889074
    const-class v5, Lyd/a;

    .line 21889075
    .line 21889076
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v4

    .line 21889080
    if-eqz v4, :cond_0

    .line 21889081
    .line 21889082
    const/4 v4, 0x1

    .line 21889083
    goto :goto_1

    .line 21889084
    :cond_0
    const/4 v4, 0x0

    .line 21889085
    :goto_1
    if-eqz v4, :cond_1

    .line 21889086
    .line 21889087
    goto :goto_2

    .line 21889088
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21889089
    .line 21889090
    goto :goto_0

    .line 21889091
    :cond_2
    const/4 v3, 0x0

    .line 21889092
    :goto_2
    check-cast v3, Ljava/lang/Enum;

    .line 21889093
    .line 21889094
    iput-object v3, p0, Lcom/eve/tools/EnumTypeAdapter;->a:Ljava/lang/Enum;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889095
    .line 21889096
    return-void

    .line 21889097
    :catch_0
    move-exception p1

    .line 21889098
    new-instance v0, Ljava/lang/AssertionError;

    .line 21889099
    .line 21889100
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 21889101
    .line 21889102
    .line 21889103
    throw v0
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    const-class v0, Lcom/eve/tools/EnumTypeAdapter;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Enum;

    .line 19070989
    .line 19070990
    goto :goto_1

    .line 19070991
    :cond_0
    const-string v0, "in"

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Lcom/eve/tools/EnumTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    check-cast p1, Ljava/lang/Enum;

    .line 19071003
    .line 19071004
    if-eqz p1, :cond_1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    iget-object p1, p0, Lcom/eve/tools/EnumTypeAdapter;->a:Ljava/lang/Enum;

    .line 19071008
    .line 19071009
    :goto_0
    move-object v0, p1

    .line 19071010
    :goto_1
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2

    .line 35520512
    check-cast p2, Ljava/lang/Enum;

    .line 35520513
    .line 35520514
    const-class v0, Lcom/eve/tools/EnumTypeAdapter;

    .line 35520515
    .line 35520516
    const-string v1, "2"

    .line 35520517
    .line 35520518
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    if-eqz v0, :cond_0

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    const-string v0, "out"

    .line 35520526
    .line 35520527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    iget-object v0, p0, Lcom/eve/tools/EnumTypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35520531
    .line 35520532
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35520533
    .line 35520534
    .line 35520535
    :goto_0
    return-void
.end method
