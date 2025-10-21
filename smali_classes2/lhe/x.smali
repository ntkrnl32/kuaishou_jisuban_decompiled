.class public final Llhe/x;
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

    iput-object p1, p0, Llhe/x;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lxmb/b;

    .line 18022401
    .line 18022402
    const-class v0, Llhe/x;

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
    iget-object v0, p0, Llhe/x;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const-string v2, "mIconView"

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-virtual {p1}, Lxmb/b;->a()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022435
    .line 18022436
    iget-object v0, p0, Llhe/x;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022437
    .line 18022438
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022439
    .line 18022440
    if-nez v0, :cond_2

    .line 18022441
    .line 18022442
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v0, v1

    .line 18022446
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-virtual {p1}, Lxmb/b;->b()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022455
    .line 18022456
    iget-object p1, p0, Llhe/x;->b:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022459
    .line 18022460
    if-nez p1, :cond_3

    .line 18022461
    .line 18022462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_3
    move-object v1, p1

    .line 18022467
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_1
    return-void
.end method
