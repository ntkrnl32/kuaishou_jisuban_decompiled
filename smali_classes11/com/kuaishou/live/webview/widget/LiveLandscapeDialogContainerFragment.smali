.class public Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;
.super Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic W:I


# instance fields
.field public R:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

.field public S:Landroid/view/View;

.field public T:Landroidx/fragment/app/Fragment;

.field public U:I

.field public V:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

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
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->U:I

    .line 16
    .line 17
    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v0, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->V:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Qo()I
    .locals 1

    const v0, 0x7f1201ea

    return v0
.end method

.method public Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->R:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public ep(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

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
    iget-object v0, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->M:Ljava/lang/Boolean;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {v0, v1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->p(ZLandroid/app/Activity;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_1
    iput p1, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->U:I

    .line 16908317
    .line 16908318
    const-class p1, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 16908319
    .line 16908320
    const-string v0, "5"

    .line 16908321
    .line 16908322
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    if-eqz p1, :cond_3

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    if-eqz p1, :cond_3

    .line 16908340
    .line 16908341
    iget v0, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->U:I

    .line 16908342
    .line 16908343
    const/4 v1, -0x1

    .line 16908344
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_3
    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v1, 0x0

    .line 16908311
    :goto_0
    sget-object v2, Lcom/kuaishou/live/webview/widget/b;->a:Lcom/kuaishou/live/webview/widget/b;

    .line 16908312
    .line 16908313
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-super {p0, p1}, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveWebViewBaseDialogContainerFragment;->M:Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    invoke-static {p1, v2}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->p(ZLandroid/app/Activity;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-nez p1, :cond_2

    .line 16908334
    .line 16908335
    new-instance p1, Lvm5/b;

    .line 16908336
    .line 16908337
    invoke-direct {p1, p0}, Lvm5/b;-><init>(Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v1, p1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void

    .line 16908344
    :cond_2
    new-instance p1, Lcom/kuaishou/live/webview/widget/a;

    .line 16908345
    .line 16908346
    invoke-direct {p1, p0}, Lcom/kuaishou/live/webview/widget/a;-><init>(Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-static {v0, p1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const p3, 0x7f0c03db

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 v0, 0x0

    .line 51118103
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->S:Landroid/view/View;

    .line 51118108
    .line 51118109
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->R:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;

    .line 51118110
    .line 51118111
    if-eqz p1, :cond_1

    .line 51118112
    .line 51118113
    invoke-interface {p1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;->a()Landroidx/fragment/app/Fragment;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->T:Landroidx/fragment/app/Fragment;

    .line 51118118
    .line 51118119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p1

    .line 51118123
    new-instance p2, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment$a;

    .line 51118124
    .line 51118125
    invoke-direct {p2, p0}, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment$a;-><init>(Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;)V

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p1

    .line 51118135
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p1

    .line 51118139
    const p2, 0x7f09071c

    .line 51118140
    .line 51118141
    .line 51118142
    iget-object p3, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->T:Landroidx/fragment/app/Fragment;

    .line 51118143
    .line 51118144
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 51118148
    .line 51118149
    .line 51118150
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveLandscapeDialogContainerFragment;->S:Landroid/view/View;

    .line 51118151
    .line 51118152
    return-object p1
.end method
