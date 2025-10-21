.class public Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic z:I


# instance fields
.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lfek/b;

.field public x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

.field public y:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Go(Ljava/lang/String;Z)Lfek/b;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lfek/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/util/m0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    sget-object v0, Lcom/yxcorp/gifshow/profile/dialog/a;->b:Lcom/yxcorp/gifshow/profile/dialog/a;

    .line 34209816
    .line 34209817
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    return-object p1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f090825

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->q:Landroid/widget/ImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090837

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->r:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090835

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->s:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f09081c

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091651

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->t:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f0913ae

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    check-cast p1, Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->u:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->q:Landroid/widget/ImageView;

    .line 16973902
    .line 16973903
    new-instance v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$a;

    .line 16973904
    .line 16973905
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->t:Landroid/widget/TextView;

    .line 16973912
    .line 16973913
    new-instance v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$b;

    .line 16973914
    .line 16973915
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->u:Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    new-instance v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;

    .line 16973924
    .line 16973925
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment$c;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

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
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c08fc

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const/4 v1, -0x1

    .line 524314
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const/4 v1, 0x0

    .line 786455
    invoke-virtual {p0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 786456
    .line 786457
    .line 786458
    if-eqz v0, :cond_4

    .line 786459
    .line 786460
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 786461
    .line 786462
    const-string v2, "12"

    .line 786463
    .line 786464
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-eqz v0, :cond_5

    .line 786476
    .line 786477
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    if-nez v2, :cond_2

    .line 786482
    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    if-nez v0, :cond_3

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 786496
    .line 786497
    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786501
    .line 786502
    .line 786503
    const/16 v1, 0x50

    .line 786504
    .line 786505
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 786506
    .line 786507
    const/4 v1, -0x1

    .line 786508
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 786509
    .line 786510
    const/4 v1, -0x2

    .line 786511
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 786512
    .line 786513
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 786514
    .line 786515
    .line 786516
    const v1, 0x7f1201c3

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 786520
    .line 786521
    .line 786522
    const v1, 0x3e99999a    # 0.3f

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    const/high16 v1, -0x1000000

    .line 786537
    .line 786538
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 786539
    .line 786540
    .line 786541
    goto :goto_0

    .line 786542
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 786543
    .line 786544
    .line 786545
    :cond_5
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 34603009
    .line 34603010
    const-string v1, "6"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603023
    .line 34603024
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 34603025
    .line 34603026
    const-string v1, "8"

    .line 34603027
    .line 34603028
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603033
    .line 34603034
    const/4 v2, 0x1

    .line 34603035
    const/4 v3, 0x0

    .line 34603036
    if-eq v0, v1, :cond_1

    .line 34603037
    .line 34603038
    check-cast v0, Ljava/lang/Boolean;

    .line 34603039
    .line 34603040
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result p2

    .line 34603044
    goto :goto_0

    .line 34603045
    :cond_1
    if-eqz p2, :cond_2

    .line 34603046
    .line 34603047
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603048
    .line 34603049
    if-eqz p2, :cond_2

    .line 34603050
    .line 34603051
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603052
    .line 34603053
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603054
    .line 34603055
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mKey:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result p2

    .line 34603061
    if-nez p2, :cond_2

    .line 34603062
    .line 34603063
    const/4 p2, 0x1

    .line 34603064
    goto :goto_0

    .line 34603065
    :cond_2
    const/4 p2, 0x0

    .line 34603066
    :goto_0
    if-nez p2, :cond_3

    .line 34603067
    .line 34603068
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 34603069
    .line 34603070
    .line 34603071
    return-void

    .line 34603072
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->doBindView(Landroid/view/View;)V

    .line 34603073
    .line 34603074
    .line 34603075
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 34603076
    .line 34603077
    const-string p2, "10"

    .line 34603078
    .line 34603079
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result p1

    .line 34603083
    const/16 p2, 0x8

    .line 34603084
    .line 34603085
    if-eqz p1, :cond_4

    .line 34603086
    .line 34603087
    goto :goto_3

    .line 34603088
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603089
    .line 34603090
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 34603091
    .line 34603092
    if-eqz p1, :cond_6

    .line 34603093
    .line 34603094
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 34603095
    .line 34603096
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    if-eqz p1, :cond_5

    .line 34603101
    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->r:Landroid/widget/TextView;

    .line 34603104
    .line 34603105
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603106
    .line 34603107
    .line 34603108
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->r:Landroid/widget/TextView;

    .line 34603109
    .line 34603110
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603111
    .line 34603112
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 34603113
    .line 34603114
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 34603115
    .line 34603116
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603117
    .line 34603118
    .line 34603119
    goto :goto_2

    .line 34603120
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->r:Landroid/widget/TextView;

    .line 34603121
    .line 34603122
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603123
    .line 34603124
    .line 34603125
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603126
    .line 34603127
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 34603128
    .line 34603129
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result p1

    .line 34603133
    if-eqz p1, :cond_7

    .line 34603134
    .line 34603135
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->s:Landroid/widget/TextView;

    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603138
    .line 34603139
    .line 34603140
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->r:Landroid/widget/TextView;

    .line 34603141
    .line 34603142
    const/4 v0, 0x2

    .line 34603143
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_3

    .line 34603147
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->s:Landroid/widget/TextView;

    .line 34603148
    .line 34603149
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603150
    .line 34603151
    .line 34603152
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->s:Landroid/widget/TextView;

    .line 34603153
    .line 34603154
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603155
    .line 34603156
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 34603157
    .line 34603158
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603159
    .line 34603160
    .line 34603161
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->r:Landroid/widget/TextView;

    .line 34603162
    .line 34603163
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34603164
    .line 34603165
    .line 34603166
    :goto_3
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 34603167
    .line 34603168
    const-string v0, "7"

    .line 34603169
    .line 34603170
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result p1

    .line 34603174
    if-eqz p1, :cond_8

    .line 34603175
    .line 34603176
    goto :goto_6

    .line 34603177
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603178
    .line 34603179
    if-eqz p1, :cond_b

    .line 34603180
    .line 34603181
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603182
    .line 34603183
    if-eqz p1, :cond_b

    .line 34603184
    .line 34603185
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->t:Landroid/widget/TextView;

    .line 34603186
    .line 34603187
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mOpenText:Ljava/lang/String;

    .line 34603188
    .line 34603189
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result p1

    .line 34603193
    if-eqz p1, :cond_9

    .line 34603194
    .line 34603195
    const p1, 0x7f112840

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p1

    .line 34603202
    goto :goto_4

    .line 34603203
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603204
    .line 34603205
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603206
    .line 34603207
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mOpenText:Ljava/lang/String;

    .line 34603208
    .line 34603209
    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603210
    .line 34603211
    .line 34603212
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->u:Landroid/widget/TextView;

    .line 34603213
    .line 34603214
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603215
    .line 34603216
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603217
    .line 34603218
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mCloseText:Ljava/lang/String;

    .line 34603219
    .line 34603220
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603221
    .line 34603222
    .line 34603223
    move-result v0

    .line 34603224
    if-eqz v0, :cond_a

    .line 34603225
    .line 34603226
    const v0, 0x7f11050c

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object v0

    .line 34603233
    goto :goto_5

    .line 34603234
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603235
    .line 34603236
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSwitchInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;

    .line 34603237
    .line 34603238
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$SwitchInfo;->mCloseText:Ljava/lang/String;

    .line 34603239
    .line 34603240
    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603241
    .line 34603242
    .line 34603243
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603244
    .line 34603245
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 34603246
    .line 34603247
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 34603248
    .line 34603249
    const-string v1, "11"

    .line 34603250
    .line 34603251
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603252
    .line 34603253
    .line 34603254
    move-result v0

    .line 34603255
    if-eqz v0, :cond_c

    .line 34603256
    .line 34603257
    goto :goto_8

    .line 34603258
    :cond_c
    if-eqz p1, :cond_e

    .line 34603259
    .line 34603260
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603261
    .line 34603262
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34603263
    .line 34603264
    .line 34603265
    move-result v0

    .line 34603266
    if-eqz v0, :cond_d

    .line 34603267
    .line 34603268
    goto :goto_7

    .line 34603269
    :cond_d
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603270
    .line 34603271
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603272
    .line 34603273
    .line 34603274
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603275
    .line 34603276
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603277
    .line 34603278
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object v0

    .line 34603282
    const-string v1, ":ks-features:ft-social:profile"

    .line 34603283
    .line 34603284
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34603285
    .line 34603286
    .line 34603287
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 34603288
    .line 34603289
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34603290
    .line 34603291
    .line 34603292
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34603293
    .line 34603294
    .line 34603295
    move-result-object v0

    .line 34603296
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 34603297
    .line 34603298
    .line 34603299
    goto :goto_8

    .line 34603300
    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603301
    .line 34603302
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603303
    .line 34603304
    .line 34603305
    :goto_8
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;

    .line 34603306
    .line 34603307
    const-string p2, "9"

    .line 34603308
    .line 34603309
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603310
    .line 34603311
    .line 34603312
    move-result p1

    .line 34603313
    if-eqz p1, :cond_f

    .line 34603314
    .line 34603315
    goto :goto_9

    .line 34603316
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->x:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34603317
    .line 34603318
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mCloseType:I

    .line 34603319
    .line 34603320
    if-ne p1, v2, :cond_10

    .line 34603321
    .line 34603322
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->q:Landroid/widget/ImageView;

    .line 34603323
    .line 34603324
    const p2, 0x7f0713cc

    .line 34603325
    .line 34603326
    .line 34603327
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34603328
    .line 34603329
    .line 34603330
    goto :goto_9

    .line 34603331
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogSwitchTwoButtonFragment;->q:Landroid/widget/ImageView;

    .line 34603332
    .line 34603333
    const p2, 0x7f0713cb

    .line 34603334
    .line 34603335
    .line 34603336
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34603337
    .line 34603338
    .line 34603339
    :goto_9
    return-void
.end method
