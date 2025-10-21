.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lh6f/k0;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v4, "SlidingPanelEvent "

    .line 18022423
    .line 18022424
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    const/4 v4, 0x0

    .line 18022435
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v5, "ListenVideoSnackBarGuidePresenter"

    .line 18022438
    .line 18022439
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 18022443
    .line 18022444
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022445
    .line 18022446
    if-eqz v2, :cond_1

    .line 18022447
    .line 18022448
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter$d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;

    .line 18022452
    .line 18022453
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 18022454
    .line 18022455
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/ListenVideoSnackBarGuidePresenter;->A:Z

    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_0
    return-void
.end method
