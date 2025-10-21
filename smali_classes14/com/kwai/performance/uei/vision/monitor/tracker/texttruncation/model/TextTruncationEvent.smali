.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public errorCode:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public transient locationRect:Landroid/graphics/Rect;
    .annotation runtime Lxs/c;
        value = "locationRect"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageCode"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public subType:I
    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public token:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field

.field public viewTraces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/monitor/base/stack/ViewTrace;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "viewTraces"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x2

    .line 262148
    iput v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->subType:I

    .line 262149
    .line 262150
    const-string v0, ""

    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->uuid:Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->token:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iput-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->errorCode:Ljava/lang/Integer;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->msg:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final getErrorCode()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->errorCode:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLocationRect()Landroid/graphics/Rect;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->locationRect:Landroid/graphics/Rect;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->msg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageCode()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->pageCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->pageName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSubType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->subType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->token:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->uuid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getViewTraces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/monitor/base/stack/ViewTrace;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->viewTraces:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setErrorCode(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->errorCode:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLocationRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->locationRect:Landroid/graphics/Rect;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->msg:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPageCode(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->pageCode:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPageName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->pageName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSubType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->subType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->token:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUuid(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->uuid:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setViewTraces(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/monitor/base/stack/ViewTrace;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->viewTraces:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
