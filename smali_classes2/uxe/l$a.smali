.class public final Luxe/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxe/l;->Je()V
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
.field public final synthetic b:Luxe/l;


# direct methods
.method public constructor <init>(Luxe/l;)V
    .locals 0

    iput-object p1, p0, Luxe/l$a;->b:Luxe/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lnle/m;

    .line 18022401
    .line 18022402
    const-class v0, Luxe/l$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "event"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Luxe/l$a;->b:Luxe/l;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Luxe/l;

    .line 18022424
    .line 18022425
    const-string v2, "7"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_1

    .line 18022434
    :cond_1
    invoke-virtual {p1}, Lnle/m;->a()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    const/4 v2, 0x1

    .line 18022439
    const-string v3, "autoplay"

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_2

    .line 18022442
    .line 18022443
    const-string v1, "\u8d1f\u53cd\u9988 \u6253\u5f00 \u81ea\u52a8\u64ad\u653e\u5f00\u5173"

    .line 18022444
    .line 18022445
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18022455
    .line 18022456
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_2
    const-string v1, "\u8d1f\u53cd\u9988 \u5173\u95ed \u81ea\u52a8\u64ad\u653e\u5f00\u5173"

    .line 18022468
    .line 18022469
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    sget-object v1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 18022473
    .line 18022474
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3

    .line 18022478
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18022479
    .line 18022480
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    const/4 v3, 0x0

    .line 18022488
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_0
    invoke-virtual {p1}, Lnle/m;->a()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v1

    .line 18022495
    iput-boolean v1, v0, Luxe/l;->f0:Z

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lnle/m;->a()Z

    .line 18022498
    .line 18022499
    .line 18022500
    move-result p1

    .line 18022501
    xor-int/2addr p1, v2

    .line 18022502
    const/16 v1, 0x18

    .line 18022503
    .line 18022504
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_1
    return-void
.end method
