.class public Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig$TimeRange;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x591a7218267436ffL


# instance fields
.field public mEnablePlayerResolution:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mTimeRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/model/LivePreviewPlayerResolutionOptConfig$TimeRange;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeRange"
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
