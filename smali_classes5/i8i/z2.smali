.class public final synthetic Li8i/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/z2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Li8i/z2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 16908289
    .line 16908290
    check-cast p1, Lefi/c;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-virtual {p1}, Lefi/c;->b()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    invoke-virtual {p1}, Lefi/c;->a()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-ne v1, p1, :cond_1

    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908341
    .line 16908342
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->x:Lcom/kwai/framework/model/user/User;

    .line 16908343
    .line 16908344
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908345
    .line 16908346
    iget-boolean v3, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16908347
    .line 16908348
    xor-int/lit8 v3, v3, 0x1

    .line 16908349
    .line 16908350
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908351
    .line 16908352
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    invoke-static {p1, v1, v2, v3, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/lang/String;)Lfek/b;

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_1
    :goto_0
    return-void
.end method
