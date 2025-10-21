.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lww7/k;

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    check-cast p1, Lww7/k;

    .line 18022418
    .line 18022419
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_2

    .line 18022428
    .line 18022429
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 18022430
    .line 18022431
    const/16 v1, 0xc1

    .line 18022432
    .line 18022433
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-nez v0, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    new-instance v0, Lwoe/r;

    .line 18022444
    .line 18022445
    invoke-direct {v0, p1}, Lwoe/r;-><init>(Lww7/k;)V

    .line 18022446
    .line 18022447
    .line 18022448
    const-string p1, "ProfileSideUserInfoLoad"

    .line 18022449
    .line 18022450
    invoke-static {v0, p1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_1
    return-void
.end method
