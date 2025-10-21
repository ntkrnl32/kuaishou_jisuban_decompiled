.class public Li3i/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly28/a$a;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Li3i/e2;->a:Landroid/app/Activity;

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Li3i/e2;->b:Z

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    const-class v0, Li3i/e2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getEnableRequestImagePreload()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    sget-object v1, Ljai/w5;->a:Ljai/w5;

    .line 17170458
    .line 17170459
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170460
    .line 17170461
    invoke-static {v0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    iget-object v3, p0, Li3i/e2;->a:Landroid/app/Activity;

    .line 17170466
    .line 17170467
    move-object v4, p1

    .line 17170468
    check-cast v4, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17170469
    .line 17170470
    invoke-static {}, Ljai/b1;->L()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    if-eqz p1, :cond_1

    .line 17170475
    .line 17170476
    iget-boolean p1, p0, Li3i/e2;->b:Z

    .line 17170477
    .line 17170478
    if-eqz p1, :cond_1

    .line 17170479
    .line 17170480
    const/4 p1, 0x1

    .line 17170481
    const/4 v6, 0x1

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    const/4 p1, 0x0

    .line 17170484
    const/4 v6, 0x0

    .line 17170485
    :goto_0
    const-string v5, "REQUEST_IMAGE_PRELOAD"

    .line 17170486
    .line 17170487
    invoke-virtual/range {v1 .. v6}, Ljai/w5;->b(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Ljava/lang/String;Z)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
