.class public final Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;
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
    name = "PadBottomNavMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode$a;

.field public static final serialVersionUID:J = 0x2bce908d06c2cd08L


# instance fields
.field public tabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;
    .annotation runtime Lxs/c;
        value = "tabConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;->Companion:Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode$a;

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
.method public final getTabConfig()Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;->tabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setTabConfig(Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/startup/PadStartupPojo$PadBottomNavMode;->tabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170433
    .line 17170434
    return-void
.end method
