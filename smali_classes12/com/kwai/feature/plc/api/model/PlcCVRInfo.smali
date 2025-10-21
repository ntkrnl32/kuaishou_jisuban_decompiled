.class public final Lcom/kwai/feature/plc/api/model/PlcCVRInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;
    }
.end annotation


# instance fields
.field public final action:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final clickSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickSessionId"
    .end annotation
.end field

.field public final cvrDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cvrDesc"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    const-class v6, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v2, p2

    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput p1, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->action:I

    .line 68747295
    .line 68747296
    iput-object p2, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->cvrDesc:Ljava/lang/String;

    .line 68747297
    .line 68747298
    iput-object p3, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->extra:Ljava/util/Map;

    .line 68747299
    .line 68747300
    iput-object p4, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->clickSessionId:Ljava/lang/String;

    .line 68747301
    .line 68747302
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p6, p5, 0x4

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    const/4 p3, 0x0

    .line 102039557
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 102039558
    .line 102039559
    if-eqz p5, :cond_1

    .line 102039560
    .line 102039561
    const-string p4, ""

    .line 102039562
    .line 102039563
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 102039564
    .line 102039565
    .line 102039566
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAction()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->action:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getClickSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->clickSessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCvrDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->cvrDesc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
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

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcCVRInfo;->extra:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
