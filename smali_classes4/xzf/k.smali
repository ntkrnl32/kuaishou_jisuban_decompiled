.class public final synthetic Lxzf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/k;->b:Landroid/app/Activity;

    iput-object p2, p0, Lxzf/k;->c:Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 655360
    iget-object v0, p0, Lxzf/k;->b:Landroid/app/Activity;

    .line 655361
    .line 655362
    iget-object v1, p0, Lxzf/k;->c:Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;

    .line 655363
    .line 655364
    new-instance v2, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 655365
    .line 655366
    invoke-direct {v2}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 655367
    .line 655368
    .line 655369
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655370
    .line 655371
    invoke-virtual {v2, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v8, Lcom/kwai/framework/model/user/User;

    .line 655376
    .line 655377
    iget-object v3, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;->mAuthorId:Ljava/lang/String;

    .line 655378
    .line 655379
    iget-object v6, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;->mAvatarUrl:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v4, 0x0

    .line 655382
    const/4 v5, 0x0

    .line 655383
    const/4 v7, 0x0

    .line 655384
    move-object v2, v8

    .line 655385
    invoke-direct/range {v2 .. v7}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v0, v8}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    iget-boolean v1, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsFansGroupParams;->mHasJoined:Z

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->MERCHANT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-static {v0}, Lcom/kwai/component/fansgroup/a;->f(Lcom/kwai/component/fansgroup/FansGroupParams;)Z

    .line 655405
    .line 655406
    .line 655407
    return-void
.end method
