.class public final synthetic Li8i/t;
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

    iput-object p1, p0, Li8i/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Li8i/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/CharSequence;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->Je()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->B:Lcom/kwai/framework/model/user/User;

    .line 16908299
    .line 16908300
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->C:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908301
    .line 16908302
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908303
    .line 16908304
    invoke-static {v1, v2}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908311
    .line 16908312
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908316
    .line 16908317
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method
