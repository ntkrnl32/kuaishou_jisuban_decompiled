.class public final La21/a;
.super Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La21/a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lz11/b;->a:Lz11/b;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->e()Landroid/view/ViewGroup;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-virtual {v3}, Landroid/view/ViewGroup;->hashCode()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-class v4, Lz11/b;

    .line 16973862
    .line 16973863
    const-string v5, "10"

    .line 16973864
    .line 16973865
    invoke-static {p1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    if-eq v2, v0, :cond_1

    .line 16973870
    .line 16973871
    check-cast v2, Landroid/view/View;

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v0, "parentHashCode"

    .line 16973878
    .line 16973879
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973883
    .line 16973884
    invoke-direct {v2, p1, v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const p1, 0x7f092844

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16973894
    .line 16973895
    const v0, 0x7f060070

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    invoke-direct {p1, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    return-object v2
.end method

.method public g()Z
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, La21/a;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lz11/b;->a:Lz11/b;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v3, Lz11/b;

    .line 393241
    .line 393242
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    if-eq v2, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v2, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_1

    .line 393255
    :cond_1
    invoke-virtual {v1}, Lz11/b;->f()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    const/4 v2, 0x0

    .line 393260
    const/4 v3, 0x1

    .line 393261
    if-eqz v0, :cond_2

    .line 393262
    .line 393263
    invoke-virtual {v1}, Lz11/b;->d()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v0

    .line 393267
    if-eqz v0, :cond_2

    .line 393268
    .line 393269
    const/4 v0, 0x1

    .line 393270
    goto :goto_0

    .line 393271
    :cond_2
    const/4 v0, 0x0

    .line 393272
    :goto_0
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v1

    .line 393276
    invoke-interface {v1}, Lbk8/d;->Bp()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393283
    .line 393284
    .line 393285
    const-string v5, "isPendantTopMenuEnable="

    .line 393286
    .line 393287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    const-string v5, ",isFloatWidgetSwitchOn="

    .line 393294
    .line 393295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v4

    .line 393305
    const-string v5, "PendantTopViewHelper"

    .line 393306
    .line 393307
    invoke-static {v5, v4}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393308
    .line 393309
    .line 393310
    if-eqz v0, :cond_3

    .line 393311
    .line 393312
    if-eqz v1, :cond_3

    .line 393313
    .line 393314
    const/4 v0, 0x1

    .line 393315
    goto :goto_1

    .line 393316
    :cond_3
    const/4 v0, 0x0

    .line 393317
    :goto_1
    return v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, La21/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->l()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public k(I)V
    .locals 2

    .line 16908288
    const-class v0, La21/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->k(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
