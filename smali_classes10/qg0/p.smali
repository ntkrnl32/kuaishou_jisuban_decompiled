.class public Lqg0/p;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public u:Lvzh/n;

.field public v:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lqg0/p;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lqg0/p;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    iget-object p1, p0, Lqg0/p;->u:Lvzh/n;

    .line 16973882
    .line 16973883
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 16973884
    .line 16973885
    invoke-interface {p1, v0}, Lvzh/n;->Yl(Lvzh/i;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lqg0/p;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lxwj/b;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "FRAGMENT"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393237
    .line 393238
    instance-of v1, v0, Lvzh/n;

    .line 393239
    .line 393240
    if-nez v1, :cond_1

    .line 393241
    .line 393242
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    instance-of v1, v1, Lvzh/n;

    .line 393247
    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    check-cast v0, Lvzh/n;

    .line 393255
    .line 393256
    iput-object v0, p0, Lqg0/p;->u:Lvzh/n;

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    check-cast v0, Lvzh/n;

    .line 393260
    .line 393261
    iput-object v0, p0, Lqg0/p;->u:Lvzh/n;

    .line 393262
    .line 393263
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqg0/p;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iput-object p1, p0, Lqg0/p;->v:Landroid/view/View;

    .line 16908300
    .line 16908301
    return-void
.end method

.method public onPhotoNegativeEventReceived(Lm6f/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lqg0/p;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    iget-boolean v0, p1, Lm6f/f;->b:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lm6f/f;->a:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1}, Lqg0/p;->Je(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public onPhotoReduceEventReceived(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lqg0/p;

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
    iget-object p1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Lqg0/p;->Je(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public xe()V
    .locals 2

    .line 393216
    const-class v0, Lqg0/p;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lqg0/p;->v:Landroid/view/View;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const v1, 0x7f090dd0

    .line 393233
    .line 393234
    .line 393235
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lvzh/i;

    .line 393240
    .line 393241
    if-eqz v1, :cond_2

    .line 393242
    .line 393243
    check-cast v0, Lvzh/i;

    .line 393244
    .line 393245
    iput-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 393246
    .line 393247
    :cond_2
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 393248
    .line 393249
    if-nez v0, :cond_3

    .line 393250
    .line 393251
    return-void

    .line 393252
    :cond_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method
