.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    const/4 v0, -0x1

    .line 18022424
    if-eq p1, v0, :cond_2

    .line 18022425
    .line 18022426
    const/4 v0, -0x2

    .line 18022427
    if-ne p1, v0, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022431
    .line 18022432
    const/4 v0, 0x1

    .line 18022433
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->D:Z

    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022437
    .line 18022438
    const/4 v0, 0x0

    .line 18022439
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->D:Z

    .line 18022440
    .line 18022441
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_3

    .line 18022444
    .line 18022445
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v0, "call trySetProfileFeedEnabled() when onPageSelected.  mIsItemValid="

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022456
    .line 18022457
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->D:Z

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p1

    .line 18022466
    const-string v0, "MilanoProfileSwipeP"

    .line 18022467
    .line 18022468
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022472
    .line 18022473
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->Je()V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method
