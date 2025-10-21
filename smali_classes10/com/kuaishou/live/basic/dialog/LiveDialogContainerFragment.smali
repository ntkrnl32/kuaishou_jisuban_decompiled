.class public Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;
.super Lcom/kuaishou/live/basic/dialog/LiveSafeDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$c;,
        Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$b;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$b;

.field public v:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$c;

.field public w:Z

.field public final x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/basic/dialog/LiveSafeDialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->t:I

    .line 262160
    .line 262161
    new-instance v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$a;-><init>(Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->x:Ljava/lang/Runnable;

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Fo()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->t:I

    .line 1
    .line 2
    return v0
.end method

.method public Go(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->t:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Ho(II)V
    .locals 0

    .line 34013184
    iput p1, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->s:I

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->r:I

    .line 34013187
    .line 34013188
    return-void
.end method

.method public final Io()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->r:I

    .line 262145
    .line 262146
    const/4 v1, -0x2

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262150
    .line 262151
    const/16 v1, 0x1e

    .line 262152
    .line 262153
    if-lt v0, v1, :cond_0

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c06f8

    return v0
.end method

.method public getTheme()I
    .locals 1

    const v0, 0x1030011

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->v:Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$c;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$c;->a()V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onAttach(Landroid/content/Context;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-static {p1}, Lw62/b0;->b(Landroid/content/Context;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    iput p1, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :catch_0
    move-exception p1

    .line 16973868
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Landroid/app/Dialog;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$2;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->getTheme()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    invoke-direct {p1, p0, v0, v1}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment$2;-><init>(Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;Landroid/content/Context;I)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p2

    .line 50659347
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->getLayoutResId()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p2

    .line 50659351
    const/4 p3, 0x0

    .line 50659352
    const/4 v0, 0x0

    .line 50659353
    invoke-static {p1, p2, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->Fo()I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p2

    .line 50659361
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50659362
    .line 50659363
    .line 50659364
    return-object p1
.end method

.method public onDetach()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Lw62/b0;->b(Landroid/content/Context;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    iget v0, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->q:I

    .line 393238
    .line 393239
    const-class v1, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 393240
    .line 393241
    const-string v2, "11"

    .line 393242
    .line 393243
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393263
    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :catch_0
    move-exception v0

    .line 393267
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 393268
    .line 393269
    .line 393270
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDetach()V

    .line 393271
    .line 393272
    .line 393273
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iget-object v0, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->x:Ljava/lang/Runnable;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onResume()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Lw62/b0;->b(Landroid/content/Context;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lw62/y;->a(Landroid/view/Window;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    if-eqz v0, :cond_3

    .line 720915
    .line 720916
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const/4 v2, 0x0

    .line 720921
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const v2, 0x106000d

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const/4 v2, 0x0

    .line 720943
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-static {v1}, Lw62/b0;->b(Landroid/content/Context;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    const/4 v2, -0x1

    .line 720955
    if-eqz v1, :cond_1

    .line 720956
    .line 720957
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    iget v3, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->s:I

    .line 720962
    .line 720963
    invoke-virtual {v1, v3, v2}, Landroid/view/Window;->setLayout(II)V

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v1

    .line 720970
    const v2, 0x7f1201dc

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    const/4 v2, 0x5

    .line 720981
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 720982
    .line 720983
    .line 720984
    goto :goto_1

    .line 720985
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->Io()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v1

    .line 720989
    if-eqz v1, :cond_2

    .line 720990
    .line 720991
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v1

    .line 720999
    const/4 v3, 0x4

    .line 721000
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v1

    .line 721007
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v1

    .line 721011
    iget-object v3, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->x:Ljava/lang/Runnable;

    .line 721012
    .line 721013
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 721014
    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    const v3, 0x7f1201d5

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v1, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 721025
    .line 721026
    .line 721027
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v1

    .line 721031
    iget v3, p0, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->r:I

    .line 721032
    .line 721033
    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v1

    .line 721040
    const/16 v2, 0x50

    .line 721041
    .line 721042
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 721043
    .line 721044
    .line 721045
    :goto_1
    const/4 v1, 0x1

    .line 721046
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 721047
    .line 721048
    .line 721049
    new-instance v1, Lu42/a;

    .line 721050
    .line 721051
    invoke-direct {v1, p0}, Lu42/a;-><init>(Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;)V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v1

    .line 721061
    invoke-static {v1}, Lw62/b0;->b(Landroid/content/Context;)Z

    .line 721062
    .line 721063
    .line 721064
    move-result v1

    .line 721065
    if-eqz v1, :cond_3

    .line 721066
    .line 721067
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v0

    .line 721071
    invoke-static {v0}, Lw62/y;->a(Landroid/view/Window;)V

    .line 721072
    .line 721073
    .line 721074
    :cond_3
    return-void
.end method
