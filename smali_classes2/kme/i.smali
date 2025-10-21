.class public final Lkme/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V
    .locals 0

    iput-object p1, p0, Lkme/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lkme/i;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lkme/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    if-nez p1, :cond_1

    .line 18022422
    .line 18022423
    const p1, 0x7f113c7f

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 18022431
    .line 18022432
    .line 18022433
    return-void

    .line 18022434
    :cond_1
    iget-object p1, p0, Lkme/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    const/4 v0, 0x0

    .line 18022439
    if-nez p1, :cond_2

    .line 18022440
    .line 18022441
    const-string p1, "mPhoto"

    .line 18022442
    .line 18022443
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    move-object p1, v0

    .line 18022447
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022448
    .line 18022449
    invoke-static {p1}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-eqz p1, :cond_3

    .line 18022454
    .line 18022455
    const p1, 0x7f1128fa

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 18022463
    .line 18022464
    .line 18022465
    return-void

    .line 18022466
    :cond_3
    iget-object p1, p0, Lkme/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022467
    .line 18022468
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022469
    .line 18022470
    if-nez p1, :cond_4

    .line 18022471
    .line 18022472
    const-string p1, "mFragment"

    .line 18022473
    .line 18022474
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_4
    move-object v0, p1

    .line 18022479
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object p1, p0, Lkme/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022483
    .line 18022484
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 18022485
    .line 18022486
    if-eqz p1, :cond_5

    .line 18022487
    .line 18022488
    const/4 v0, 0x0

    .line 18022489
    invoke-virtual {p1, v0}, Lboi/w0;->i(Z)V

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_5
    return-void
.end method
