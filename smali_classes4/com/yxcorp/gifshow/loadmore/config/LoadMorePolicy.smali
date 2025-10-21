.class public Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy$Interval;
    }
.end annotation


# instance fields
.field public mInterval:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy$Interval;
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public mLastCount:I
    .annotation runtime Lxs/c;
        value = "lastCount"
    .end annotation
.end field

.field public mPageSize:I
    .annotation runtime Lxs/c;
        value = "pageSize"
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
