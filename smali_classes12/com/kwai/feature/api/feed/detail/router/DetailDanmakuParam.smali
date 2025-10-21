.class public final Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$a;

.field public static final serialVersionUID:J = -0x55d02206c8936a7cL


# instance fields
.field public disableAvoidVideoText:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public disableDanmakuMask:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public disableInsertDanmakuHighlight:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public forceDanmakuId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public forceDanmakuIds:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public forceDanmakuPosition:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public forceOpenDanmaku:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public forceOpenDanmakuSecondSource:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public forceReplyDanmakuId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public openDanmakuPanel:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public openDanmakuSource:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public showPluginInstallLoading:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public switchSupportType:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public topDanmakusRealDanmakuCount:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->Companion:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->topDanmakusRealDanmakuCount:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.feed.detail.router.DetailDanmakuParam"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :catch_0
    move-exception v0

    .line 131100
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 131101
    .line 131102
    .line 131103
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 131104
    .line 131105
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;-><init>()V

    .line 131106
    .line 131107
    .line 131108
    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;->clone()Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
