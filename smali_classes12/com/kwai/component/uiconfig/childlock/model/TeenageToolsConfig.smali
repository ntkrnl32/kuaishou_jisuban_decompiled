.class public Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x387154ec1cac0815L


# instance fields
.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mCorner1:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "corner1"
    .end annotation
.end field

.field public mCorner2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "corner2"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDisplayMode:I
    .annotation runtime Lxs/c;
        value = "displayMode"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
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
.method public isDisplayModeMatch(Z)Z
    .locals 3

    .line 17104896
    const/4 v0, 0x3

    .line 17104897
    const/4 v1, 0x1

    .line 17104898
    if-eqz p1, :cond_1

    .line 17104899
    .line 17104900
    iget p1, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;->mDisplayMode:I

    .line 17104901
    .line 17104902
    const/4 v2, 0x2

    .line 17104903
    if-eq p1, v2, :cond_0

    .line 17104904
    .line 17104905
    if-ne p1, v0, :cond_2

    .line 17104906
    .line 17104907
    :cond_0
    return v1

    .line 17104908
    :cond_1
    iget p1, p0, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;->mDisplayMode:I

    .line 17104909
    .line 17104910
    if-eq p1, v1, :cond_3

    .line 17104911
    .line 17104912
    if-ne p1, v0, :cond_2

    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_2
    const/4 p1, 0x0

    .line 17104916
    return p1

    .line 17104917
    :cond_3
    :goto_0
    return v1
.end method
