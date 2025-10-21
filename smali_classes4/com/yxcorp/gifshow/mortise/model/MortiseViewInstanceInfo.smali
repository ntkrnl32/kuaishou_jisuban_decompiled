.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$ObjectToStringAdapter;,
        Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$a;

.field public static final serialVersionUID:J = -0x74903be99L


# instance fields
.field public final mCardId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardInstanceId"
    .end annotation
.end field

.field public mCid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cid"
    .end annotation
.end field

.field public mConfig:Ljava/lang/String;
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$ObjectToStringAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public mData:Ljava/lang/String;
    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$ObjectToStringAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "instanceId"
    .end annotation
.end field

.field public mLayout:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;
    .annotation runtime Lxs/c;
        value = "layout"
    .end annotation
.end field

.field public mLogicInstance:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logicInstances"
    .end annotation
.end field

.field public mNativeData:Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;
    .annotation runtime Lxs/c;
        value = "nativeData"
    .end annotation
.end field

.field public final mStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mInstanceId:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mCid:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mCardId:Ljava/lang/String;

    .line 655381
    .line 655382
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mConfig:Ljava/lang/String;

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mStyle:Ljava/lang/String;

    .line 655385
    .line 655386
    return-void
.end method


# virtual methods
.method public final getMCardId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mCardId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMCid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mCid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMConfig()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mConfig:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMData()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mData:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMInstanceId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mInstanceId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLayout()Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mLayout:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLogicInstance()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mLogicInstance:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMNativeData()Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mNativeData:Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMStyle()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mStyle:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMCid(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mCid:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMConfig(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mConfig:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMData(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mData:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMInstanceId(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mInstanceId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMLayout(Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mLayout:Lcom/yxcorp/gifshow/mortise/model/MortiseLayoutInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMLogicInstance(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mLogicInstance:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMNativeData(Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->mNativeData:Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;

    .line 16777217
    .line 16777218
    return-void
.end method
