.class public final enum Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GzoneLiveCornerMarkerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

.field public static final enum KshellGiftReco:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;


# instance fields
.field public mType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 1
    .line 2
    const-string v1, "KshellGiftReco"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "1"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;->KshellGiftReco:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;->$VALUES:[Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 51380228
    .line 51380229
    const-string v1, "3"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move-object v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;->mType:Ljava/lang/String;

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v1

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v1, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 20905998
    .line 20905999
    return-object v1

    .line 20906000
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    check-cast p0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;->$VALUES:[Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarkerType;

    .line 23
    .line 24
    return-object v0
.end method
