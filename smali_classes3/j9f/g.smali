.class public Lj9f/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableDiverse:Z
    .annotation runtime Lxs/c;
        value = "enableDiverse"
    .end annotation
.end field

.field public mEnableSort:Z
    .annotation runtime Lxs/c;
        value = "enableSort"
    .end annotation
.end field

.field public mStartRerankCnt:I
    .annotation runtime Lxs/c;
        value = "startRerankCnt"
    .end annotation
.end field

.field public mUserFeatureCount:I
    .annotation runtime Lxs/c;
        value = "userFeatureCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lj9f/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0xa

    .line 15
    .line 16
    iput v0, p0, Lj9f/g;->mUserFeatureCount:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lj9f/g;->mStartRerankCnt:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lj9f/g;->mEnableSort:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lj9f/g;->mEnableDiverse:Z

    .line 24
    .line 25
    return-void
.end method
