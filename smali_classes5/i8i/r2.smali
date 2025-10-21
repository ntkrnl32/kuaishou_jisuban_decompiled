.class public Li8i/r2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li8i/r2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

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
    const-class v0, Li8i/r2;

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
    iget-object p1, p0, Li8i/r2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908302
    .line 16908303
    check-cast p1, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const/4 v0, 0x0

    .line 16908320
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Li8i/r2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16908324
    .line 16908325
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->w:Lcom/kwai/framework/model/user/User;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->w0(Lkbg/o0;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object p1, p0, Li8i/r2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->N:Landroid/animation/Animator;

    .line 16908339
    .line 16908340
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->h(Landroid/animation/Animator;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    if-eqz p1, :cond_1

    .line 16908345
    .line 16908346
    iget-object p1, p0, Li8i/r2;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 16908347
    .line 16908348
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->M:Landroid/widget/ImageView;

    .line 16908349
    .line 16908350
    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->o(Landroid/widget/ImageView;)Landroid/animation/Animator;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;->N:Landroid/animation/Animator;

    .line 16908355
    .line 16908356
    :cond_1
    return-void
.end method
