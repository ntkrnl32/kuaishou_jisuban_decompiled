.class public final synthetic Lq8i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/g;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lq8i/g;->b:Lq8i/x;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/MenuUserProfileResponse;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/response/MenuUserProfileResponse;->mFansCount:I

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1}, Lq8i/x;->af(I)V

    .line 16908297
    .line 16908298
    .line 16908299
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/response/MenuUserProfileResponse;->mFollowingCount:I

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lq8i/x;->bf(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-object p1, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908308
    .line 16908309
    iget p1, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 16908310
    .line 16908311
    iget v1, v0, Lq8i/x;->c0:I

    .line 16908312
    .line 16908313
    add-int/2addr p1, v1

    .line 16908314
    iget v1, v0, Lq8i/x;->b0:I

    .line 16908315
    .line 16908316
    sub-int/2addr p1, v1

    .line 16908317
    invoke-virtual {v0, p1}, Lq8i/x;->af(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
