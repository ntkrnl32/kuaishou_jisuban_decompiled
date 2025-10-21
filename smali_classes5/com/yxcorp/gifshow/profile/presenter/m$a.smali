.class public Lcom/yxcorp/gifshow/profile/presenter/m$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/m;->Qe(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$a;->c:Lcom/yxcorp/gifshow/profile/presenter/m;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/m$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$a;->c:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lm9i/c;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908307
    .line 16908308
    const-string v0, "MyProfileCreateSerialPresenter"

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const-string v0, "doClick \u8fdb\u5165\u79c1\u5bc6\u4f5c\u54c1\u4e8c\u7ea7\u9875"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/m$a;->c:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16908320
    .line 16908321
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/m;->H:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/m;->I:Li3i/f2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m$a;->c:Lcom/yxcorp/gifshow/profile/presenter/m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/m$a;->c:Lcom/yxcorp/gifshow/profile/presenter/m;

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
