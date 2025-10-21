.class public final synthetic Lz8i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/r0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lz8i/r0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$ProfilePymkAction;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter$a;->a:[I

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908298
    .line 16908299
    .line 16908300
    move-result p1

    .line 16908301
    aget p1, v1, p1

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    if-eq p1, v1, :cond_1

    .line 16908305
    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    if-eq p1, v1, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const-string p1, "unfollow"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Xe(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const-string p1, "follow"

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Xe(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :goto_0
    return-void
.end method
