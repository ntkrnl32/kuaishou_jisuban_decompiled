.class public final synthetic Lmke/r;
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

    iput-object p1, p0, Lmke/r;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lmke/r;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$h;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 18022405
    .line 18022406
    if-eqz v1, :cond_3

    .line 18022407
    .line 18022408
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->G:Landroid/widget/TextView;

    .line 18022409
    .line 18022410
    if-nez v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$h;->a:Z

    .line 18022414
    .line 18022415
    const/4 v3, 0x0

    .line 18022416
    const/16 v4, 0x8

    .line 18022417
    .line 18022418
    if-eqz v2, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18022421
    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18022425
    .line 18022426
    .line 18022427
    :goto_0
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$h;->b:Z

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->G:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->G:Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->G:Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    const/4 v1, -0x2

    .line 18022456
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022457
    .line 18022458
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->F:Landroid/view/View;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_3
    :goto_2
    return-void
.end method
