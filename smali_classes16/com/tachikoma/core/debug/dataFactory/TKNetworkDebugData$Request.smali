.class public final Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;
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
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final bodyParameter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bodyParameter"
    .end annotation
.end field

.field public contentType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content-type"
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

.field public info:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;
    .annotation runtime Lxs/c;
        value = "info"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85131264
    const-class v0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x1

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x2

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x3

    .line 85131288
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x4

    .line 85131291
    aput-object p5, v1, v2

    .line 85131292
    .line 85131293
    const-string v2, "1"

    .line 85131294
    .line 85131295
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131296
    .line 85131297
    .line 85131298
    move-result v0

    .line 85131299
    if-eqz v0, :cond_0

    .line 85131300
    .line 85131301
    return-void

    .line 85131302
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->bodyParameter:Ljava/util/Map;

    .line 85131303
    .line 85131304
    iput-object p2, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->contentType:Ljava/lang/String;

    .line 85131305
    .line 85131306
    iput-object p3, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->headers:Ljava/util/Map;

    .line 85131307
    .line 85131308
    iput-object p4, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->info:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;

    .line 85131309
    .line 85131310
    iput-object p5, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->type:Ljava/lang/String;

    .line 85131311
    .line 85131312
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;Ljava/lang/String;ILrfk/u;)V
    .locals 4

    .line 119668736
    and-int/lit8 p7, p6, 0x1

    .line 119668737
    .line 119668738
    const/4 v0, 0x0

    .line 119668739
    if-eqz p7, :cond_0

    .line 119668740
    .line 119668741
    move-object p7, v0

    .line 119668742
    goto :goto_0

    .line 119668743
    :cond_0
    move-object p7, p1

    .line 119668744
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119668745
    .line 119668746
    if-eqz p1, :cond_1

    .line 119668747
    .line 119668748
    move-object v1, v0

    .line 119668749
    goto :goto_1

    .line 119668750
    :cond_1
    move-object v1, p2

    .line 119668751
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119668752
    .line 119668753
    if-eqz p1, :cond_2

    .line 119668754
    .line 119668755
    move-object v2, v0

    .line 119668756
    goto :goto_2

    .line 119668757
    :cond_2
    move-object v2, p3

    .line 119668758
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119668759
    .line 119668760
    if-eqz p1, :cond_3

    .line 119668761
    .line 119668762
    move-object v3, v0

    .line 119668763
    goto :goto_3

    .line 119668764
    :cond_3
    move-object v3, p4

    .line 119668765
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119668766
    .line 119668767
    if-eqz p1, :cond_4

    .line 119668768
    .line 119668769
    move-object p6, v0

    .line 119668770
    goto :goto_4

    .line 119668771
    :cond_4
    move-object p6, p5

    .line 119668772
    :goto_4
    move-object p1, p0

    .line 119668773
    move-object p2, p7

    .line 119668774
    move-object p3, v1

    .line 119668775
    move-object p4, v2

    .line 119668776
    move-object p5, v3

    .line 119668777
    invoke-direct/range {p1 .. p6}, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;Ljava/lang/String;)V

    .line 119668778
    .line 119668779
    .line 119668780
    return-void
.end method


# virtual methods
.method public final getBodyParameter()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->bodyParameter:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->contentType:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->headers:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getInfo()Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->info:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->type:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setContentType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->contentType:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->headers:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setInfo(Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->info:Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request$Info;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/debug/dataFactory/TKNetworkDebugData$Request;->type:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
