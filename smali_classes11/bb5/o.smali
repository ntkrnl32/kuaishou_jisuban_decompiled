.class public Lbb5/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public final x:Laca/a;

.field public final y:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbb5/o;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lbb5/o$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbb5/o$a;-><init>(Lbb5/o;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbb5/o;->x:Laca/a;

    .line 20
    .line 21
    new-instance v0, Lbb5/o$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbb5/o$b;-><init>(Lbb5/o;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbb5/o;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lbb5/o;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lbb5/o;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lbb5/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 14
    .line 15
    iget-object v2, p0, Lbb5/o;->x:Laca/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 21
    .line 22
    iget-object v1, p0, Lbb5/o;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/16 v2, 0x16

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lbb5/o;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lbb5/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "DETAIL_FRAGMENT"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    iput-object v0, p0, Lbb5/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 30
    .line 31
    return-void
.end method

.method public onEventMainThread(Lm6f/j;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lbb5/o;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p1, Lm6f/j;->b:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lbb5/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lm6f/j;->c:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {p1}, Liw4/d;->c(Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    const p1, -0x650477e4

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Lqzd/l0;

    .line 16908333
    .line 16908334
    iget-object v0, p0, Lbb5/o;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908335
    .line 16908336
    iget-object v1, p0, Lbb5/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    invoke-interface {p1, v0, v1, v2}, Lqzd/l0;->wU0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;I)V

    .line 16908343
    .line 16908344
    .line 16908345
    const/4 p1, 0x1

    .line 16908346
    iput-boolean p1, p0, Lbb5/o;->w:Z

    .line 16908347
    .line 16908348
    iget-object v0, p0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908349
    .line 16908350
    iget-object v1, p0, Lbb5/o;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16908353
    .line 16908354
    .line 16908355
    iget-object v0, p0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908356
    .line 16908357
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 0
    const-class v0, Lbb5/o;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbb5/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lbb5/o;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22
    .line 23
    iget-object v1, p0, Lbb5/o;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 24
    .line 25
    iget-object v2, p0, Lbb5/o;->x:Laca/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lbb5/o;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
