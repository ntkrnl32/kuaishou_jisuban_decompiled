.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;
.super Lxpe/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->af(Lcom/kwai/framework/model/user/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic x:Lcom/kwai/framework/model/user/User;

.field public final synthetic y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;IILjava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 84803585
    .line 84803586
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;->x:Lcom/kwai/framework/model/user/User;

    .line 84803587
    .line 84803588
    invoke-direct {p0, p2, p3, p4}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 84803589
    .line 84803590
    .line 84803591
    return-void
.end method


# virtual methods
.method public d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022416
    .line 18022417
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->g0:Z

    .line 18022418
    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    const/4 v0, 0x0

    .line 18022422
    const/4 v1, 0x0

    .line 18022423
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022428
    .line 18022429
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->h0:Ljava/lang/String;

    .line 18022430
    .line 18022431
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->identity:Ljava/lang/String;

    .line 18022436
    .line 18022437
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 18022438
    .line 18022439
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 18022440
    .line 18022441
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$a;->x:Lcom/kwai/framework/model/user/User;

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Je(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 18022448
    .line 18022449
    return-object p1
.end method
