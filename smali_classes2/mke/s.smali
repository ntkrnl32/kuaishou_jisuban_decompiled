.class public final synthetic Lmke/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/s;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lmke/s;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$j;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$j;->a:F

    .line 18022408
    .line 18022409
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$j;->b:I

    .line 18022410
    .line 18022411
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022412
    .line 18022413
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v3

    .line 18022417
    if-eqz v3, :cond_0

    .line 18022418
    .line 18022419
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v3

    .line 18022423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v4

    .line 18022427
    const-string v5, "28"

    .line 18022428
    .line 18022429
    invoke-static {v3, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-eqz v2, :cond_0

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_0
    iget-object v2, v0, Lgkb/r;->h:Landroid/view/View;

    .line 18022437
    .line 18022438
    const v3, 0x7f09057c

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v4

    .line 18022445
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v2, v0, Lgkb/r;->h:Landroid/view/View;

    .line 18022449
    .line 18022450
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022455
    .line 18022456
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18022457
    .line 18022458
    sub-float/2addr v3, v1

    .line 18022459
    int-to-float p1, p1

    .line 18022460
    mul-float v3, v3, p1

    .line 18022461
    .line 18022462
    float-to-int v3, v3

    .line 18022463
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022464
    .line 18022465
    mul-float v1, v1, p1

    .line 18022466
    .line 18022467
    float-to-int p1, v1

    .line 18022468
    iput p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->P:I

    .line 18022469
    .line 18022470
    iget-object p1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_0
    return-void
.end method
