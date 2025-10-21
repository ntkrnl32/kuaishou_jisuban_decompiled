.class public final Laje/f;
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
.field public final synthetic b:Laje/i;


# direct methods
.method public constructor <init>(Laje/i;)V
    .locals 0

    iput-object p1, p0, Laje/f;->b:Laje/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 18022401
    .line 18022402
    const-class v0, Laje/f;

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
    iget-object v0, p0, Laje/f;->b:Laje/i;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iput-object p1, v0, Laje/i;->o:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 18022421
    .line 18022422
    iget-object v0, p0, Laje/f;->b:Laje/i;

    .line 18022423
    .line 18022424
    iget-object v0, v0, Laje/i;->p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022425
    .line 18022426
    const-string v1, "mInvitationContainer"

    .line 18022427
    .line 18022428
    const/4 v2, 0x0

    .line 18022429
    if-nez v0, :cond_1

    .line 18022430
    .line 18022431
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    move-object v0, v2

    .line 18022435
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-class v3, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022439
    .line 18022440
    const-string v4, "12"

    .line 18022441
    .line 18022442
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v3

    .line 18022446
    if-eqz v3, :cond_2

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->I:Z

    .line 18022450
    .line 18022451
    if-eqz v3, :cond_3

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->C:Landroid/view/View;

    .line 18022455
    .line 18022456
    if-nez v3, :cond_4

    .line 18022457
    .line 18022458
    const-string v3, "mRejectedInvite"

    .line 18022459
    .line 18022460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    move-object v3, v2

    .line 18022464
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18022465
    .line 18022466
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->D:Landroid/widget/TextView;

    .line 18022470
    .line 18022471
    if-nez v3, :cond_5

    .line 18022472
    .line 18022473
    const-string v3, "mRejectedInviteText"

    .line 18022474
    .line 18022475
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    move-object v3, v2

    .line 18022479
    :cond_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022480
    .line 18022481
    .line 18022482
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->B:Landroid/widget/TextView;

    .line 18022483
    .line 18022484
    if-nez v0, :cond_6

    .line 18022485
    .line 18022486
    const-string v0, "mAcceptInvite"

    .line 18022487
    .line 18022488
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    move-object v0, v2

    .line 18022492
    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022493
    .line 18022494
    .line 18022495
    :goto_0
    iget-object v0, p0, Laje/f;->b:Laje/i;

    .line 18022496
    .line 18022497
    iget-object v0, v0, Laje/i;->p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022498
    .line 18022499
    if-nez v0, :cond_7

    .line 18022500
    .line 18022501
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_7
    move-object v2, v0

    .line 18022506
    :goto_1
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->setCoCreateInfo(Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :goto_2
    return-void
.end method
