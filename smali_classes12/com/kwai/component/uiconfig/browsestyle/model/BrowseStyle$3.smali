.class public final enum Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle$3;
.super Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;-><init>(Ljava/lang/String;ILcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle$1;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method


# virtual methods
.method public getClientLogType()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom"

    return-object v0
.end method

.method public getLaunchV2PlayType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getParamType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getRealShowType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
