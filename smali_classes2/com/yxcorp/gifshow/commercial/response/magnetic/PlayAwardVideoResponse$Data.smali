.class public Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/response/magnetic/PlayAwardVideoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xfa604d3770064c5L


# instance fields
.field public mAwardAmount:I
    .annotation runtime Lxs/c;
        value = "awardAmount"
    .end annotation
.end field

.field public mRewardBizType:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "neoDetail"
    .end annotation
.end field

.field public mTaskCompleted:Z
    .annotation runtime Lxs/c;
        value = "taskCompleted"
    .end annotation
.end field

.field public mTaskNeoDetail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskNeoDetail"
    .end annotation
.end field

.field public mToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field

.field public mToastExt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toastExt"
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
