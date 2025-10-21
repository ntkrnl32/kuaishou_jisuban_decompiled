.class public final Lcom/tachikoma/runtime/TkNativeInjector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static a:[Ljava/lang/String;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/tachikoma/runtime/TkNativeInjector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/tachikoma/runtime/TkNativeInjector;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/tachikoma/runtime/TkNativeInjector;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tachikoma/runtime/TkNativeInjector;->c:Lcom/tachikoma/runtime/TkNativeInjector;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    new-array v0, v0, [Ljava/lang/String;

    .line 262153
    .line 262154
    sput-object v0, Lcom/tachikoma/runtime/TkNativeInjector;->a:[Ljava/lang/String;

    .line 262155
    .line 262156
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/tachikoma/runtime/TkNativeInjector;->b:Ljava/util/Map;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final native nativeInject([Ljava/lang/String;[Ljava/lang/String;[Z[Ljava/lang/String;)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final a([Ljava/lang/String;[Ljava/lang/String;[Z)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/tachikoma/runtime/TkNativeInjector;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "classArray"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "propArray"

    .line 50987029
    .line 50987030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string v0, "canCachePropArray"

    .line 50987034
    .line 50987035
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    sput-object p1, Lcom/tachikoma/runtime/TkNativeInjector;->a:[Ljava/lang/String;

    .line 50987039
    .line 50987040
    array-length v0, p1

    .line 50987041
    const/4 v1, 0x0

    .line 50987042
    const/4 v2, 0x0

    .line 50987043
    :goto_0
    if-ge v1, v0, :cond_1

    .line 50987044
    .line 50987045
    aget-object v3, p1, v1

    .line 50987046
    .line 50987047
    add-int/lit8 v4, v2, 0x1

    .line 50987048
    .line 50987049
    sget-object v5, Lcom/tachikoma/runtime/TkNativeInjector;->b:Ljava/util/Map;

    .line 50987050
    .line 50987051
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987052
    .line 50987053
    .line 50987054
    move-result-object v2

    .line 50987055
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987056
    .line 50987057
    .line 50987058
    add-int/lit8 v1, v1, 0x1

    .line 50987059
    .line 50987060
    move v2, v4

    .line 50987061
    goto :goto_0

    .line 50987062
    :cond_1
    sget-object v0, Lbvc/a;->a:[Ljava/lang/String;

    .line 50987063
    .line 50987064
    const-string v1, "StringPool.sHighFrequencyStrings"

    .line 50987065
    .line 50987066
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987067
    .line 50987068
    .line 50987069
    invoke-static {p1, p2, p3, v0}, Lcom/tachikoma/runtime/TkNativeInjector;->nativeInject([Ljava/lang/String;[Ljava/lang/String;[Z[Ljava/lang/String;)V

    .line 50987070
    .line 50987071
    .line 50987072
    return-void
.end method
