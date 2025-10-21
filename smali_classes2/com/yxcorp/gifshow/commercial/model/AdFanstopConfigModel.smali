.class public final Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;,
        Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$a;

.field public static final serialVersionUID:J = 0x640be891f36d8309L


# instance fields
.field public routerContainerConfig:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "routerContainerConfig"
    .end annotation
.end field

.field public routerContainerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "routerContainerList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;->Companion:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
