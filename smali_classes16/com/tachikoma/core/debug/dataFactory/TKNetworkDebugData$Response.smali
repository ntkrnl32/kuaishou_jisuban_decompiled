.class public final Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field

.field public statusCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "statusCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;-><init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->statusCode:Ljava/lang/Integer;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->headers:Ljava/util/Map;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->data:Ljava/util/Map;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V
    .locals 1

    .line 85131264
    and-int/lit8 p5, p4, 0x1

    .line 85131265
    .line 85131266
    const/4 v0, 0x0

    .line 85131267
    if-eqz p5, :cond_0

    .line 85131268
    .line 85131269
    move-object p1, v0

    .line 85131270
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85131271
    .line 85131272
    if-eqz p5, :cond_1

    .line 85131273
    .line 85131274
    move-object p2, v0

    .line 85131275
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85131276
    .line 85131277
    if-eqz p4, :cond_2

    .line 85131278
    .line 85131279
    move-object p3, v0

    .line 85131280
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;-><init>(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    .line 85131281
    .line 85131282
    .line 85131283
    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->data:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->headers:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->statusCode:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->data:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->headers:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStatusCode(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Response;->statusCode:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method
