.class public final Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public mSingleWatchTime:I
    .annotation runtime Lxs/c;
        value = "singleWatchTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x3

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/recommend/PostRecommendPresenter$a;->mSingleWatchTime:I

    .line 262160
    .line 262161
    return-void
.end method
