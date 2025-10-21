.class public Lcom/kuaishou/android/model/feedtrack/RequestInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mIsFirstRequestInCold:I
    .annotation runtime Lxs/c;
        value = "firstRequestInCold"
    .end annotation
.end field

.field public final mPageIndex:I
    .annotation runtime Lxs/c;
        value = "pageIndex"
    .end annotation
.end field

.field public final mRefreshId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "refreshId"
    .end annotation
.end field

.field public final mRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;
    .annotation runtime Lxs/c;
        value = "refreshType"
    .end annotation
.end field

.field public mRequestTime:J
    .annotation runtime Lxs/c;
        value = "requestTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yxcorp/gifshow/refresh/RefreshType;I)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v1

    .line 67698703
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v4

    .line 67698707
    const-class v6, Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 67698708
    .line 67698709
    const-string v7, "2"

    .line 67698710
    .line 67698711
    move-object v2, p2

    .line 67698712
    move-object v3, p3

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-eqz v0, :cond_0

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_0
    const-wide/16 v0, 0x0

    .line 67698722
    .line 67698723
    iput-wide v0, p0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRequestTime:J

    .line 67698724
    .line 67698725
    iput p1, p0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mIsFirstRequestInCold:I

    .line 67698726
    .line 67698727
    iput-object p2, p0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshId:Ljava/lang/String;

    .line 67698728
    .line 67698729
    iput-object p3, p0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRefreshType:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 67698730
    .line 67698731
    iput p4, p0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mPageIndex:I

    .line 67698732
    .line 67698733
    return-void
.end method


# virtual methods
.method public setRequestTime(Ljava/lang/Long;)Lcom/kuaishou/android/model/feedtrack/RequestInfo;
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-wide v0

    .line 22020115
    iput-wide v0, p0, Lcom/kuaishou/android/model/feedtrack/RequestInfo;->mRequestTime:J

    .line 22020116
    .line 22020117
    return-object p0
.end method
