.class public Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MemoryInfo"
.end annotation


# instance fields
.field public mFdCount:I

.field public mThreadsCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, -0x2

    .line 131076
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mFdCount:I

    .line 131077
    .line 131078
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;->mThreadsCount:I

    .line 131079
    .line 131080
    return-void
.end method
