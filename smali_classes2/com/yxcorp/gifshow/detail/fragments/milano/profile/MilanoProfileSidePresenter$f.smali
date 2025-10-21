.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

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
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;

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
    const/4 v0, 0x1

    .line 18022412
    if-ne p1, v0, :cond_1

    .line 18022413
    .line 18022414
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022415
    .line 18022416
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    invoke-static {v2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->j0:Z

    .line 18022425
    .line 18022426
    :cond_1
    if-nez p1, :cond_3

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022429
    .line 18022430
    const/4 v0, 0x0

    .line 18022431
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->i0:Z

    .line 18022432
    .line 18022433
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->k0:Z

    .line 18022434
    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022442
    .line 18022443
    const-string v2, "MilanoProfileSideP"

    .line 18022444
    .line 18022445
    const-string v3, "scroll state idle, fit play view."

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ke()V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022456
    .line 18022457
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->k0:Z

    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$f;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022461
    .line 18022462
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->i0:Z

    .line 18022463
    .line 18022464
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
