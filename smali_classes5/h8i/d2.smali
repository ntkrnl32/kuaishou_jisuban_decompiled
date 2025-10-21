.class public Lh8i/d2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/d2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lh8i/d2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v0, "ProfilePhotoHeadTubeCardPresenter"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v0, "doClick \u8fdb\u5165\u79c1\u5bc6\u4f5c\u54c1\u4e8c\u7ea7\u9875"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lh8i/d2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908315
    .line 16908316
    invoke-static {p1}, Lm9i/c;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lh8i/d2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908320
    .line 16908321
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->u:Li3i/f2;

    .line 16908324
    .line 16908325
    invoke-static {v0, p1}, Lm9i/c;->a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Li3i/f2;)Li3i/f2;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    if-eqz p1, :cond_1

    .line 16908330
    .line 16908331
    iget-object v0, p0, Lh8i/d2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_1

    .line 16908340
    .line 16908341
    iget-object v0, p0, Lh8i/d2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908348
    .line 16908349
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Li3i/f2;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_1
    return-void
.end method
