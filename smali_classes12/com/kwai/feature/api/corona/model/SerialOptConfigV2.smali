.class public final Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cancelDelayTime:Z
    .annotation runtime Lxs/c;
        value = "cancelDelayTime"
    .end annotation
.end field

.field public closeSerialPanelFirstAnimation:Z
    .annotation runtime Lxs/c;
        value = "closeSerialPanelFirstAnimation"
    .end annotation
.end field

.field public delayScrollStartTime:Z
    .annotation runtime Lxs/c;
        value = "delayScrollStartTime"
    .end annotation
.end field

.field public expTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public firstDataByPage:Z
    .annotation runtime Lxs/c;
        value = "firstDataByPage"
    .end annotation
.end field

.field public relatedSerialTabShow:Z
    .annotation runtime Lxs/c;
        value = "relatedSerialTabShow"
    .end annotation
.end field

.field public serialPreCreateView:Z
    .annotation runtime Lxs/c;
        value = "serialPreCreateView"
    .end annotation
.end field

.field public shareDataToPanel:Z
    .annotation runtime Lxs/c;
        value = "shareDataToPanel"
    .end annotation
.end field

.field public showPanelEarly:Z
    .annotation runtime Lxs/c;
        value = "showPanelEarly"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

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
    iput-object v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->expTag:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final getCancelDelayTime()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->cancelDelayTime:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCloseSerialPanelFirstAnimation()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->closeSerialPanelFirstAnimation:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDelayScrollStartTime()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->delayScrollStartTime:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExpTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->expTag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFirstDataByPage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->firstDataByPage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRelatedSerialTabShow()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->relatedSerialTabShow:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSerialPreCreateView()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->serialPreCreateView:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShareDataToPanel()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->shareDataToPanel:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowPanelEarly()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->showPanelEarly:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCancelDelayTime(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->cancelDelayTime:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setCloseSerialPanelFirstAnimation(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->closeSerialPanelFirstAnimation:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDelayScrollStartTime(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->delayScrollStartTime:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExpTag(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->expTag:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setFirstDataByPage(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->firstDataByPage:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setRelatedSerialTabShow(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->relatedSerialTabShow:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSerialPreCreateView(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->serialPreCreateView:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShareDataToPanel(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->shareDataToPanel:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShowPanelEarly(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/model/SerialOptConfigV2;->showPanelEarly:Z

    .line 16973825
    .line 16973826
    return-void
.end method
