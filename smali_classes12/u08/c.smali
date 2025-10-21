.class public final Lu08/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Ljava/lang/String;

.field public animation:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "animation"
    .end annotation
.end field

.field public transient b:Lcom/kwai/component/stargateegg/model/StargateEggConfig;

.field public closeWhenClick:Z
    .annotation runtime Lxs/c;
        value = "closeWhenClick"
    .end annotation
.end field

.field public dialogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dialogParams"
    .end annotation
.end field

.field public disableBack:Z
    .annotation runtime Lxs/c;
        value = "disableBack"
    .end annotation
.end field

.field public disableClick:Z
    .annotation runtime Lxs/c;
        value = "disableClick"
    .end annotation
.end field

.field public enableFullScreen:Z
    .annotation runtime Lxs/c;
        value = "enableFullScreen"
    .end annotation
.end field

.field public gravity:Lcom/kwai/component/stargateegg/model/StargateEggGravity;
    .annotation runtime Lxs/c;
        value = "gravity"
    .end annotation
.end field

.field public height:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public isAddToWindow:Z
    .annotation runtime Lxs/c;
        value = "isAddToWindow"
    .end annotation
.end field

.field public keepAliveOnBackground:Z
    .annotation runtime Lxs/c;
        value = "keepAliveOnBackground"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public noRequireWarmUp:Z
    .annotation runtime Lxs/c;
        value = "noRequireWarmUp"
    .end annotation
.end field

.field public priority:I
    .annotation runtime Lxs/c;
        value = "Priority"
    .end annotation
.end field

.field public scaleModel:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "scaleMode"
    .end annotation
.end field

.field public sceneType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sceneType"
    .end annotation
.end field

.field public showCloseBtn:Z
    .annotation runtime Lxs/c;
        value = "showCloseBtn"
    .end annotation
.end field

.field public tkDialog:Lcom/kwai/component/stargateegg/model/TkDialog;
    .annotation runtime Lxs/c;
        value = "nextDialog"
    .end annotation
.end field

.field public width:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lu08/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lu08/c;->key:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    iput-object v1, p0, Lu08/c;->scaleModel:Ljava/lang/Integer;

    .line 524312
    .line 524313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    iput-object v1, p0, Lu08/c;->height:Ljava/lang/Integer;

    .line 524318
    .line 524319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    iput-object v0, p0, Lu08/c;->width:Ljava/lang/Integer;

    .line 524324
    .line 524325
    const/4 v0, 0x3

    .line 524326
    iput v0, p0, Lu08/c;->priority:I

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    iput-boolean v0, p0, Lu08/c;->closeWhenClick:Z

    .line 524330
    .line 524331
    iput-boolean v0, p0, Lu08/c;->isAddToWindow:Z

    .line 524332
    .line 524333
    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/component/stargateegg/model/TkDialog;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lu08/c;->tkDialog:Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final B(Ljava/lang/Integer;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lu08/c;->width:Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lu08/c;->animation:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu08/c;->closeWhenClick:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/c;->dialogParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu08/c;->enableFullScreen:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/c;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/kwai/component/stargateegg/model/StargateEggGravity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/c;->gravity:Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/c;->height:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu08/c;->keepAliveOnBackground:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/c;->key:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lcom/kwai/component/stargateegg/model/StargateEggConfig;
    .locals 2

    .line 131072
    const-class v0, Lu08/c;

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
    check-cast v0, Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lu08/c;->b:Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mStargateEggConfig"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Lu08/c;->priority:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/c;->sceneType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu08/c;->showCloseBtn:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final n()Lcom/kwai/component/stargateegg/model/TkDialog;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/c;->tkDialog:Lcom/kwai/component/stargateegg/model/TkDialog;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu08/c;->width:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu08/c;->isAddToWindow:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final q(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lu08/c;->isAddToWindow:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lu08/c;->animation:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lu08/c;->dialogParams:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lu08/c;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final u(Lcom/kwai/component/stargateegg/model/StargateEggGravity;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lu08/c;->gravity:Lcom/kwai/component/stargateegg/model/StargateEggGravity;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lu08/c;->height:Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lu08/c;->keepAliveOnBackground:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lu08/c;->key:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lu08/c;->noRequireWarmUp:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lu08/c;->sceneType:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
