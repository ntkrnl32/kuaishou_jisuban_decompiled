.class public final Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager;->Companion:Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager$a;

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager;->createViewInstance(Lwi/q0;)Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Landroid/view/ViewGroup;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/post/bridge/krn/PostTemplateToolboxViewManager;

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
    check-cast v0, Landroid/view/ViewGroup;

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
    invoke-virtual {p1}, Lwi/q0;->getCurrentActivity()Landroid/app/Activity;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    :goto_0
    const-class p1, Lay8/b;

    .line 17170464
    .line 17170465
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    check-cast p1, Lay8/b;

    .line 17170470
    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    const-string v1, "context"

    .line 17170474
    .line 17170475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-interface {p1, v0}, Lay8/b;->tb0(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    if-nez p1, :cond_3

    .line 17170483
    .line 17170484
    :cond_2
    new-instance p1, Landroid/widget/FrameLayout;

    .line 17170485
    .line 17170486
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_3
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PostTemplateToolbox"

    return-object v0
.end method
