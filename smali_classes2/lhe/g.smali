.class public final Llhe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V
    .locals 0

    iput-object p1, p0, Llhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Llhe/g;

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
    goto :goto_2

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    if-lez v0, :cond_1

    .line 18022424
    .line 18022425
    const/4 v0, 0x1

    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v0, 0x0

    .line 18022428
    :goto_0
    const-string v2, "mTailIconView"

    .line 18022429
    .line 18022430
    const/4 v3, 0x0

    .line 18022431
    if-eqz v0, :cond_4

    .line 18022432
    .line 18022433
    iget-object v0, p0, Llhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 18022436
    .line 18022437
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v0, v3

    .line 18022443
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v0, p0, Llhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022447
    .line 18022448
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 18022449
    .line 18022450
    if-nez v0, :cond_3

    .line 18022451
    .line 18022452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    move-object v0, v3

    .line 18022456
    :cond_3
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 18022457
    .line 18022458
    const v2, 0x7f060052

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v2

    .line 18022465
    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->F0(Ljava/lang/String;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;I)V

    .line 18022466
    .line 18022467
    .line 18022468
    goto :goto_2

    .line 18022469
    :cond_4
    iget-object p1, p0, Llhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022470
    .line 18022471
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->x:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 18022472
    .line 18022473
    if-nez p1, :cond_5

    .line 18022474
    .line 18022475
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_5
    move-object v3, p1

    .line 18022480
    :goto_1
    const/16 p1, 0x8

    .line 18022481
    .line 18022482
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_2
    return-void
.end method
