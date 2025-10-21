.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lhgd/a;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$g;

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v3, "MusicAiPanelShowEvent: "

    .line 18022419
    .line 18022420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lhgd/a;->a()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v3

    .line 18022427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    const-string v3, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 18022435
    .line 18022436
    invoke-static {v3, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->y:Ljava/util/BitSet;

    .line 18022442
    .line 18022443
    const/4 v3, 0x5

    .line 18022444
    invoke-virtual {p1}, Lhgd/a;->a()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    invoke-virtual {v2, v3, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_0
    return-void
.end method
