.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 8

    .line 51511296
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

    .line 51511297
    .line 51511298
    const-string v1, "1"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move-object v3, p1

    .line 51511302
    move v4, p2

    .line 51511303
    move v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p1

    .line 51511308
    if-eqz p1, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    if-nez p3, :cond_1

    .line 51511312
    .line 51511313
    return-void

    .line 51511314
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 51511315
    .line 51511316
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51511317
    .line 51511318
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->t:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51511319
    .line 51511320
    if-eqz p2, :cond_2

    .line 51511321
    .line 51511322
    const-string p3, "certain"

    .line 51511323
    .line 51511324
    goto :goto_0

    .line 51511325
    :cond_2
    const-string p3, "cancel"

    .line 51511326
    .line 51511327
    :goto_0
    move-object v2, p3

    .line 51511328
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->u:Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 51511329
    .line 51511330
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51511331
    .line 51511332
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 51511333
    .line 51511334
    invoke-static {p1}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 51511335
    .line 51511336
    .line 51511337
    move-result v4

    .line 51511338
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 51511339
    .line 51511340
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 51511341
    .line 51511342
    const-string p3, "PROFILE_DIALOG_SHOW_KWAI_ID"

    .line 51511343
    .line 51511344
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p1

    .line 51511348
    const-string p3, "MAIN_KEY"

    .line 51511349
    .line 51511350
    invoke-static {p1, p3}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 51511351
    .line 51511352
    .line 51511353
    move-result v5

    .line 51511354
    invoke-static/range {v0 .. v5}, Ll7i/b;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;IZ)V

    .line 51511355
    .line 51511356
    .line 51511357
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 51511358
    .line 51511359
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51511360
    .line 51511361
    .line 51511362
    move-result-object p1

    .line 51511363
    move-object v0, p1

    .line 51511364
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51511365
    .line 51511366
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 51511367
    .line 51511368
    iget-object v1, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 51511369
    .line 51511370
    iget-object v2, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51511371
    .line 51511372
    const/4 v4, 0x1

    .line 51511373
    iget-object p3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51511374
    .line 51511375
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object v5

    .line 51511379
    new-instance v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x;

    .line 51511380
    .line 51511381
    invoke-direct {v6, p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;Landroid/app/Activity;)V

    .line 51511382
    .line 51511383
    .line 51511384
    new-instance v7, Li8i/g1;

    .line 51511385
    .line 51511386
    invoke-direct {v7, p0, p2}, Li8i/g1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;Z)V

    .line 51511387
    .line 51511388
    .line 51511389
    move v3, p2

    .line 51511390
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/util/i1;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;

    .line 51511391
    .line 51511392
    .line 51511393
    return-void
.end method
