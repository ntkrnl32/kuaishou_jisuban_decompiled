.class public Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo$LivePreviewDiversionCardFrequencyConfigInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/diversioncard/model/LivePreviewDiversionCardConfigInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LivePreviewDiversionCardFrequencyConfigInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x729a7ae58136ac38L


# instance fields
.field public mAppearsIntervalMS:J
    .annotation runtime Lxs/c;
        value = "appearsIntervalMS"
    .end annotation
.end field

.field public mLimitOfContinuousNonClickIntervalMS:J
    .annotation runtime Lxs/c;
        value = "limitOfContinuousNonClickIntervalMS"
    .end annotation
.end field

.field public mLimitOfContinuousNonClickTimes:I
    .annotation runtime Lxs/c;
        value = "limitOfContinuousNonClickTimes"
    .end annotation
.end field

.field public mLimitOfTimesOnTheDay:I
    .annotation runtime Lxs/c;
        value = "limitOfTimesOnTheDay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
