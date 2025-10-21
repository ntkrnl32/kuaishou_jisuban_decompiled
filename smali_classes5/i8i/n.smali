.class public final synthetic Li8i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/n;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v0, p0, Li8i/n;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u0:Lfek/b;

    .line 16908293
    .line 16908294
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-nez p1, :cond_0

    .line 16908310
    .line 16908311
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908312
    .line 16908313
    const-string v1, "ProfileActionBarScrollStatePresenter"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const-string v1, "Pending show exp2 search guide for collection"

    .line 16908320
    .line 16908321
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const p1, 0x3673894c

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    move-object v1, p1

    .line 16908332
    check-cast v1, Lkp8/c;

    .line 16908333
    .line 16908334
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16908339
    .line 16908340
    const/4 v4, 0x0

    .line 16908341
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->h0:Z

    .line 16908342
    .line 16908343
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908344
    .line 16908345
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908346
    .line 16908347
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v6

    .line 16908353
    invoke-interface/range {v1 .. v6}, Lkp8/c;->zh0(Landroid/app/Activity;Landroid/view/View;ZZLjava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_0
    return-void
.end method
