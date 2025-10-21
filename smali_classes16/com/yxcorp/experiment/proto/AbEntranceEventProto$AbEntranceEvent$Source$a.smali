.class public Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;->forNumber(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    :goto_0
    return-object v0
.end method
