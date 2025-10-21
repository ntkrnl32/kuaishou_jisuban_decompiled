.class public final Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig$a;

.field public static final serialVersionUID:J = 0x67c84f4d2520f54fL


# instance fields
.field public final banAgeRangeMax:I
    .annotation runtime Lxs/c;
        value = "banAgeRangeMax"
    .end annotation
.end field

.field public final banAgeRangeMin:I
    .annotation runtime Lxs/c;
        value = "banAgeRangeMin"
    .end annotation
.end field

.field public final enableFirstScreenQuickShow:Z
    .annotation runtime Lxs/c;
        value = "enableFirstScreenQuickShow"
    .end annotation
.end field

.field public final enablePullRefreshQuickShow:Z
    .annotation runtime Lxs/c;
        value = "enablePullRefreshQuickShow"
    .end annotation
.end field

.field public final firstScreenExpiration:J
    .annotation runtime Lxs/c;
        value = "firstScreenExpiration"
    .end annotation
.end field

.field public final pullRefreshExpiration:J
    .annotation runtime Lxs/c;
        value = "pullRefreshExpiration"
    .end annotation
.end field

.field public final quickShowFeedCount:I
    .annotation runtime Lxs/c;
        value = "quickShowFeedCount"
    .end annotation
.end field

.field public final requestPageSize:I
    .annotation runtime Lxs/c;
        value = "requestPageSize"
    .end annotation
.end field

.field public final tab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tab"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->Companion:Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->tab:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getBanAgeRangeMax()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->banAgeRangeMax:I

    .line 1
    .line 2
    return v0
.end method

.method public final getBanAgeRangeMin()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->banAgeRangeMin:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableFirstScreenQuickShow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->enableFirstScreenQuickShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePullRefreshQuickShow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->enablePullRefreshQuickShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFirstScreenExpiration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->firstScreenExpiration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPullRefreshExpiration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->pullRefreshExpiration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getQuickShowFeedCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->quickShowFeedCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRequestPageSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->requestPageSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTab()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->tab:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
