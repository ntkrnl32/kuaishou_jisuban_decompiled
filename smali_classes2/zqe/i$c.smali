.class public Lzqe/i$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzqe/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzqe/i;


# direct methods
.method public constructor <init>(Lzqe/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzqe/i$c;->c:Lzqe/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lzqe/i$c;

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
    const p1, -0x7174754b

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    check-cast p1, Lzwd/h;

    .line 18022419
    .line 18022420
    iget-object v0, p0, Lzqe/i$c;->c:Lzqe/i;

    .line 18022421
    .line 18022422
    iget-object v1, v0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lzqe/i;->c()Lkbg/o0;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    iget-object v2, p0, Lzqe/i$c;->c:Lzqe/i;

    .line 18022429
    .line 18022430
    iget-object v2, v2, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-static {v2}, Ljxd/a0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    invoke-interface {p1, v1, v0, v2}, Lzwd/h;->ci0(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Z)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-object p1, p0, Lzqe/i$c;->c:Lzqe/i;

    .line 18022440
    .line 18022441
    iget-object p1, p1, Lzqe/i;->x:Landroid/widget/ImageView;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-nez p1, :cond_3

    .line 18022448
    .line 18022449
    iget-object p1, p0, Lzqe/i$c;->c:Lzqe/i;

    .line 18022450
    .line 18022451
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    const-class v0, Lzqe/i;

    .line 18022455
    .line 18022456
    const-string v1, "15"

    .line 18022457
    .line 18022458
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    if-eqz v0, :cond_1

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    if-eqz v0, :cond_3

    .line 18022470
    .line 18022471
    iget-object v0, p1, Lzqe/i;->y:Lcom/yxcorp/gifshow/detail/a;

    .line 18022472
    .line 18022473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/a;->e()Lqvh/i;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v0

    .line 18022477
    instance-of v0, v0, Lzwd/e;

    .line 18022478
    .line 18022479
    if-nez v0, :cond_2

    .line 18022480
    .line 18022481
    goto :goto_0

    .line 18022482
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    check-cast v0, Landroid/view/ViewGroup;

    .line 18022487
    .line 18022488
    iget-object v1, p1, Lzqe/i;->C:Lywd/f;

    .line 18022489
    .line 18022490
    new-instance v2, Lzqe/f;

    .line 18022491
    .line 18022492
    invoke-direct {v2, p1, v0}, Lzqe/f;-><init>(Lzqe/i;Landroid/view/ViewGroup;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v1, v2}, Lywd/f;->r(Lj2/a;)V

    .line 18022496
    .line 18022497
    .line 18022498
    :cond_3
    :goto_0
    return-void
.end method
