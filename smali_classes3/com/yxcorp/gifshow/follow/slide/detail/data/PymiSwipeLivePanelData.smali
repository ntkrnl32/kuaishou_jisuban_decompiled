.class public final Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData$FrequentUserBar;,
        Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData$UserInfo;
    }
.end annotation


# instance fields
.field public hasMore:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public llsid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public pymiUserBar:Lcom/yxcorp/gifshow/follow/slide/detail/data/PymiSwipeLivePanelData$FrequentUserBar;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequentUserBar"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subTitle"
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
