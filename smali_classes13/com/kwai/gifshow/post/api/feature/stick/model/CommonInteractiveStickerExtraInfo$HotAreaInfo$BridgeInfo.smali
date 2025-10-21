.class public final Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BridgeInfo"
.end annotation


# instance fields
.field public methodName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "methodName"
    .end annotation
.end field

.field public namespace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "namespace"
    .end annotation
.end field

.field public params:Ljava/util/Map;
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
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;->methodName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;->namespace:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo$BridgeInfo;->params:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
