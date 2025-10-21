.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->i:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 1
    .line 2
    return-object v0
.end method
