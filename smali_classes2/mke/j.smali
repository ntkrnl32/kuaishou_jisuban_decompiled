.class public final synthetic Lmke/j;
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

    iput-object p1, p0, Lmke/j;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lmke/j;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$a;->a:Z

    .line 18022408
    .line 18022409
    if-eqz v1, :cond_1

    .line 18022410
    .line 18022411
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->o0()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-nez v1, :cond_1

    .line 18022416
    .line 18022417
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->w:Landroid/widget/ImageView;

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$a;->b:Z

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_0

    .line 18022426
    .line 18022427
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 18022428
    .line 18022429
    const v0, 0x7f0709b6

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->setMoreArrowDrawableRes(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_0
    const p1, 0x7f0709b5

    .line 18022437
    .line 18022438
    .line 18022439
    const/4 v1, 0x1

    .line 18022440
    invoke-static {p1, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->w:Landroid/widget/ImageView;

    .line 18022445
    .line 18022446
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022447
    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->w:Landroid/widget/ImageView;

    .line 18022451
    .line 18022452
    const/16 v0, 0x8

    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_0
    return-void
.end method
