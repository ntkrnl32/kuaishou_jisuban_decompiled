.class public final Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/google/protobuf/Internal$EnumVerifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 131078
    .line 131079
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


# virtual methods
.method public isInRange(I)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source$b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;->forNumber(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    if-eqz p1, :cond_1

    .line 22675480
    .line 22675481
    const/4 p1, 0x1

    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    const/4 p1, 0x0

    .line 22675484
    :goto_0
    return p1
.end method
