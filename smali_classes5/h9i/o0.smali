.class public final synthetic Lh9i/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh9i/t0;


# direct methods
.method public synthetic constructor <init>(Lh9i/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/o0;->b:Lh9i/t0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lh9i/o0;->b:Lh9i/t0;

    .line 16908289
    .line 16908290
    check-cast p1, Lkotlin/Pair;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    check-cast v1, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 16908300
    .line 16908301
    invoke-static {v1}, Lh9i/u0;->a(Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908312
    .line 16908313
    iget-object v2, v0, Lh9i/t0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908314
    .line 16908315
    iget-object v3, v0, Lh9i/t0;->x:Lcom/kwai/framework/model/user/User;

    .line 16908316
    .line 16908317
    invoke-static {v2, v3}, Lg9i/n;->a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    iget-object v3, v0, Lh9i/t0;->x:Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    check-cast p1, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    .line 16908328
    .line 16908329
    iget-object v0, v0, Lh9i/t0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908330
    .line 16908331
    invoke-static {v1, v2, v3, p1, v0}, Lh9i/u0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_0
    return-void
.end method
