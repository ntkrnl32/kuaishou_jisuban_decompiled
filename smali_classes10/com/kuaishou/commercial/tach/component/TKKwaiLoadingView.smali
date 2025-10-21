.class public Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/kwai/library/widget/refresh/KwaiLoadingView;",
        ">;"
    }
.end annotation


# instance fields
.field public isAnimating:Z


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;->createViewInstance(Landroid/content/Context;)Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object p1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setAutoPlay(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object v0
.end method

.method public destroyOnMainThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;->isAnimating()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public isAnimating()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->b()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p2, :cond_1

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;->destroyOnMainThread()V

    .line 34013201
    .line 34013202
    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_1
    new-instance p1, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView$a;

    .line 34013205
    .line 34013206
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView$a;-><init>(Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :goto_0
    return-void
.end method

.method public setLoadingColor(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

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
    invoke-static {p1}, Lxuc/y;->b(Ljava/lang/String;)I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingColor(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public setLoadingHeight(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingHeight(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public setLoadingType(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->fromOrdinal(I)Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public setLoadingWidth(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingWidth(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setProgress(F)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public startLoading()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->j()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public stopLoading()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKKwaiLoadingView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->k()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
