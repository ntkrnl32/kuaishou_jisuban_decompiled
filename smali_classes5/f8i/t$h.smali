.class public final Lf8i/t$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/t;->Ve(Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lf8i/t;

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lf8i/t;Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lf8i/t$h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lf8i/t$h;->b:Lf8i/t;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lf8i/t$h;->c:Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lf8i/t$h;->d:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 786432
    const-class v0, Lf8i/t$h;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, 0xcb98120

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lkp8/j;

    .line 786451
    .line 786452
    iget-object v1, p0, Lf8i/t$h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786453
    .line 786454
    iget-object v2, p0, Lf8i/t$h;->b:Lf8i/t;

    .line 786455
    .line 786456
    iget-object v2, v2, Lf8i/t;->A:Leqc/f;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    if-nez v2, :cond_1

    .line 786460
    .line 786461
    const-string v2, "mStatusInfo"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v2, v3

    .line 786467
    :cond_1
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    check-cast v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 786472
    .line 786473
    if-eqz v2, :cond_2

    .line 786474
    .line 786475
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 786476
    .line 786477
    :cond_2
    const/4 v2, 0x0

    .line 786478
    new-instance v4, Lf8i/t$h$a;

    .line 786479
    .line 786480
    iget-object v5, p0, Lf8i/t$h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786481
    .line 786482
    iget-object v6, p0, Lf8i/t$h;->c:Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;

    .line 786483
    .line 786484
    iget-object v7, p0, Lf8i/t$h;->d:Ljava/lang/String;

    .line 786485
    .line 786486
    iget-object v8, p0, Lf8i/t$h;->b:Lf8i/t;

    .line 786487
    .line 786488
    invoke-direct {v4, v5, v6, v7, v8}, Lf8i/t$h$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;Ljava/lang/String;Lf8i/t;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-interface {v0, v1, v3, v2, v4}, Lkp8/j;->bq0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;ZLkp8/m;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method
