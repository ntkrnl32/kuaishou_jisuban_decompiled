.class public Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyPerformanceEntry"
.end annotation


# instance fields
.field public mName:Ljava/lang/String;

.field public mOnMainThread:Z

.field public mTimeStamp:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;J)V
    .locals 0

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    iput-boolean p1, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mOnMainThread:Z

    .line 50855940
    .line 50855941
    iput-object p2, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mName:Ljava/lang/String;

    .line 50855942
    .line 50855943
    iput-wide p3, p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->mTimeStamp:J

    .line 50855944
    .line 50855945
    return-void
.end method
