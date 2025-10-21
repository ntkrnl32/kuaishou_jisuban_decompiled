.class public final Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Landroid/view/animation/Interpolator;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/bottom/sheet/f;

.field public d:Landroid/content/DialogInterface$OnKeyListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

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
    sget-object v0, Luld/p;->b:Landroid/view/animation/Interpolator;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->b:Landroid/view/animation/Interpolator;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Interpolator;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 22675460
    .line 22675461
    const-string v1, "2"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    sget-object v0, Luld/p;->b:Landroid/view/animation/Interpolator;

    .line 22675471
    .line 22675472
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->b:Landroid/view/animation/Interpolator;

    .line 22675473
    .line 22675474
    if-eqz p1, :cond_1

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->b:Landroid/view/animation/Interpolator;

    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public static synthetic fo(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;)V
    .locals 0

    .line 21495808
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Luld/q;->c()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Luld/q;->c()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public go()Lcom/yxcorp/gifshow/bottom/sheet/f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->c:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->b:Landroid/view/animation/Interpolator;

    .line 262166
    .line 262167
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/animation/Interpolator;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->c:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->c:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p1

    .line 22085650
    if-eqz p1, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object p1

    .line 22085656
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_1
    const/4 p1, 0x0

    .line 22085662
    :goto_0
    if-eqz p1, :cond_2

    .line 22085663
    .line 22085664
    const/high16 v0, 0x4000000

    .line 22085665
    .line 22085666
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 22085667
    .line 22085668
    .line 22085669
    const/high16 v0, -0x80000000

    .line 22085670
    .line 22085671
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 22085672
    .line 22085673
    .line 22085674
    const/4 v0, 0x0

    .line 22085675
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 22085676
    .line 22085677
    .line 22085678
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 22085679
    .line 22085680
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22085684
    .line 22085685
    .line 22085686
    const/4 v1, -0x1

    .line 22085687
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 22085688
    .line 22085689
    .line 22085690
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 22085691
    .line 22085692
    .line 22085693
    const/4 v0, 0x0

    .line 22085694
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v0

    .line 22085705
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsSoftInputEnabled:Z

    .line 22085706
    .line 22085707
    if-eqz v0, :cond_2

    .line 22085708
    .line 22085709
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v0

    .line 22085713
    const/16 v1, 0x400

    .line 22085714
    .line 22085715
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 22085716
    .line 22085717
    .line 22085718
    const/16 v0, 0x12

    .line 22085719
    .line 22085720
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    if-eqz p1, :cond_3

    .line 22085728
    .line 22085729
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object p1

    .line 22085733
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085738
    .line 22085739
    if-eqz p1, :cond_3

    .line 22085740
    .line 22085741
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p1

    .line 22085745
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object p1

    .line 22085749
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22085750
    .line 22085751
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object v0

    .line 22085755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v0

    .line 22085759
    iget v0, v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBottomMargin:I

    .line 22085760
    .line 22085761
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 22085762
    .line 22085763
    :cond_3
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 22413313
    .line 22413314
    const-string v1, "7"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 22282241
    .line 22282242
    const-string v1, "8"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p1

    .line 22282248
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq p1, v0, :cond_0

    .line 22282251
    .line 22282252
    check-cast p1, Landroid/app/Dialog;

    .line 22282253
    .line 22282254
    return-object p1

    .line 22282255
    :cond_0
    const/4 p1, 0x0

    .line 22282256
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 22282257
    .line 22282258
    .line 22282259
    new-instance v0, Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 22282260
    .line 22282261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object v1

    .line 22282265
    const v2, 0x7f1203d1

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 22282269
    .line 22282270
    .line 22282271
    const/4 v1, 0x1

    .line 22282272
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 50659329
    .line 50659330
    const-string v5, "4"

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
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p3

    .line 50659355
    iget-boolean v0, p3, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsSoftInputEnabled:Z

    .line 50659356
    .line 50659357
    if-eqz v0, :cond_1

    .line 50659358
    .line 50659359
    iget v0, p3, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContainerLayout:I

    .line 50659360
    .line 50659361
    const v1, 0x7f0c015f

    .line 50659362
    .line 50659363
    .line 50659364
    if-ne v0, v1, :cond_1

    .line 50659365
    .line 50659366
    const p3, 0x7f0c0160

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_1
    iget p3, p3, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContainerLayout:I

    .line 50659371
    .line 50659372
    :goto_0
    const/4 v0, 0x0

    .line 50659373
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p1

    .line 50659377
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 262156
    .line 262157
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/bottom/sheet/f;->f()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onPause()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    const-string v1, "18"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onPause(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    const-string v1, "17"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onResume(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    const-string v1, "16"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onStart(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 34340876
    .line 34340877
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->go()Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p2

    .line 34340887
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->g(Landroid/view/View;)V

    .line 34340888
    .line 34340889
    .line 34340890
    new-instance p1, Luld/j;

    .line 34340891
    .line 34340892
    invoke-direct {p1, p0}, Luld/j;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;)V

    .line 34340893
    .line 34340894
    .line 34340895
    iput-object p1, p2, Lcom/yxcorp/gifshow/bottom/sheet/f;->i:Ljava/lang/Runnable;

    .line 34340896
    .line 34340897
    new-instance p1, Lcom/yxcorp/gifshow/bottom/sheet/g;

    .line 34340898
    .line 34340899
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/bottom/sheet/g;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 34340900
    .line 34340901
    .line 34340902
    iput-object p1, p2, Lcom/yxcorp/gifshow/bottom/sheet/f;->j:Lj2/a;

    .line 34340903
    .line 34340904
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34340905
    .line 34340906
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/bottom/sheet/f;->c()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p2

    .line 34340910
    iget-object p2, p2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDialogId:Ljava/lang/String;

    .line 34340911
    .line 34340912
    invoke-virtual {p1, p0, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340913
    .line 34340914
    .line 34340915
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    .line 34340916
    .line 34340917
    .line 34340918
    return-void
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340876
    .line 34340877
    .line 34340878
    goto :goto_0

    .line 34340879
    :catchall_0
    move-exception p1

    .line 34340880
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 34340881
    .line 34340882
    if-nez v0, :cond_1

    .line 34340883
    .line 34340884
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const-string v1, "Unknown"

    .line 34340889
    .line 34340890
    invoke-static {p2, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p2

    .line 34340894
    const-string v1, "Tag"

    .line 34340895
    .line 34340896
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    const-string p2, "stack"

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    const-string p2, "BottomSheetsCachedException"

    .line 34340913
    .line 34340914
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340915
    .line 34340916
    .line 34340917
    :goto_0
    return-void

    .line 34340918
    :cond_1
    throw p1
.end method
