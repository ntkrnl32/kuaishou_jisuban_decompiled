.class public Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;
.super Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;
.source "kSourceFile"


# instance fields
.field public mExecuteSuccess:Z
    .annotation runtime Lxs/c;
        value = "executeSuccess"
    .end annotation
.end field

.field public mFailedReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "failedReason"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpw8/d;)V
    .locals 0
    .param p1    # Lpw8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/feature/post/api/flywheel/logger/BaseFlyWheeLoggerParams;-><init>(Lpw8/d;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public isShowSuccess()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setFailedReason(ZLjava/lang/String;)Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;
    .locals 0

    .line 33816576
    if-eqz p2, :cond_0

    .line 33816577
    .line 33816578
    goto :goto_0

    .line 33816579
    :cond_0
    const-string p2, ""

    .line 33816580
    .line 33816581
    :goto_0
    iput-object p2, p0, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;->mFailedReason:Ljava/lang/String;

    .line 33816582
    .line 33816583
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/flywheel/logger/FlyWheeFailedLoggerParams;->mExecuteSuccess:Z

    .line 33816584
    .line 33816585
    return-object p0
.end method
