.class public final Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAfterAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "afterAction"
    .end annotation
.end field

.field public mBeforeAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "beforeAction"
    .end annotation
.end field

.field public mBegin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "begin"
    .end annotation
.end field

.field public mError:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public mFinish:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "finish"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mBeforeAction:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mAfterAction:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mBegin:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mFinish:Ljava/lang/String;

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mError:Ljava/lang/String;

    .line 655385
    .line 655386
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mAfterAction:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mBeforeAction:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mBegin:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mError:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/event/UpdateContainerComponentCallBack;->mFinish:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
