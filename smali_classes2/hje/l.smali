.class public final Lhje/l;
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
.field public final synthetic b:Lhje/g;


# direct methods
.method public constructor <init>(Lhje/g;)V
    .locals 0

    iput-object p1, p0, Lhje/l;->b:Lhje/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 18022401
    .line 18022402
    const-class v0, Lhje/l;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lhje/l;->b:Lhje/g;

    .line 18022415
    .line 18022416
    const-string v1, "it"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Lhje/g;

    .line 18022425
    .line 18022426
    const-string v2, "7"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_2

    .line 18022435
    :cond_1
    iget-object v1, v0, Lhje/g;->p:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022436
    .line 18022437
    const-string v2, "replyText"

    .line 18022438
    .line 18022439
    const/4 v3, 0x0

    .line 18022440
    if-nez v1, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v1, v3

    .line 18022446
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getMGender()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const-string v4, "F"

    .line 18022451
    .line 18022452
    invoke-static {p1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p1

    .line 18022456
    if-eqz p1, :cond_3

    .line 18022457
    .line 18022458
    const-string p1, "\u56de\u590d\u5979"

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    const-string p1, "\u56de\u590d\u4ed6"

    .line 18022462
    .line 18022463
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object p1, v0, Lhje/g;->p:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18022467
    .line 18022468
    if-nez p1, :cond_4

    .line 18022469
    .line 18022470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    move-object p1, v3

    .line 18022474
    :cond_4
    const/4 v1, 0x0

    .line 18022475
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object p1, v0, Lhje/g;->q:Landroid/widget/LinearLayout;

    .line 18022479
    .line 18022480
    if-nez p1, :cond_5

    .line 18022481
    .line 18022482
    const-string p1, "replyToContainer"

    .line 18022483
    .line 18022484
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    move-object p1, v3

    .line 18022488
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object p1, v0, Lhje/g;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022492
    .line 18022493
    const-string v2, "replyIcon"

    .line 18022494
    .line 18022495
    if-nez p1, :cond_6

    .line 18022496
    .line 18022497
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    move-object p1, v3

    .line 18022501
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object p1, v0, Lhje/g;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022505
    .line 18022506
    if-nez p1, :cond_7

    .line 18022507
    .line 18022508
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    goto :goto_1

    .line 18022512
    :cond_7
    move-object v3, p1

    .line 18022513
    :goto_1
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    const v0, 0x7f0722d2

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-static {p1, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022525
    .line 18022526
    .line 18022527
    :goto_2
    return-void
.end method
