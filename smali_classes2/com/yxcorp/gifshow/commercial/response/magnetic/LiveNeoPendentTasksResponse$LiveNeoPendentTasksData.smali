.class public Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse$LiveNeoPendentTasksData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/response/magnetic/LiveNeoPendentTasksResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveNeoPendentTasksData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xed61717d677aa8L


# instance fields
.field public mActionBar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBar"
    .end annotation
.end field

.field public mClientStyleData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "clientStyleData"
    .end annotation
.end field

.field public mCorner:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "corner"
    .end annotation
.end field

.field public mCurrentTaskFinished:Z
    .annotation runtime Lxs/c;
        value = "currentTaskFinished"
    .end annotation
.end field

.field public mExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public mStepList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stepList"
    .end annotation
.end field

.field public mTaskFinished:Z
    .annotation runtime Lxs/c;
        value = "taskFinished"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
