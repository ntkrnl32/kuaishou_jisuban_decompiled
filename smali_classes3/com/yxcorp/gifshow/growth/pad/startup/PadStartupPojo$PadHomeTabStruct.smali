.class public final Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PadHomeTabStruct"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct$a;

.field public static final serialVersionUID:J = 0x5f50fdb814688f3bL


# instance fields
.field public padBottomNavMode:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;
    .annotation runtime Lxs/c;
        value = "padBottomNavMode"
    .end annotation
.end field

.field public padHotVerticalTabs:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;
    .annotation runtime Lxs/c;
        value = "padHotVerticalTabs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->Companion:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getPadBottomNavMode()Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->padBottomNavMode:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPadHotVerticalTabs()Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->padHotVerticalTabs:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTabConfig()Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->padBottomNavMode:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;->getTabConfig()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public final setPadBottomNavMode(Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->padBottomNavMode:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPadHotVerticalTabs(Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->padHotVerticalTabs:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTabConfig(Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadHomeTabStruct;->padBottomNavMode:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;

    .line 20905996
    .line 20905997
    if-nez v0, :cond_1

    .line 20905998
    .line 20905999
    goto :goto_0

    .line 20906000
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;->setTabConfig(Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 20906001
    .line 20906002
    .line 20906003
    :goto_0
    return-void
.end method
