.class public Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lqq9/s;
.implements Lxr7/g;
.implements Lnb8/t;


# static fields
.field public static final synthetic x:I


# instance fields
.field public r:Landroidx/fragment/app/Fragment;

.field public s:I

.field public t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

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
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->s:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->zo()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->w:D

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final Ao(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v1, Landroid/os/Bundle;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "KEY_URL"

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-object v0
.end method

.method public final Bo(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const v1, 0x7f090afa

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public synthetic F8()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 1

    const-string v0, "home"

    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public W4()Z
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "recruitTabRefresh"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v3, v2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public en()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FIND_JOB_TAB_KRN"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lgd8/h0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, -0x6446ce78

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lgd8/k0;

    .line 32
    .line 33
    invoke-virtual {v1, p0, v0}, Lgd8/k0;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lgd8/g0;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lfd8/a;->b(Landroidx/fragment/app/Fragment;Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public ko()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 1
    .line 2
    const-string v1, "7"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 12
    .line 13
    const-string v1, "RecruitTabKrnFragment"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "logPageShowSuccess"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->zo()D

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    iget-wide v2, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->w:D

    .line 16908307
    .line 16908308
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iput-wide v0, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->w:D

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908317
    .line 16908318
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->h0()V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 50855937
    .line 50855938
    const-string v5, "3"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p3

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p3, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p3, Landroid/view/View;

    .line 50855953
    .line 50855954
    return-object p3

    .line 50855955
    :cond_0
    const p3, 0x7f0c0e61

    .line 50855956
    .line 50855957
    .line 50855958
    const/4 v0, 0x0

    .line 50855959
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p1

    .line 50855963
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 34996227
    .line 34996228
    const-string v2, "4"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v1

    .line 34996234
    if-eqz v1, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996241
    .line 34996242
    .line 34996243
    move-result-object p2

    .line 34996244
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object p2

    .line 34996248
    iput-object p2, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->v:Ljava/lang/String;

    .line 34996249
    .line 34996250
    const-class p2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 34996251
    .line 34996252
    const-string v1, "10"

    .line 34996253
    .line 34996254
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object p2

    .line 34996258
    if-eq p2, v0, :cond_1

    .line 34996259
    .line 34996260
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996261
    .line 34996262
    goto :goto_1

    .line 34996263
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996264
    .line 34996265
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-static {p0}, Lpr7/a;->a(Landroidx/fragment/app/Fragment;)Z

    .line 34996269
    .line 34996270
    .line 34996271
    move-result v2

    .line 34996272
    if-eqz v2, :cond_3

    .line 34996273
    .line 34996274
    invoke-static {}, Lab8/r;->a()Z

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v2

    .line 34996278
    if-eqz v2, :cond_2

    .line 34996279
    .line 34996280
    new-instance v2, Lvr7/c;

    .line 34996281
    .line 34996282
    invoke-direct {v2, p0}, Lvr7/c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996286
    .line 34996287
    .line 34996288
    goto :goto_0

    .line 34996289
    :cond_2
    new-instance v2, Lvr7/o;

    .line 34996290
    .line 34996291
    invoke-direct {v2, p0}, Lvr7/o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996295
    .line 34996296
    .line 34996297
    :cond_3
    :goto_0
    const-class v2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 34996298
    .line 34996299
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996300
    .line 34996301
    .line 34996302
    :goto_1
    iput-object p2, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996303
    .line 34996304
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34996305
    .line 34996306
    .line 34996307
    iget-object p1, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996308
    .line 34996309
    const/4 p2, 0x2

    .line 34996310
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996311
    .line 34996312
    const/4 v1, 0x0

    .line 34996313
    aput-object p0, p2, v1

    .line 34996314
    .line 34996315
    new-instance v2, Leqc/c;

    .line 34996316
    .line 34996317
    const-string v3, "FRAGMENT"

    .line 34996318
    .line 34996319
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996320
    .line 34996321
    .line 34996322
    const/4 v3, 0x1

    .line 34996323
    aput-object v2, p2, v3

    .line 34996324
    .line 34996325
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34996326
    .line 34996327
    .line 34996328
    iget-object p1, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->u:Ljava/lang/String;

    .line 34996329
    .line 34996330
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996331
    .line 34996332
    .line 34996333
    move-result p1

    .line 34996334
    if-nez p1, :cond_a

    .line 34996335
    .line 34996336
    const-class p1, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 34996337
    .line 34996338
    const-string p2, "11"

    .line 34996339
    .line 34996340
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996341
    .line 34996342
    .line 34996343
    move-result p1

    .line 34996344
    if-eqz p1, :cond_4

    .line 34996345
    .line 34996346
    goto/16 :goto_4

    .line 34996347
    .line 34996348
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->u:Ljava/lang/String;

    .line 34996349
    .line 34996350
    const-class p2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 34996351
    .line 34996352
    const-string v2, "17"

    .line 34996353
    .line 34996354
    invoke-static {p1, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p2

    .line 34996358
    if-eq p2, v0, :cond_5

    .line 34996359
    .line 34996360
    check-cast p2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34996361
    .line 34996362
    goto :goto_2

    .line 34996363
    :cond_5
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object p1

    .line 34996367
    if-nez p1, :cond_6

    .line 34996368
    .line 34996369
    const/4 p2, 0x0

    .line 34996370
    goto :goto_2

    .line 34996371
    :cond_6
    invoke-static {p1}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object p2

    .line 34996375
    :goto_2
    const-string p1, "RecruitTabKrnFragment"

    .line 34996376
    .line 34996377
    if-nez p2, :cond_7

    .line 34996378
    .line 34996379
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996380
    .line 34996381
    invoke-interface {p2, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object p1

    .line 34996385
    iget-object p2, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->u:Ljava/lang/String;

    .line 34996386
    .line 34996387
    const-string v0, "replaceFragment launchModel == null!"

    .line 34996388
    .line 34996389
    const-string v1, "mTabJumpUrl"

    .line 34996390
    .line 34996391
    invoke-static {p1, v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996392
    .line 34996393
    .line 34996394
    goto :goto_4

    .line 34996395
    :cond_7
    invoke-static {}, Ljt9/e;->b()Ljt9/e;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v2

    .line 34996399
    invoke-virtual {v2, p2}, Ljt9/e;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 34996400
    .line 34996401
    .line 34996402
    move-result v2

    .line 34996403
    if-eqz v2, :cond_8

    .line 34996404
    .line 34996405
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34996406
    .line 34996407
    invoke-interface {v0, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object p1

    .line 34996411
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 34996412
    .line 34996413
    .line 34996414
    move-result-object v0

    .line 34996415
    const-string v1, "replaceFragment getWebViewFragment"

    .line 34996416
    .line 34996417
    const-string v2, "WebUrl"

    .line 34996418
    .line 34996419
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996420
    .line 34996421
    .line 34996422
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 34996423
    .line 34996424
    .line 34996425
    move-result-object p1

    .line 34996426
    invoke-virtual {p0, p1}, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->Ao(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object p1

    .line 34996430
    goto :goto_3

    .line 34996431
    :cond_8
    const-class v2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 34996432
    .line 34996433
    const-string v4, "13"

    .line 34996434
    .line 34996435
    invoke-static {p2, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v2

    .line 34996439
    if-eq v2, v0, :cond_9

    .line 34996440
    .line 34996441
    move-object p1, v2

    .line 34996442
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34996443
    .line 34996444
    goto :goto_3

    .line 34996445
    :cond_9
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object v0

    .line 34996449
    const-string v2, "degradeType"

    .line 34996450
    .line 34996451
    const-string v4, "1"

    .line 34996452
    .line 34996453
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996454
    .line 34996455
    .line 34996456
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34996457
    .line 34996458
    .line 34996459
    move-result-object v0

    .line 34996460
    const-string v2, "enableBackBtnHandler"

    .line 34996461
    .line 34996462
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34996463
    .line 34996464
    .line 34996465
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34996466
    .line 34996467
    .line 34996468
    move-result-object v0

    .line 34996469
    const-string v1, "containerSource"

    .line 34996470
    .line 34996471
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996472
    .line 34996473
    .line 34996474
    invoke-static {p2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->xo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34996475
    .line 34996476
    .line 34996477
    move-result-object p1

    .line 34996478
    invoke-virtual {p1, v3}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 34996479
    .line 34996480
    .line 34996481
    invoke-virtual {p1, v3}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->zo(Z)V

    .line 34996482
    .line 34996483
    .line 34996484
    new-instance v0, Lg57/b;

    .line 34996485
    .line 34996486
    invoke-direct {v0, p0}, Lg57/b;-><init>(Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;)V

    .line 34996487
    .line 34996488
    .line 34996489
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 34996490
    .line 34996491
    .line 34996492
    new-instance v0, Lg57/a;

    .line 34996493
    .line 34996494
    invoke-direct {v0, p0, p2}, Lg57/a;-><init>(Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 34996495
    .line 34996496
    .line 34996497
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 34996498
    .line 34996499
    .line 34996500
    :goto_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->Bo(Landroidx/fragment/app/Fragment;)V

    .line 34996501
    .line 34996502
    .line 34996503
    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996504
    .line 34996505
    .line 34996506
    move-result-object p1

    .line 34996507
    if-eqz p1, :cond_b

    .line 34996508
    .line 34996509
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996510
    .line 34996511
    .line 34996512
    move-result-object p1

    .line 34996513
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 34996514
    .line 34996515
    .line 34996516
    move-result p1

    .line 34996517
    iput p1, p0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->s:I

    .line 34996518
    .line 34996519
    :cond_b
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34996520
    .line 34996521
    .line 34996522
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34996523
    .line 34996524
    .line 34996525
    move-result-object p1

    .line 34996526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 34996527
    .line 34996528
    .line 34996529
    move-result-object p1

    .line 34996530
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34996531
    .line 34996532
    .line 34996533
    move-result-object p2

    .line 34996534
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34996535
    .line 34996536
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34996537
    .line 34996538
    .line 34996539
    move-result-object p2

    .line 34996540
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34996541
    .line 34996542
    .line 34996543
    move-result-object p1

    .line 34996544
    const-wide/16 v1, 0x2

    .line 34996545
    .line 34996546
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34996547
    .line 34996548
    invoke-virtual {p1, v1, v2, p2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34996549
    .line 34996550
    .line 34996551
    move-result-object p1

    .line 34996552
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34996553
    .line 34996554
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34996555
    .line 34996556
    .line 34996557
    move-result-object p1

    .line 34996558
    new-instance p2, Lg57/c;

    .line 34996559
    .line 34996560
    invoke-direct {p2, p0}, Lg57/c;-><init>(Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;)V

    .line 34996561
    .line 34996562
    .line 34996563
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996564
    .line 34996565
    .line 34996566
    move-result-object v1

    .line 34996567
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996568
    .line 34996569
    .line 34996570
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34996571
    .line 34996572
    .line 34996573
    move-result-object p1

    .line 34996574
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 34996575
    .line 34996576
    .line 34996577
    move-result-object p1

    .line 34996578
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34996579
    .line 34996580
    .line 34996581
    move-result-object p2

    .line 34996582
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34996583
    .line 34996584
    .line 34996585
    move-result-object p2

    .line 34996586
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34996587
    .line 34996588
    .line 34996589
    move-result-object p1

    .line 34996590
    new-instance p2, Lg57/d;

    .line 34996591
    .line 34996592
    invoke-direct {p2, p0}, Lg57/d;-><init>(Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;)V

    .line 34996593
    .line 34996594
    .line 34996595
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996596
    .line 34996597
    .line 34996598
    move-result-object v0

    .line 34996599
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996600
    .line 34996601
    .line 34996602
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public final zo()D
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 20
    .line 21
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-double v1, v1

    .line 28
    iget v0, v0, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    int-to-double v3, v0

    .line 31
    div-double/2addr v1, v3

    .line 32
    return-wide v1

    .line 33
    :catch_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    return-wide v0
.end method
