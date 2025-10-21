.class public final Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

.field public static final serialVersionUID:J = 0x196a4cc2af392e31L


# instance fields
.field public mCreated:J
    .annotation runtime Lxs/c;
        value = "created"
    .end annotation
.end field

.field public mDidEndLoad:J
    .annotation runtime Lxs/c;
        value = "didEndLoad"
    .end annotation
.end field

.field public mDidStartLoad:J
    .annotation runtime Lxs/c;
        value = "didStartLoad"
    .end annotation
.end field

.field public mPageShow:J
    .annotation runtime Lxs/c;
        value = "pageShow"
    .end annotation
.end field

.field public mPageStart:J
    .annotation runtime Lxs/c;
        value = "pageStart"
    .end annotation
.end field

.field public mPreCreate:J
    .annotation runtime Lxs/c;
        value = "preCreate"
    .end annotation
.end field

.field public mStartLoad:J
    .annotation runtime Lxs/c;
        value = "startLoad"
    .end annotation
.end field

.field public mUserStart:J
    .annotation runtime Lxs/c;
        value = "userStart"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->Companion:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final fromSessionStampMap(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->Companion:Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;

    invoke-virtual {v0, p0}, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData$a;->a(Ljava/util/Map;)Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMCreated()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mCreated:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMDidEndLoad()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mDidEndLoad:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMDidStartLoad()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mDidStartLoad:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMPageShow()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPageShow:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMPageStart()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPageStart:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMPreCreate()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPreCreate:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMStartLoad()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mStartLoad:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMUserStart()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mUserStart:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final setMCreated(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mCreated:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDidEndLoad(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mDidEndLoad:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDidStartLoad(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mDidStartLoad:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPageShow(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPageShow:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPageStart(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPageStart:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPreCreate(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mPreCreate:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMStartLoad(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mStartLoad:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMUserStart(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/yoda/function/webview/GetPageLoadDataFunction$PerfDataResultParams$TimeData;->mUserStart:J

    .line 16842753
    .line 16842754
    return-void
.end method
