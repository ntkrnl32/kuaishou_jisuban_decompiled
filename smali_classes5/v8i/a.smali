.class public final synthetic Lv8i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lv8i/h;


# direct methods
.method public synthetic constructor <init>(Lv8i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/a;->b:Lv8i/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Lv8i/a;->b:Lv8i/h;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lv8i/h;

    .line 16908294
    .line 16908295
    const-string v1, "9"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    iget-object v0, p1, Lv8i/h;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    iget-object v0, p1, Lv8i/h;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908312
    .line 16908313
    iget-object v1, p1, Lv8i/h;->z:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    const-string v2, ""

    .line 16908316
    .line 16908317
    const-string v3, "ADD_PROFILE"

    .line 16908318
    .line 16908319
    invoke-static {v0, v2, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16908320
    .line 16908321
    .line 16908322
    const v0, 0x763547f8

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    check-cast v0, Lkp8/e;

    .line 16908330
    .line 16908331
    iget-object v1, p1, Lv8i/h;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908332
    .line 16908333
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908340
    .line 16908341
    invoke-interface {v0, v1, v2}, Lkp8/e;->aE0(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object v0, p1, Lv8i/h;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908345
    .line 16908346
    iget-object p1, p1, Lv8i/h;->z:Lcom/kwai/framework/model/user/User;

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    const/16 v1, 0x337

    .line 16908353
    .line 16908354
    const-string v2, "profile_add"

    .line 16908355
    .line 16908356
    invoke-static {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->b1(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_0
    return-void
.end method
