.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Oe()Liv7/a;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 786450
    .line 786451
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 786452
    .line 786453
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Ne()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 786458
    .line 786459
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->CLICK_TO_CORONA_DETAIL_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 786460
    .line 786461
    const/4 v6, 0x0

    .line 786462
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;Z)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 786466
    .line 786467
    .line 786468
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$b;

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
