.class public Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public diskFtList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "diskFtList"
    .end annotation
.end field

.field public diskFtScoreList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "diskFtScoreList"
    .end annotation
.end field

.field public diskFtTop:I
    .annotation runtime Lxs/c;
        value = "diskFtTop"
    .end annotation
.end field

.field public diskToleranceScore:F
    .annotation runtime Lxs/c;
        value = "diskToleranceScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
