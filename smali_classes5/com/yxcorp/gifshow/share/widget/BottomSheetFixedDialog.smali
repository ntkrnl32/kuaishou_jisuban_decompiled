.class public Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;
.super Lcom/google/android/material/bottomsheet/a;
.source "kSourceFile"


# instance fields
.field public i:Landroidx/lifecycle/LifecycleOwner;

.field public j:Z

.field public k:Z

.field public final l:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public m:Lnjf/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move-object v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    if-eqz p1, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 p1, 0x0

    .line 51249171
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->j:Z

    .line 51249172
    .line 51249173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->h()Z

    .line 51249174
    .line 51249175
    .line 51249176
    move-result p1

    .line 51249177
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->k:Z

    .line 51249178
    .line 51249179
    new-instance p1, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog$1;

    .line 51249180
    .line 51249181
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog$1;-><init>(Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;)V

    .line 51249182
    .line 51249183
    .line 51249184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->l:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 51249185
    .line 51249186
    new-instance p1, Lppi/k;

    .line 51249187
    .line 51249188
    invoke-direct {p1, p0}, Lppi/k;-><init>(Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;)V

    .line 51249189
    .line 51249190
    .line 51249191
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->m:Lnjf/b;

    .line 51249192
    .line 51249193
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 51249194
    .line 51249195
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;-><init>(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, La1/e;->dismiss()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->j:Z

    .line 524303
    .line 524304
    if-nez v0, :cond_2

    .line 524305
    .line 524306
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->j()V

    .line 524311
    .line 524312
    .line 524313
    :cond_1
    const/4 v0, 0x1

    .line 524314
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->j:Z

    .line 524315
    .line 524316
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 589848
    .line 589849
    .line 589850
    move-result v1

    .line 589851
    sub-int/2addr v0, v1

    .line 589852
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    const/4 v2, -0x1

    .line 589857
    if-nez v0, :cond_1

    .line 589858
    .line 589859
    const/4 v0, -0x1

    .line 589860
    :cond_1
    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public j()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->l:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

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
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/a;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->g()V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const/16 v0, 0x50

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/a;->onStart()V

    .line 589836
    .line 589837
    .line 589838
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->k:Z

    .line 589839
    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->m:Lnjf/b;

    .line 589847
    .line 589848
    const-string v2, "listener"

    .line 589849
    .line 589850
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    invoke-static {v0, v1}, Lsvi/s1;->a(Landroid/app/Activity;Lnjf/b;)Z

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, La1/e;->onStop()V

    .line 589836
    .line 589837
    .line 589838
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->k:Z

    .line 589839
    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->m:Lnjf/b;

    .line 589847
    .line 589848
    const-string v2, "listener"

    .line 589849
    .line 589850
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    invoke-static {v0, v1}, Lsvi/s1;->b(Landroid/app/Activity;Lnjf/b;)Z

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    return-void
.end method

.method public show()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 786447
    .line 786448
    if-eqz v0, :cond_3

    .line 786449
    .line 786450
    const-class v0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;

    .line 786451
    .line 786452
    const-string v1, "8"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/BottomSheetFixedDialog;->l:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    :goto_0
    return-void
.end method
