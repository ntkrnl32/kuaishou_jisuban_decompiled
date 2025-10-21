.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PLAYER_ICON_SETTING_PAGE"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c0e13

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "view"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34996241
    .line 34996242
    .line 34996243
    sget-object p2, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 34996244
    .line 34996245
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p2

    .line 34996249
    const-string v0, "hasEnterPersonalizedDressUp"

    .line 34996250
    .line 34996251
    const/4 v1, 0x1

    .line 34996252
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34996253
    .line 34996254
    .line 34996255
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996256
    .line 34996257
    .line 34996258
    const p2, 0x7f0903f1

    .line 34996259
    .line 34996260
    .line 34996261
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object p2

    .line 34996265
    check-cast p2, Landroid/widget/ImageView;

    .line 34996266
    .line 34996267
    const v0, 0x7f0706b1

    .line 34996268
    .line 34996269
    .line 34996270
    const/4 v2, 0x2

    .line 34996271
    invoke-static {v0, v2}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object v0

    .line 34996275
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34996276
    .line 34996277
    .line 34996278
    invoke-virtual {p2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v0

    .line 34996282
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 34996283
    .line 34996284
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996285
    .line 34996286
    .line 34996287
    check-cast v0, Landroid/view/View;

    .line 34996288
    .line 34996289
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v2

    .line 34996293
    if-nez v2, :cond_1

    .line 34996294
    .line 34996295
    return-void

    .line 34996296
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v0

    .line 34996300
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34996301
    .line 34996302
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34996306
    .line 34996307
    invoke-static {v2}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v2

    .line 34996311
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34996312
    .line 34996313
    const v0, 0x7f091e9f

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v0

    .line 34996320
    check-cast v0, Landroid/widget/TextView;

    .line 34996321
    .line 34996322
    const v2, 0x7f115208    # 1.93164E38f

    .line 34996323
    .line 34996324
    .line 34996325
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 34996326
    .line 34996327
    .line 34996328
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996329
    .line 34996330
    new-instance v2, Lxle/i;

    .line 34996331
    .line 34996332
    invoke-direct {v2}, Lxle/i;-><init>()V

    .line 34996333
    .line 34996334
    .line 34996335
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996336
    .line 34996337
    .line 34996338
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996339
    .line 34996340
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34996341
    .line 34996342
    .line 34996343
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996344
    .line 34996345
    new-array v0, v1, [Ljava/lang/Object;

    .line 34996346
    .line 34996347
    const/4 v1, 0x0

    .line 34996348
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$a;

    .line 34996349
    .line 34996350
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34996351
    .line 34996352
    .line 34996353
    aput-object v2, v0, v1

    .line 34996354
    .line 34996355
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34996356
    .line 34996357
    .line 34996358
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$b;

    .line 34996359
    .line 34996360
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpFragment;)V

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996364
    .line 34996365
    .line 34996366
    return-void
.end method
