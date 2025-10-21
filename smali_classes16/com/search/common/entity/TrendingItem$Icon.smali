.class public Lcom/search/common/entity/TrendingItem$Icon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/TrendingItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Icon"
.end annotation


# instance fields
.field public height:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public iconText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconText"
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mEventTimeStamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mHotRankType:I
    .annotation runtime Lxs/c;
        value = "hotRankType"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "iconType"
    .end annotation
.end field

.field public width:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, -0x1

    .line 131076
    iput v0, p0, Lcom/search/common/entity/TrendingItem$Icon;->mHotRankType:I

    .line 131077
    .line 131078
    return-void
.end method
