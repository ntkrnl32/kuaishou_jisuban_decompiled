.class public final synthetic Lf8i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lf8i/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "21"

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
    goto :goto_1

    .line 786450
    :cond_0
    const-string v4, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786456
    .line 786457
    if-nez v4, :cond_1

    .line 786458
    .line 786459
    const-string v4, "mAvatarTemp"

    .line 786460
    .line 786461
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    move-object v4, v2

    .line 786465
    :cond_1
    const/16 v5, 0x8

    .line 786466
    .line 786467
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786471
    .line 786472
    if-nez v0, :cond_2

    .line 786473
    .line 786474
    const-string v0, "mAvatarPendantTemp"

    .line 786475
    .line 786476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    move-object v2, v0

    .line 786481
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 786485
    .line 786486
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    :goto_1
    return-object v4
.end method
