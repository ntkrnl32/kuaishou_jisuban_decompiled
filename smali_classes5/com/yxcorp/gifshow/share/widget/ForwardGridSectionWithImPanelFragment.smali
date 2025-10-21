.class public Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;
.super Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;
.source "kSourceFile"


# static fields
.field public static u0:Z


# instance fields
.field public t0:Lppi/h2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "padSharePanelOpt"

    .line 524293
    .line 524294
    const/4 v2, 0x0

    .line 524295
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    sput-boolean v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->u0:Z

    .line 524300
    .line 524301
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Oo(Landroid/app/Dialog;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->Oo(Landroid/app/Dialog;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->Op(Landroid/app/Dialog;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public final Op(Landroid/app/Dialog;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->Pp()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const/4 v0, 0x0

    .line 16973843
    if-nez p1, :cond_2

    .line 16973844
    .line 16973845
    move-object p1, v0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    :goto_0
    if-nez p1, :cond_3

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->t0:Lppi/h2;

    .line 16973855
    .line 16973856
    if-nez v1, :cond_7

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    sget-object v2, Lppi/h2;->a:Lppi/h2$a;

    .line 16973863
    .line 16973864
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const-class v3, Lppi/h2$a;

    .line 16973868
    .line 16973869
    const-string v4, "1"

    .line 16973870
    .line 16973871
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973876
    .line 16973877
    if-eq v2, v3, :cond_4

    .line 16973878
    .line 16973879
    move-object v0, v2

    .line 16973880
    check-cast v0, Lppi/h2;

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    if-nez v1, :cond_5

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_5
    const-string v2, "BROWSE_SLIDE_PHOTO"

    .line 16973887
    .line 16973888
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_6

    .line 16973893
    .line 16973894
    new-instance v0, Lppi/m;

    .line 16973895
    .line 16973896
    invoke-direct {v0}, Lppi/m;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_6
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->t0:Lppi/h2;

    .line 16973900
    .line 16973901
    move-object v1, v0

    .line 16973902
    :cond_7
    if-nez v1, :cond_8

    .line 16973903
    .line 16973904
    return-void

    .line 16973905
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973906
    .line 16973907
    invoke-interface {v1, p1, v0}, Lppi/h2;->a(Landroid/view/Window;Landroid/app/Activity;)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method

.method public final Pp()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "BROWSE_SLIDE_PHOTO"

    .line 786462
    .line 786463
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    instance-of v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786470
    .line 786471
    if-nez v0, :cond_1

    .line 786472
    .line 786473
    sget-boolean v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->u0:Z

    .line 786474
    .line 786475
    if-eqz v0, :cond_1

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    return v0
.end method

.method public ap()Lcom/yxcorp/gifshow/share/widget/im/l;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public mo()Ljava/lang/String;
    .locals 1

    const-string v0, "IM_SHARE_PANEL"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->Op(Landroid/app/Dialog;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->Op(Landroid/app/Dialog;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->Pp()Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result v0

    .line 51249175
    if-eqz v0, :cond_1

    .line 51249176
    .line 51249177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const p3, 0x7f0c0ee4

    .line 51249182
    .line 51249183
    .line 51249184
    const/4 v0, 0x0

    .line 51249185
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    return-object p1

    .line 51249190
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    return-object p1
.end method

.method public onStart()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->onStart()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImPanelFragment;->Pp()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    if-eqz v1, :cond_1

    .line 786463
    .line 786464
    const v2, 0x7f090af4

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-eqz v1, :cond_1

    .line 786472
    .line 786473
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 786474
    .line 786475
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    const v3, 0x7f050062

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 786486
    .line 786487
    .line 786488
    const v0, 0x7f060060

    .line 786489
    .line 786490
    .line 786491
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    int-to-float v0, v0

    .line 786496
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786500
    .line 786501
    .line 786502
    :cond_1
    return-void
.end method
