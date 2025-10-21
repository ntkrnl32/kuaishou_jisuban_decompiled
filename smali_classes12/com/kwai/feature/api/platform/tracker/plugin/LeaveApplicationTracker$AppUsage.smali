.class public Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppUsage"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x340a7a7c6021802eL


# instance fields
.field public mAppUsageTime:J
    .annotation runtime Lxs/c;
        value = "appUsageTime"
    .end annotation
.end field

.field public mPageStays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageStays"
    .end annotation
.end field

.field public mPageTotal:J
    .annotation runtime Lxs/c;
        value = "pageTotal"
    .end annotation
.end field

.field public mTimePageStays:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timePageStays"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$PageStay;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    const-class v6, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v3, p5

    .line 68747288
    move-object v4, p6

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iput-wide p1, p0, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;->mPageTotal:J

    .line 68747298
    .line 68747299
    iput-wide p3, p0, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;->mAppUsageTime:J

    .line 68747300
    .line 68747301
    iput-object p5, p0, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;->mPageStays:Ljava/util/List;

    .line 68747302
    .line 68747303
    iput-object p6, p0, Lcom/kwai/feature/api/platform/tracker/plugin/LeaveApplicationTracker$AppUsage;->mTimePageStays:Ljava/util/List;

    .line 68747304
    .line 68747305
    return-void
.end method
