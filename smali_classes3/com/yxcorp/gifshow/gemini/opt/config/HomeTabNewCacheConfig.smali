.class public final Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig$a;

.field public static final serialVersionUID:J = -0x39c1c68f482e6c70L


# instance fields
.field public final cacheExpiration:I
    .annotation runtime Lxs/c;
        value = "cacheExpiration"
    .end annotation
.end field

.field public final enableRealTimeUse:Z
    .annotation runtime Lxs/c;
        value = "enableRealTimeUse"
    .end annotation
.end field

.field public final pageVisitedThreshold:I
    .annotation runtime Lxs/c;
        value = "pageVisitedThreshold"
    .end annotation
.end field

.field public final peakTimeEnd:I
    .annotation runtime Lxs/c;
        value = "peakTimeEnd"
    .end annotation
.end field

.field public final peakTimeStart:I
    .annotation runtime Lxs/c;
        value = "peakTimeStart"
    .end annotation
.end field

.field public final realTimeExpiration:I
    .annotation runtime Lxs/c;
        value = "realTimeExpiration"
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

    new-instance v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->Companion:Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->tab:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    iput v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->pageVisitedThreshold:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getCacheExpiration()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->cacheExpiration:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableRealTimeUse()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->enableRealTimeUse:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPageVisitedThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->pageVisitedThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPeakTimeEnd()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->peakTimeEnd:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPeakTimeStart()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->peakTimeStart:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRealTimeExpiration()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->realTimeExpiration:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTab()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeTabNewCacheConfig;->tab:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
