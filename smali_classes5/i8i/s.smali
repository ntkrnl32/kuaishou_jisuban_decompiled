.class public final synthetic Li8i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/s;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->B:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908295
    .line 16908296
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908297
    .line 16908298
    invoke-static {p1, v1}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    const/4 v1, 0x1

    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    if-eqz p1, :cond_0

    .line 16908305
    .line 16908306
    const/16 p1, 0x8

    .line 16908307
    .line 16908308
    new-array v1, v1, [Landroid/view/View;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908311
    .line 16908312
    aput-object v0, v1, v2

    .line 16908313
    .line 16908314
    invoke-static {p1, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_0
    new-array p1, v1, [Landroid/view/View;

    .line 16908319
    .line 16908320
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908321
    .line 16908322
    aput-object v0, p1, v2

    .line 16908323
    .line 16908324
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
