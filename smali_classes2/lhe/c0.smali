.class public final Llhe/c0;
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

    iput-object p1, p0, Llhe/c0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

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
    const-class v0, Llhe/c0;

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    const-string v1, "mEncourageIconView"

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    if-eqz v0, :cond_2

    .line 18022421
    .line 18022422
    iget-object p1, p0, Llhe/c0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022423
    .line 18022424
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022425
    .line 18022426
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    move-object v2, p1

    .line 18022433
    :goto_0
    const/16 p1, 0x8

    .line 18022434
    .line 18022435
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022436
    .line 18022437
    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_2
    iget-object v0, p0, Llhe/c0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022440
    .line 18022441
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022442
    .line 18022443
    if-nez v0, :cond_3

    .line 18022444
    .line 18022445
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object v0, v2

    .line 18022449
    :cond_3
    const/4 v3, 0x0

    .line 18022450
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    const v0, 0x43ac1f23

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    check-cast v0, Lhzh/p0;

    .line 18022461
    .line 18022462
    iget-object v3, p0, Llhe/c0;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022463
    .line 18022464
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022465
    .line 18022466
    if-nez v3, :cond_4

    .line 18022467
    .line 18022468
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    move-object v3, v2

    .line 18022472
    :cond_4
    invoke-interface {v0, v3, p1, v2}, Lhzh/p0;->VP(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    return-void
.end method
