.class public final synthetic Ltye/t5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/t5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    iput-object p2, p0, Ltye/t5;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Ltye/t5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Ltye/t5;->c:Landroid/app/Activity;

    .line 18022403
    .line 18022404
    check-cast p1, Ljava/lang/Boolean;

    .line 18022405
    .line 18022406
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    invoke-static {}, Lflh/d;->c()Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v2

    .line 18022413
    const/4 v3, 0x0

    .line 18022414
    if-eqz v2, :cond_0

    .line 18022415
    .line 18022416
    if-eqz v1, :cond_0

    .line 18022417
    .line 18022418
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18022419
    .line 18022420
    invoke-static {v1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    invoke-virtual {v1}, Lflh/f;->h()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_0
    const/4 v1, 0x0

    .line 18022430
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->G:Z

    .line 18022439
    .line 18022440
    if-nez p1, :cond_1

    .line 18022441
    .line 18022442
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-nez p1, :cond_1

    .line 18022449
    .line 18022450
    if-nez v1, :cond_1

    .line 18022451
    .line 18022452
    const/4 v3, 0x1

    .line 18022453
    :cond_1
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    return-void
.end method
