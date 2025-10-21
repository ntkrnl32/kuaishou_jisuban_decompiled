.class public final Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$k;->c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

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
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$k;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$k;->c:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;

    .line 18022412
    .line 18022413
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->r0:Z

    .line 18022414
    .line 18022415
    if-nez v1, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    if-eqz p1, :cond_3

    .line 18022419
    .line 18022420
    const/4 v1, 0x1

    .line 18022421
    if-eq p1, v1, :cond_2

    .line 18022422
    .line 18022423
    const/4 v2, 0x2

    .line 18022424
    if-eq p1, v2, :cond_2

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->y0:Lfek/b;

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_5

    .line 18022430
    .line 18022431
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$k;->b:Z

    .line 18022432
    .line 18022433
    if-nez v0, :cond_5

    .line 18022434
    .line 18022435
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$k;->b:Z

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->y0:Lfek/b;

    .line 18022442
    .line 18022443
    if-eqz p1, :cond_4

    .line 18022444
    .line 18022445
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$k;->b:Z

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_4

    .line 18022448
    .line 18022449
    const-wide/16 v1, 0x7d0

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter;->Ef(J)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_4
    const/4 p1, 0x0

    .line 18022455
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerPresenter$k;->b:Z

    .line 18022456
    .line 18022457
    :cond_5
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
