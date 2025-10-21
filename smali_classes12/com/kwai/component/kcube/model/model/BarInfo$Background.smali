.class public Lcom/kwai/component/kcube/model/model/BarInfo$Background;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/kcube/model/model/BarInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Background"
.end annotation


# instance fields
.field public bgImg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgImg"
    .end annotation
.end field

.field public bgLottie:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgLottie"
    .end annotation
.end field

.field public bgStyle:Ljava/lang/Integer;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bgStyle"
    .end annotation
.end field

.field public focusBgImg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "focusBgImg"
    .end annotation
.end field

.field public focusBgLottie:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "focusBgLottie"
    .end annotation
.end field

.field public lottieDisplayLimit:Ljava/lang/Integer;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lottieDisplayLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->bgImg:Ljava/util/List;

    .line 131088
    .line 131089
    iput-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->bgLottie:Ljava/util/List;

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->focusBgImg:Ljava/util/List;

    .line 131092
    .line 131093
    iput-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->focusBgLottie:Ljava/util/List;

    .line 131094
    .line 131095
    return-void
.end method
