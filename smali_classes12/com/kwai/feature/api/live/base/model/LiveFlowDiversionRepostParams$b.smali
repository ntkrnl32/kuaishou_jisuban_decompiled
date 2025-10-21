.class public Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 131088
    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-direct {v0, p0, v1}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;-><init>(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$a;)V

    .line 131091
    .line 131092
    .line 131093
    return-object v0
.end method

.method public b(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;)Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->g:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
