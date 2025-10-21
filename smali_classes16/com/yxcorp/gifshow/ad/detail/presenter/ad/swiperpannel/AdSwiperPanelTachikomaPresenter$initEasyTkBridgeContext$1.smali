.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/AdSwiperPanelTachikomaPresenter$initEasyTkBridgeContext$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;

    const/4 v1, 0x1

    const-string v4, "changePageStatus"

    const-string v5, "changePageStatus(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/AdSwiperPanelTachikomaPresenter$initEasyTkBridgeContext$1;->invoke(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/AdSwiperPanelTachikomaPresenter$initEasyTkBridgeContext$1;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "p0"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 22675473
    .line 22675474
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;

    .line 22675475
    .line 22675476
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$b;->c(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
