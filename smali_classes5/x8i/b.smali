.class public final synthetic Lx8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lx8i/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Lp6f/r0;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16908296
    .line 16908297
    const-string v2, "13"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->y:Ljava/util/Map;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->Je(Ljava/util/Map;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-nez p1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 p1, 0x0

    .line 16908316
    invoke-static {p1}, Lq97/a;->Q(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->Le(Z)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
