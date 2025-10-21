.class public Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCommonStid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "common_stid"
    .end annotation
.end field

.field public mInterStid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "inter_stid"
    .end annotation
.end field

.field public mIsAddMergeArray:Z
    .annotation runtime Lxs/c;
        value = "merge_array"
    .end annotation
.end field

.field public mMaxLength:I
    .annotation runtime Lxs/c;
        value = "max_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
