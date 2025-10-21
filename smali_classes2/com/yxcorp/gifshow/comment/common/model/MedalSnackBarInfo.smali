.class public final Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo$a;

.field public static final serialVersionUID:J = -0x217d62716cbf74a8L


# instance fields
.field public mFirstTaskInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "firstTaskInfoList"
    .end annotation
.end field

.field public mTaskProgressInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskProgressInfoList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;->Companion:Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo$a;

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


# virtual methods
.method public final getMFirstTaskInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;->mFirstTaskInfoList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTaskProgressInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;->mTaskProgressInfoList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMFirstTaskInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;->mFirstTaskInfoList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMTaskProgressInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/MedalTaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/MedalSnackBarInfo;->mTaskProgressInfoList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
