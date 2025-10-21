.class public Lcom/kwai/framework/model/tuna/button/JumpUrlModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5ce0f7c1820fd632L


# instance fields
.field public mAllowH5Download:Z
    .annotation runtime Lxs/c;
        value = "allowH5Download"
    .end annotation
.end field

.field public transient mExtMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mHalfScreenMaskState:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "halfScreenMaskState"
    .end annotation
.end field

.field public mHeightRatio:F
    .annotation runtime Lxs/c;
        value = "windowHeightRatio"
    .end annotation
.end field

.field public mKrnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "krnUrl"
    .end annotation
.end field

.field public mNeedLoadingView:Z
    .annotation runtime Lxs/c;
        value = "showAfterResetHeight"
    .end annotation
.end field

.field public mOpenType:I
    .annotation runtime Lxs/c;
        value = "openType"
    .end annotation
.end field

.field public mThirdPartyWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "jumpProtocolWhitelist"
    .end annotation
.end field

.field public mTkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tachikomaUrl"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mWebThemeType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webThemeType"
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
    const-class v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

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
    iput-boolean v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mAllowH5Download:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mNeedLoadingView:Z

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mHalfScreenMaskState:Ljava/lang/String;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/HashMap;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mExtMap:Ljava/util/HashMap;

    .line 65564
    .line 65565
    return-void
.end method

.method public static setNeedLoadingView(Lcom/kwai/framework/model/tuna/button/ActionParams;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_1

    .line 33947661
    .line 33947662
    iget-object p0, p0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 33947663
    .line 33947664
    if-eqz p0, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->setNeedLoadingView(Z)V

    .line 33947667
    .line 33947668
    .line 33947669
    :cond_1
    return-void
.end method

.method public static setWebThemType(Lcom/kwai/framework/model/tuna/button/ActionParams;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_1

    .line 33947661
    .line 33947662
    iget-object p0, p0, Lcom/kwai/framework/model/tuna/button/ActionParams;->mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 33947663
    .line 33947664
    if-eqz p0, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->setWebThemeType(Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    :cond_1
    return-void
.end method


# virtual methods
.method public checkValid()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    xor-int/lit8 v0, v0, 0x1

    .line 65562
    .line 65563
    return v0
.end method

.method public getIsHiddenHalfScreenMask(Z)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mHalfScreenMaskState:Ljava/lang/String;

    .line 17039380
    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const-string p1, "visible"

    .line 17039385
    .line 17039386
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    :goto_0
    return p1
.end method

.method public setHideHalfScreenMask(Z)V
    .locals 0

    .line 18612224
    if-eqz p1, :cond_0

    .line 18612225
    .line 18612226
    const-string p1, "visible"

    .line 18612227
    .line 18612228
    goto :goto_0

    .line 18612229
    :cond_0
    const-string p1, "invisible"

    .line 18612230
    .line 18612231
    :goto_0
    iput-object p1, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mHalfScreenMaskState:Ljava/lang/String;

    .line 18612232
    .line 18612233
    return-void
.end method

.method public setNeedLoadingView(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mNeedLoadingView:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setWebThemeType(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mWebThemeType:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
