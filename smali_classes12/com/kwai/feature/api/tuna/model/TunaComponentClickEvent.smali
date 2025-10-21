.class public final Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent$a;

.field public static final TAG:Ljava/lang/String; = "TunaComponentClickEvent"


# instance fields
.field public componentType:I
    .annotation runtime Lxs/c;
        value = "componentType"
    .end annotation
.end field

.field public extParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public liveId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->Companion:Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->extParams:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->liveId:Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final componentType(I)Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->componentType:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final extParams(Ljava/lang/String;)Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->extParams:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final getComponentType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->componentType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExtParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->extParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLiveId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->liveId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final liveId(Ljava/lang/String;)Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->liveId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final post()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final setComponentType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->componentType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExtParams(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->extParams:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLiveId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/tuna/model/TunaComponentClickEvent;->liveId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
