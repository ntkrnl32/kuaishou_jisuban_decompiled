.class public final Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo$a;

.field public static final serialVersionUID:J = -0x7b79095126b623a5L


# instance fields
.field public mEnableAiChat:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableAiChat"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo;->Companion:Lcom/yxcorp/gifshow/ai/control/api/startup/AiPanelStartUpPojo$a;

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
