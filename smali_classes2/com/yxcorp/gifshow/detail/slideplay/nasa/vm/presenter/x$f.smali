.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v2, "t"

    .line 17301516
    .line 17301517
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :try_start_0
    const-string p1, "OfflineCacheGuideRnObserverPresenter"

    .line 17301521
    .line 17301522
    const-string v2, "receive dialog dismiss event"

    .line 17301523
    .line 17301524
    invoke-static {p1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;

    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x;->Le()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301530
    .line 17301531
    .line 17301532
    :catch_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/x$f;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
