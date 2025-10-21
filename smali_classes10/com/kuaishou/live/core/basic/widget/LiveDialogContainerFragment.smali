.class public Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;
.super Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$b;,
        Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;

.field public E:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$b;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lp52/c;

.field public final J:Ljava/lang/Runnable;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, -0x1

    .line 393231
    iput v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->C:I

    .line 393232
    .line 393233
    const/4 v0, 0x0

    .line 393234
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 393235
    .line 393236
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->H:Z

    .line 393237
    .line 393238
    new-instance v0, Lyl3/d;

    .line 393239
    .line 393240
    invoke-direct {v0, p0}, Lyl3/d;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;)V

    .line 393241
    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->J:Ljava/lang/Runnable;

    .line 393244
    .line 393245
    const/4 v0, 0x1

    .line 393246
    invoke-virtual {p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 393247
    .line 393248
    .line 393249
    sget-boolean v1, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->k:Z

    .line 393250
    .line 393251
    if-eqz v1, :cond_1

    .line 393252
    .line 393253
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 393254
    .line 393255
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->H:Z

    .line 393256
    .line 393257
    :cond_1
    return-void
.end method

.method private Yo()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->A:I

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


# virtual methods
.method public Po()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->C:I

    .line 1
    .line 2
    return v0
.end method

.method public Qo()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->A:I

    .line 1
    .line 2
    return v0
.end method

.method public Ro()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->B:I

    .line 1
    .line 2
    return v0
.end method

.method public So()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public To()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Uo(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->C:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Vo(II)V
    .locals 0

    .line 34013184
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->B:I

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->A:I

    .line 34013187
    .line 34013188
    return-void
.end method

.method public Wo(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->D:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public Xo(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->E:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c06e4

    return v0
.end method

.method public getTheme()I
    .locals 1

    const v0, 0x1030011

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->E:Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$b;

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$b;->a()V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    iget-boolean p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->e(Z)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    new-instance p1, Lp52/c;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Lp52/c;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->I:Lp52/c;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lp52/c;->a()V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-static {p1}, Lw62/c0;->e(Landroid/app/Activity;)Z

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
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->z:I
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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->I:Lp52/c;

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 16973847
    .line 16973848
    const-string v2, "LiveDialogContainerFragment"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0, v2, v1, p0}, Lp52/c;->b(Landroid/app/Activity;Ljava/lang/String;ZLandroidx/fragment/app/DialogFragment;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_1
    const p1, 0x4c5dd1b8    # 5.8148576E7f

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Lqa8/a;

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Lqa8/a;->H6()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Landroid/app/Dialog;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {p1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    xor-int/lit8 p1, p1, 0x1

    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->Ao(Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance p1, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$1;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->getTheme()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    invoke-direct {p1, p0, v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment$1;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;Landroid/content/Context;I)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->getLayoutResId()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p2

    .line 50659351
    const/4 p3, 0x0

    .line 50659352
    const/4 v0, 0x0

    .line 50659353
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->To()I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v1

    .line 50659357
    invoke-static {p1, p2, p3, v0, v1}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->Po()I

    .line 50659362
    .line 50659363
    .line 50659364
    move-result p2

    .line 50659365
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50659366
    .line 50659367
    .line 50659368
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->I:Lp52/c;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lp52/c;->c()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    iget v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->z:I

    .line 393238
    .line 393239
    const-class v1, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 393240
    .line 393241
    const-string v2, "12"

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
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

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
    invoke-super {p0, p1}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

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
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->J:Ljava/lang/Runnable;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Lw62/c0;->e(Landroid/app/Activity;)Z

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
    invoke-static {v0}, Lw62/r0;->g(Landroid/view/Window;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    if-eqz v0, :cond_5

    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->So()F

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    invoke-virtual {v2, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 720925
    .line 720926
    .line 720927
    const/4 v2, 0x0

    .line 720928
    cmpg-float v1, v1, v2

    .line 720929
    .line 720930
    if-gtz v1, :cond_1

    .line 720931
    .line 720932
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    const v2, 0x106000d

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 720940
    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const/4 v2, 0x2

    .line 720948
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 720949
    .line 720950
    .line 720951
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    const/4 v2, 0x0

    .line 720960
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 720961
    .line 720962
    .line 720963
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 720964
    .line 720965
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    const-string v3, "LiveDialogContainerFragment#onStart"

    .line 720970
    .line 720971
    const/4 v4, 0x1

    .line 720972
    invoke-static {v1, v3, v2, v0, v4}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a(ZLjava/lang/String;Landroid/app/Activity;Landroid/app/Dialog;Z)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v1

    .line 720976
    if-nez v1, :cond_4

    .line 720977
    .line 720978
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v1

    .line 720982
    if-eqz v1, :cond_4

    .line 720983
    .line 720984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v2

    .line 720988
    invoke-static {v2}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 720989
    .line 720990
    .line 720991
    move-result v2

    .line 720992
    const/4 v3, -0x1

    .line 720993
    if-eqz v2, :cond_2

    .line 720994
    .line 720995
    iget v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->B:I

    .line 720996
    .line 720997
    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 720998
    .line 720999
    .line 721000
    const v2, 0x7f1201dc

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 721004
    .line 721005
    .line 721006
    const/4 v2, 0x5

    .line 721007
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 721008
    .line 721009
    .line 721010
    goto :goto_2

    .line 721011
    :cond_2
    iget v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->A:I

    .line 721012
    .line 721013
    invoke-virtual {v1, v3, v2}, Landroid/view/Window;->setLayout(II)V

    .line 721014
    .line 721015
    .line 721016
    invoke-direct {p0}, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->Yo()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v2

    .line 721020
    if-eqz v2, :cond_3

    .line 721021
    .line 721022
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v2

    .line 721026
    const/4 v3, 0x4

    .line 721027
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v2

    .line 721034
    iget-object v3, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->J:Ljava/lang/Runnable;

    .line 721035
    .line 721036
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 721037
    .line 721038
    .line 721039
    goto :goto_1

    .line 721040
    :cond_3
    const v2, 0x7f1201d5

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 721044
    .line 721045
    .line 721046
    :goto_1
    const/16 v2, 0x50

    .line 721047
    .line 721048
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 721049
    .line 721050
    .line 721051
    :cond_4
    :goto_2
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 721052
    .line 721053
    .line 721054
    new-instance v1, Lyl3/c;

    .line 721055
    .line 721056
    invoke-direct {v1, p0}, Lyl3/c;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;)V

    .line 721057
    .line 721058
    .line 721059
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 721060
    .line 721061
    .line 721062
    invoke-static {}, Lsvi/j2;->a()Z

    .line 721063
    .line 721064
    .line 721065
    move-result v1

    .line 721066
    if-eqz v1, :cond_5

    .line 721067
    .line 721068
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v0

    .line 721072
    invoke-static {v0}, Lw62/r0;->g(Landroid/view/Window;)V

    .line 721073
    .line 721074
    .line 721075
    :cond_5
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/live/dialog/base/LiveBaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-boolean p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->H:Z

    .line 34078735
    .line 34078736
    if-eqz p2, :cond_1

    .line 34078737
    .line 34078738
    iget-boolean p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;->G:Z

    .line 34078739
    .line 34078740
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    invoke-static {p2, v0}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->q(ZLandroid/app/Activity;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result p2

    .line 34078748
    if-eqz p2, :cond_1

    .line 34078749
    .line 34078750
    invoke-static {p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->c(Landroid/view/View;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    if-eqz p1, :cond_3

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    if-eqz p1, :cond_3

    .line 34078764
    .line 34078765
    invoke-static {}, Lsvi/s3;->g()Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p2

    .line 34078769
    if-eqz p2, :cond_3

    .line 34078770
    .line 34078771
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    const-string v0, "SOURCE_LIVE"

    .line 34078776
    .line 34078777
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p2

    .line 34078781
    const/4 v0, 0x0

    .line 34078782
    const-string v1, "enableLivePreviewPlayRenderResize"

    .line 34078783
    .line 34078784
    invoke-interface {p2, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078785
    .line 34078786
    .line 34078787
    move-result p2

    .line 34078788
    if-nez p2, :cond_2

    .line 34078789
    .line 34078790
    const/16 p2, 0x20

    .line 34078791
    .line 34078792
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 34078793
    .line 34078794
    .line 34078795
    :cond_2
    const/high16 p2, 0x40000

    .line 34078796
    .line 34078797
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 34078798
    .line 34078799
    .line 34078800
    :cond_3
    return-void
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveDialogContainerFragment;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    return-object v1

    .line 393239
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v2

    .line 393251
    if-eqz v2, :cond_2

    .line 393252
    .line 393253
    return-object v1

    .line 393254
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    add-int/lit8 v1, v1, -0x1

    .line 393259
    .line 393260
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393265
    .line 393266
    return-object v0
.end method
