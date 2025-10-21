.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo;
.super Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskCenterPopUpInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo$a;

.field public static final serialVersionUID:J = -0x25L


# instance fields
.field public final taskSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskSubTitle"
    .end annotation
.end field

.field public final taskTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskTitle"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$BasePopUpInfo;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getTaskSubTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo;->taskSubTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTaskTitle()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo;->taskTitle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/NeoTaskStatusResponse$TaskCenterPopUpInfo;->webUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
