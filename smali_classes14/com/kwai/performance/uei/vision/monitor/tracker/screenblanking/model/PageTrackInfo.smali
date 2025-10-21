.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;

.field public static final serialVersionUID:J = -0x45a0ca7aL


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public lastTs:J
    .annotation runtime Lxs/c;
        value = "lastTs"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->count:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getLastTs()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->lastTs:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->count:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastTs(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/PageTrackInfo;->lastTs:J

    .line 16777217
    .line 16777218
    return-void
.end method
