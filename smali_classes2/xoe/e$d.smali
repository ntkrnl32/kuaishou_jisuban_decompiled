.class public final Lxoe/e$d;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoe/e;-><init>(Lcp7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxoe/e;


# direct methods
.method public constructor <init>(Lxoe/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxoe/e$d;->b:Lxoe/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 18022400
    const-class v0, Lxoe/e$d;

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
    iget-object p1, p0, Lxoe/e$d;->b:Lxoe/e;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lxoe/e;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l3(I)I

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    const/4 p1, 0x0

    .line 18022431
    :goto_0
    iget-object v0, p0, Lxoe/e$d;->b:Lxoe/e;

    .line 18022432
    .line 18022433
    const/4 v1, -0x1

    .line 18022434
    if-nez p1, :cond_2

    .line 18022435
    .line 18022436
    goto :goto_1

    .line 18022437
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    if-eq v2, v1, :cond_4

    .line 18022442
    .line 18022443
    :goto_1
    const/4 v1, -0x2

    .line 18022444
    if-nez p1, :cond_3

    .line 18022445
    .line 18022446
    goto :goto_2

    .line 18022447
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-eq p1, v1, :cond_4

    .line 18022452
    .line 18022453
    :goto_2
    const/4 p1, 0x1

    .line 18022454
    goto :goto_3

    .line 18022455
    :cond_4
    const/4 p1, 0x0

    .line 18022456
    :goto_3
    iput-boolean p1, v0, Lxoe/e;->A:Z

    .line 18022457
    .line 18022458
    sget p1, Lhjd/b;->a:I

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_5

    .line 18022461
    .line 18022462
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022465
    .line 18022466
    .line 18022467
    const-string v0, "call trySetProfileFeedEnabled() when onPageSelected.  mIsItemValid="

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p0, Lxoe/e$d;->b:Lxoe/e;

    .line 18022473
    .line 18022474
    iget-boolean v0, v0, Lxoe/e;->A:Z

    .line 18022475
    .line 18022476
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022477
    .line 18022478
    .line 18022479
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    const-string v0, "MilanoProfileLazyPresenterGroup"

    .line 18022484
    .line 18022485
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_5
    iget-object p1, p0, Lxoe/e$d;->b:Lxoe/e;

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lxoe/e;->Le()V

    .line 18022491
    .line 18022492
    .line 18022493
    return-void
.end method
