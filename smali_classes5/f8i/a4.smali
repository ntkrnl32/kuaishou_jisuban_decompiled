.class public final synthetic Lf8i/a4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/a4;->b:Lcom/yxcorp/gifshow/profile/presenter/r0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lf8i/a4;->b:Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "11"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_2

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/r0;->L:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 786456
    .line 786457
    const-string v5, "mPendantGuideDesc"

    .line 786458
    .line 786459
    if-nez v4, :cond_1

    .line 786460
    .line 786461
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    move-object v4, v2

    .line 786465
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/r0;->L:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    move-object v2, v0

    .line 786474
    :goto_0
    const v0, 0x7f0723d9

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v2, v0}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v2, "getDrawable(mPendantGuid\u2026profile_others_scanlight)"

    .line 786482
    .line 786483
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    const-class v2, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 786490
    .line 786491
    const-string v5, "1"

    .line 786492
    .line 786493
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v2

    .line 786497
    if-eqz v2, :cond_3

    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_3
    const-string v2, "drawable"

    .line 786501
    .line 786502
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    iput-object v0, v4, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 786506
    .line 786507
    const/4 v0, 0x0

    .line 786508
    iput v0, v4, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->j:I

    .line 786509
    .line 786510
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->q()V

    .line 786511
    .line 786512
    .line 786513
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 786514
    .line 786515
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    :goto_2
    return-object v4
.end method
