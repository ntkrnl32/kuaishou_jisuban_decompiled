.class public final synthetic Lx8i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx8i/h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/e;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget v1, p1, Lq9i/e;->a:I

    .line 16908296
    .line 16908297
    iget v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->H:I

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    const/16 v1, -0x2710

    .line 16908302
    .line 16908303
    if-eq v2, v1, :cond_0

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->NEW_FRIEND:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908306
    .line 16908307
    const-string v2, "MyProfileAddFriendsTopPresenter"

    .line 16908308
    .line 16908309
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const-string v2, "\u76d1\u542c\u6ed1\u52a8 hideGuideBubble"

    .line 16908314
    .line 16908315
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Je()V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_0
    iget p1, p1, Lq9i/e;->a:I

    .line 16908322
    .line 16908323
    iput p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->H:I

    .line 16908324
    .line 16908325
    return-void
.end method
