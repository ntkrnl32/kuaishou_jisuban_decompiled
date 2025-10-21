.class public final Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager;->Companion:Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "reactContext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;-><init>(Landroid/content/Context;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTChatImprintView"

    return-object v0
.end method

.method public final setUserImprintInfoAndStyle(Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "chatImprintViewModel"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/message/krn/widget/ReactChatImprintViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "view"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    if-nez v0, :cond_1

    .line 33685529
    .line 33685530
    return-void

    .line 33685531
    :cond_1
    const v1, -0x32f014f2

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    check-cast v1, Lxn8/h;

    .line 33685539
    .line 33685540
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685541
    .line 33685542
    invoke-static {p2}, Lpb1/a;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p2

    .line 33685550
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p2

    .line 33685554
    invoke-interface {v1, v0, p1, p2}, Lhn8/e2;->KQ0(Landroid/app/Activity;Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;Lcom/google/gson/JsonObject;)V

    .line 33685555
    .line 33685556
    .line 33685557
    const/4 p2, 0x0

    .line 33685558
    const/high16 v1, 0x41100000    # 9.0f

    .line 33685559
    .line 33685560
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v0

    .line 33685564
    int-to-float v0, v0

    .line 33685565
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method
