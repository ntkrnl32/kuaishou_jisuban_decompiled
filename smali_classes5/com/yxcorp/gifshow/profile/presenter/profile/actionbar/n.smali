.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/n;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/n;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908296
    .line 16908297
    const-string v2, "ProfileMorePresenterV2"

    .line 16908298
    .line 16908299
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v1

    .line 16908303
    const-string v2, "mLoadState-->"

    .line 16908304
    .line 16908305
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->Je()V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->D:Landroid/view/View;

    .line 16908312
    .line 16908313
    new-instance v2, Li8i/h0;

    .line 16908314
    .line 16908315
    invoke-direct {v2, v0}, Li8i/h0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908322
    .line 16908323
    invoke-static {v1}, Lq7i/s;->u(Lcom/kwai/framework/model/user/UserProfile;)[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->B:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 16908328
    .line 16908329
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908330
    .line 16908331
    invoke-static {p1}, Lq7i/s;->v(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->C:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 16908336
    .line 16908337
    sget-object v0, Lq6i/l;->a:Lq6i/l;

    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Lq6i/l;->a(Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method
