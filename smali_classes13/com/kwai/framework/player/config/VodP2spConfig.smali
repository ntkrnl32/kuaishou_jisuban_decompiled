.class public Lcom/kwai/framework/player/config/VodP2spConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_CDN_REQUEST_INITIAL_SIZE:I = 0x100000

.field public static final DEFAULT_CDN_REQUEST_MAX_SIZE:I = 0x10000

.field public static final DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/VodP2spConfig;

.field public static final DEFAULT_OFF_THRESHOLD:I = 0x32

.field public static final DEFAULT_ON_THRESHOLD:I = 0x5a

.field public static final DEFAULT_TASK_MAX_SIZE:I = 0x8000000

.field public static final SWITCH_KEY_VOD_P2SP_CONFIG:Ljava/lang/String; = "playerVodP2spConfig"

.field public static final SWITCH_KEY_VOD_P2SP_CONFIG_SLIDE:Ljava/lang/String; = "playerVodP2spConfigSlide"

.field public static sVodP2spConfig:Lcom/kwai/framework/player/config/VodP2spConfig;

.field public static sVodP2spConfigSlide:Lcom/kwai/framework/player/config/VodP2spConfig;


# instance fields
.field public cdnRequestInitialSize:I
    .annotation runtime Lxs/c;
        value = "cdnRequestInitialSize"
    .end annotation
.end field

.field public cdnRequestMaxSize:I
    .annotation runtime Lxs/c;
        value = "cdnRequestMaxSize"
    .end annotation
.end field

.field public holeIgnoreSpeedcal:Z
    .annotation runtime Lxs/c;
        value = "holeIgnoreSpeedcal"
    .end annotation
.end field

.field public offThreshold:I
    .annotation runtime Lxs/c;
        value = "offThreshold"
    .end annotation
.end field

.field public onThreshold:I
    .annotation runtime Lxs/c;
        value = "onThreshold"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public policy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "policy"
    .end annotation
.end field

.field public taskMaxSize:I
    .annotation runtime Lxs/c;
        value = "taskMaxSize"
    .end annotation
.end field

.field public taskVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/player/config/VodP2spConfig;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/player/config/VodP2spConfig;->DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/player/config/s;->b:Lcom/kwai/framework/player/config/s;

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65554
    .line 65555
    sput-object v0, Lcom/kwai/framework/player/config/VodP2spConfig;->sVodP2spConfig:Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65556
    .line 65557
    sget-object v0, Lcom/kwai/framework/player/config/t;->b:Lcom/kwai/framework/player/config/t;

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65568
    .line 65569
    sput-object v0, Lcom/kwai/framework/player/config/VodP2spConfig;->sVodP2spConfigSlide:Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/config/VodP2spConfig;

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
    iput-object v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->policy:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->params:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->taskVersion:Ljava/lang/String;

    .line 65557
    .line 65558
    const/high16 v0, 0x8000000

    .line 65559
    .line 65560
    iput v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->taskMaxSize:I

    .line 65561
    .line 65562
    const/high16 v0, 0x10000

    .line 65563
    .line 65564
    iput v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->cdnRequestMaxSize:I

    .line 65565
    .line 65566
    const/high16 v0, 0x100000

    .line 65567
    .line 65568
    iput v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->cdnRequestInitialSize:I

    .line 65569
    .line 65570
    const/16 v0, 0x5a

    .line 65571
    .line 65572
    iput v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->onThreshold:I

    .line 65573
    .line 65574
    const/16 v0, 0x32

    .line 65575
    .line 65576
    iput v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->offThreshold:I

    .line 65577
    .line 65578
    const/4 v0, 0x0

    .line 65579
    iput-boolean v0, p0, Lcom/kwai/framework/player/config/VodP2spConfig;->holeIgnoreSpeedcal:Z

    .line 65580
    .line 65581
    return-void
.end method

.method public static getConfig()Lcom/kwai/framework/player/config/VodP2spConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/config/VodP2spConfig;->sVodP2spConfig:Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static getConfigSlide()Lcom/kwai/framework/player/config/VodP2spConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/config/VodP2spConfig;->sVodP2spConfigSlide:Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic lambda$static$0()Lcom/kwai/framework/player/config/VodP2spConfig;
    .locals 4

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-class v1, Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65541
    .line 65542
    sget-object v2, Lcom/kwai/framework/player/config/VodP2spConfig;->DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65543
    .line 65544
    const-string v3, "playerVodP2spConfig"

    .line 65545
    .line 65546
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65551
    .line 65552
    return-object v0
.end method

.method public static synthetic lambda$static$1()Lcom/kwai/framework/player/config/VodP2spConfig;
    .locals 4

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-class v1, Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65541
    .line 65542
    sget-object v2, Lcom/kwai/framework/player/config/VodP2spConfig;->DEFAULT_INSTANCE:Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65543
    .line 65544
    const-string v3, "playerVodP2spConfigSlide"

    .line 65545
    .line 65546
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Lcom/kwai/framework/player/config/VodP2spConfig;

    .line 65551
    .line 65552
    return-object v0
.end method
