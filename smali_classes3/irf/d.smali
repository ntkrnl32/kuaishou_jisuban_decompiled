.class public final Lirf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lirf/d;

.field public static b:I

.field public static c:I

.field public static d:Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

.field public static e:Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;

.field public static f:Z

.field public static g:Z

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lirf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lirf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lirf/d;->a:Lirf/d;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 8
    .line 9
    const-class v1, Lcx/h;

    .line 10
    .line 11
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lirf/d$a;->b:Lirf/d$a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lirf/d;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b()Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;
    .locals 4

    .line 65536
    const-class v0, Lirf/d;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 65556
    .line 65557
    new-instance v2, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 65558
    .line 65559
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v3, "getUnLoginSlideLoginGuideConfig"

    .line 65563
    .line 65564
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 65569
    .line 65570
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lirf/d;->g:Z

    .line 17170433
    .line 17170434
    return-void
.end method
