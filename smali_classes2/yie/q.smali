.class public final Lyie/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyie/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyie/q;

    invoke-direct {v0}, Lyie/q;-><init>()V

    sput-object v0, Lyie/q;->a:Lyie/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkea/i$b;
    .locals 3

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lyie/q;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lkea/i$b;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const-string v2, "str"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "3"

    .line 18022421
    .line 18022422
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    if-eq v1, v0, :cond_1

    .line 18022427
    .line 18022428
    check-cast v1, Lkea/i$b;

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    sget-object v0, Lyie/o;->a:Lyie/o;

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v0}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 18022438
    .line 18022439
    .line 18022440
    sget-object v0, Lyie/p;->a:Lyie/p;

    .line 18022441
    .line 18022442
    invoke-virtual {v1, v0}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 18022443
    .line 18022444
    .line 18022445
    const v0, 0x7f0c0f2e

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v1, v0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 18022449
    .line 18022450
    .line 18022451
    const/4 v0, 0x0

    .line 18022452
    invoke-virtual {v1, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {v1, v0}, Lkea/i$b;->D(Z)Lkea/i$b;

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v0, "getDefaultBuilder()\n    \u2026     .setSpeakText(false)"

    .line 18022459
    .line 18022460
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    invoke-virtual {v1, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 18022464
    .line 18022465
    .line 18022466
    return-object v1
.end method

.method public final b(Landroid/animation/AnimatorSet;Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 33816576
    const-class v0, Lyie/q;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33816588
    .line 33816589
    .line 33816590
    new-instance v0, Lyie/q$a;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p2}, Lyie/q$a;-><init>(Landroid/animation/Animator$AnimatorListener;)V

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33816596
    .line 33816597
    .line 33816598
    return-void
.end method
