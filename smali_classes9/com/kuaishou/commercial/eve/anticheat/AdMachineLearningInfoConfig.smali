.class public final Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig$a;

.field public static final serialVersionUID:J = -0x11b0L


# instance fields
.field public final dualOpenAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dualopen_app_list"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig;->Companion:Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig;->dualOpenAppList:Ljava/util/List;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 50987008
    and-int/lit8 p2, p2, 0x1

    .line 50987009
    .line 50987010
    if-eqz p2, :cond_0

    .line 50987011
    .line 50987012
    new-instance p1, Ljava/util/ArrayList;

    .line 50987013
    .line 50987014
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    invoke-direct {p0, p1}, Lcom/kuaishou/commercial/eve/anticheat/AdMachineLearningInfoConfig;-><init>(Ljava/util/List;)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-void
.end method
