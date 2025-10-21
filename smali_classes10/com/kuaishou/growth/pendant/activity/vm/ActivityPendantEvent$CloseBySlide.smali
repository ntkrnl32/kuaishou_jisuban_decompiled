.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;
.super Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloseBySlide"
.end annotation


# instance fields
.field public final maxCount:I

.field public final slideCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;-><init>(Lrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    iput p1, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;->slideCount:I

    .line 34013189
    .line 34013190
    iput p2, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;->maxCount:I

    .line 34013191
    .line 34013192
    return-void
.end method


# virtual methods
.method public final getMaxCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;->maxCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSlideCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$CloseBySlide;->slideCount:I

    .line 1
    .line 2
    return v0
.end method
