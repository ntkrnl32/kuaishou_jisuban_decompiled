.class public Le4k/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enableDynamicTimeoutStrategy:Z
    .annotation runtime Lxs/c;
        value = "enableDynamicTimeoutStrategy"
    .end annotation
.end field

.field public enableTransferToHigh:Z
    .annotation runtime Lxs/c;
        value = "enableTransferToHigh"
    .end annotation
.end field

.field public midNqeRunnableTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "midNqeRunnableTimeoutMs"
    .end annotation
.end field

.field public midNqeScoreThreshold:I
    .annotation runtime Lxs/c;
        value = "midNqeScoreThreshold"
    .end annotation
.end field

.field public poorNqeRunnableTimeoutMs:I
    .annotation runtime Lxs/c;
        value = "poorNqeRunnableTimeoutMs"
    .end annotation
.end field

.field public poorNqeScoreThreshold:I
    .annotation runtime Lxs/c;
        value = "poorNqeScoreThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Le4k/h;->enableDynamicTimeoutStrategy:Z

    .line 327685
    .line 327686
    const/16 v1, 0xa

    .line 327687
    .line 327688
    iput v1, p0, Le4k/h;->poorNqeScoreThreshold:I

    .line 327689
    .line 327690
    const/16 v1, 0x14

    .line 327691
    .line 327692
    iput v1, p0, Le4k/h;->midNqeScoreThreshold:I

    .line 327693
    .line 327694
    const/16 v1, 0xbb8

    .line 327695
    .line 327696
    iput v1, p0, Le4k/h;->poorNqeRunnableTimeoutMs:I

    .line 327697
    .line 327698
    const/16 v1, 0x1388

    .line 327699
    .line 327700
    iput v1, p0, Le4k/h;->midNqeRunnableTimeoutMs:I

    .line 327701
    .line 327702
    iput-boolean v0, p0, Le4k/h;->enableTransferToHigh:Z

    .line 327703
    .line 327704
    return-void
.end method
