.class public final Lcom/google/gson/internal/bind/MapTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;
    }
.end annotation


# instance fields
.field public final b:Lys/g;

.field public final c:Z


# direct methods
.method public constructor <init>(Lys/g;Z)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->b:Lys/g;

    .line 33619972
    .line 33619973
    iput-boolean p2, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->c:Z

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34603008
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v1

    .line 34603016
    const-class v3, Ljava/util/Map;

    .line 34603017
    .line 34603018
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v1

    .line 34603022
    if-nez v1, :cond_0

    .line 34603023
    .line 34603024
    const/4 v0, 0x0

    .line 34603025
    return-object v0

    .line 34603026
    :cond_0
    invoke-static {v0}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    const-class v3, Ljava/lang/Object;

    .line 34603031
    .line 34603032
    const-class v4, Ljava/lang/String;

    .line 34603033
    .line 34603034
    const-class v5, Ljava/util/Properties;

    .line 34603035
    .line 34603036
    const/4 v6, 0x2

    .line 34603037
    const/4 v7, 0x0

    .line 34603038
    const/4 v8, 0x1

    .line 34603039
    if-ne v0, v5, :cond_1

    .line 34603040
    .line 34603041
    new-array v0, v6, [Ljava/lang/reflect/Type;

    .line 34603042
    .line 34603043
    aput-object v4, v0, v7

    .line 34603044
    .line 34603045
    aput-object v4, v0, v8

    .line 34603046
    .line 34603047
    goto :goto_0

    .line 34603048
    :cond_1
    const-class v4, Ljava/util/Map;

    .line 34603049
    .line 34603050
    invoke-static {v0, v1, v4}, Lcom/google/gson/internal/$Gson$Types;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 34603055
    .line 34603056
    if-eqz v1, :cond_2

    .line 34603057
    .line 34603058
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 34603059
    .line 34603060
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_2
    new-array v0, v6, [Ljava/lang/reflect/Type;

    .line 34603066
    .line 34603067
    aput-object v3, v0, v7

    .line 34603068
    .line 34603069
    aput-object v3, v0, v8

    .line 34603070
    .line 34603071
    :goto_0
    aget-object v1, v0, v7

    .line 34603072
    .line 34603073
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34603074
    .line 34603075
    if-eq v1, v3, :cond_4

    .line 34603076
    .line 34603077
    const-class v3, Ljava/lang/Boolean;

    .line 34603078
    .line 34603079
    if-ne v1, v3, :cond_3

    .line 34603080
    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_3
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v1

    .line 34603086
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v1

    .line 34603090
    goto :goto_2

    .line 34603091
    :cond_4
    :goto_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->f:Lcom/google/gson/TypeAdapter;

    .line 34603092
    .line 34603093
    :goto_2
    move-object v4, v1

    .line 34603094
    aget-object v1, v0, v8

    .line 34603095
    .line 34603096
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v1

    .line 34603100
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v6

    .line 34603104
    iget-object v1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->b:Lys/g;

    .line 34603105
    .line 34603106
    invoke-virtual {v1, p2}, Lys/g;->a(Lbt/a;)Lys/p;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v9

    .line 34603110
    new-instance v10, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;

    .line 34603111
    .line 34603112
    aget-object v3, v0, v7

    .line 34603113
    .line 34603114
    aget-object v5, v0, v8

    .line 34603115
    .line 34603116
    move-object v0, v10

    .line 34603117
    move-object v1, p0

    .line 34603118
    move-object v2, p1

    .line 34603119
    move-object v7, v9

    .line 34603120
    invoke-direct/range {v0 .. v7}, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;-><init>(Lcom/google/gson/internal/bind/MapTypeAdapterFactory;Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 34603121
    .line 34603122
    .line 34603123
    return-object v10
.end method
