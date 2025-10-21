.class public Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x29352220e188da21L


# instance fields
.field public transient b:Lw69/a;

.field public mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;
    .annotation runtime Lxs/c;
        value = "actionParam"
    .end annotation
.end field

.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mNeedLogin:Z
    .annotation runtime Lxs/c;
        value = "needLogin"
    .end annotation
.end field

.field public mStatisticModel:Lcom/kwai/framework/model/tuna/log/TunaStatisticModel;
    .annotation runtime Lxs/c;
        value = "statistic"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
    const-class v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->b:Lw69/a;

    .line 65552
    .line 65553
    return-void
.end method

.method public static simplePhoneInfo(Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;)Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 17039377
    .line 17039378
    invoke-direct {v0}, Lcom/kwai/framework/model/tuna/button/ActionParams;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object p0, v0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mPhoneInfoModel:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

    .line 17039382
    .line 17039383
    new-instance p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 17039384
    .line 17039385
    invoke-direct {p0}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;-><init>()V

    .line 17039386
    .line 17039387
    .line 17039388
    const/4 v1, 0x2

    .line 17039389
    iput v1, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionType:I

    .line 17039390
    .line 17039391
    iput-object v0, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 17039392
    .line 17039393
    return-object p0
.end method

.method public static simpleUrl(Ljava/lang/String;I)Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    iput-object p0, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 33947670
    .line 33947671
    iput p1, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mOpenType:I

    .line 33947672
    .line 33947673
    new-instance p0, Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 33947674
    .line 33947675
    invoke-direct {p0}, Lcom/kwai/framework/model/tuna/button/ActionParams;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object v0, p0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 33947679
    .line 33947680
    new-instance p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 33947681
    .line 33947682
    invoke-direct {p1}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const/4 v0, 0x1

    .line 33947686
    iput v0, p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionType:I

    .line 33947687
    .line 33947688
    iput-object p0, p1, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 33947689
    .line 33947690
    return-object p1
.end method

.method public static url(Ljava/lang/String;)Lcom/kwai/framework/model/tuna/button/TunaButtonModel;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const/4 v0, 0x2

    .line 17039377
    invoke-static {p0, v0}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->simpleUrl(Ljava/lang/String;I)Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    return-object p0
.end method


# virtual methods
.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 65545
    .line 65546
    return-object v0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    return-object v0
.end method

.method public getTrackModel()Lw69/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lw69/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->b:Lw69/a;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->resetTrackModel()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->b:Lw69/a;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public resetTrackModel()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    new-instance v0, Lw69/a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lw69/a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->b:Lw69/a;

    .line 65553
    .line 65554
    iget v1, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionType:I

    .line 65555
    .line 65556
    iput v1, v0, Lw69/a;->mActionType:I

    .line 65557
    .line 65558
    iget-boolean v1, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mNeedLogin:Z

    .line 65559
    .line 65560
    iput-boolean v1, v0, Lw69/a;->mNeedLogin:Z

    .line 65561
    .line 65562
    return-void
.end method

.method public setJumpUrl(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->mActionParams:Lcom/kwai/framework/model/tuna/button/ActionParams;

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    iget-object v0, v0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 18612229
    .line 18612230
    if-eqz v0, :cond_0

    .line 18612231
    .line 18612232
    iput-object p1, v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 18612233
    .line 18612234
    :cond_0
    return-void
.end method
