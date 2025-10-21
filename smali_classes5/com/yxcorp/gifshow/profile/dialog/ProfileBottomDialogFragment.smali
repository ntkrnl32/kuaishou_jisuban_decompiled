.class public Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:I

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final w:Lcom/yxcorp/image/callercontext/b;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, ":ks-features:ft-social:profile"

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    iput v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->B:I

    .line 524319
    .line 524320
    return-void
.end method

.method public static Go(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;Lcom/kwai/framework/model/user/User;I)Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    iput-object p0, v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 51249177
    .line 51249178
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 51249179
    .line 51249180
    iput p2, v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->B:I

    .line 51249181
    .line 51249182
    return-object v0
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->q:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->r:Landroid/widget/TextView;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->s:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090826

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->t:Landroid/view/View;

    .line 16973876
    .line 16973877
    const v0, 0x7f09081c

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    iget v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->B:I

    .line 16973889
    .line 16973890
    const/4 v1, 0x3

    .line 16973891
    if-ne v0, v1, :cond_1

    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->t:Landroid/view/View;

    .line 16973894
    .line 16973895
    check-cast p1, Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->u:Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    const v0, 0x7f090822

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    check-cast v0, Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->u:Landroid/widget/TextView;

    .line 16973910
    .line 16973911
    const v0, 0x7f090821

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973919
    .line 16973920
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973921
    .line 16973922
    const v0, 0x7f090831

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973930
    .line 16973931
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973932
    .line 16973933
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->q:Landroid/widget/ImageView;

    .line 16973934
    .line 16973935
    new-instance v0, Lo5i/c;

    .line 16973936
    .line 16973937
    invoke-direct {v0, p0}, Lo5i/c;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->t:Landroid/view/View;

    .line 16973944
    .line 16973945
    new-instance v0, Lo5i/d;

    .line 16973946
    .line 16973947
    invoke-direct {v0, p0}, Lo5i/d;-><init>(Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973951
    .line 16973952
    .line 16973953
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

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
    iget p3, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->B:I

    .line 51249172
    .line 51249173
    const/4 v0, 0x3

    .line 51249174
    if-ne p3, v0, :cond_1

    .line 51249175
    .line 51249176
    const p3, 0x7f0c08fa

    .line 51249177
    .line 51249178
    .line 51249179
    goto :goto_0

    .line 51249180
    :cond_1
    const p3, 0x7f0c08fd

    .line 51249181
    .line 51249182
    .line 51249183
    :goto_0
    const/4 v0, 0x0

    .line 51249184
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 786461
    .line 786462
    const-string v2, "14"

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
    .locals 6

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 34930689
    .line 34930690
    const-string v1, "6"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930700
    .line 34930701
    .line 34930702
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930703
    .line 34930704
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 34930705
    .line 34930706
    const-string v1, "8"

    .line 34930707
    .line 34930708
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v0

    .line 34930712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930713
    .line 34930714
    const/4 v2, 0x1

    .line 34930715
    const/4 v3, 0x0

    .line 34930716
    if-eq v0, v1, :cond_1

    .line 34930717
    .line 34930718
    check-cast v0, Ljava/lang/Boolean;

    .line 34930719
    .line 34930720
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930721
    .line 34930722
    .line 34930723
    move-result p2

    .line 34930724
    goto :goto_0

    .line 34930725
    :cond_1
    if-eqz p2, :cond_2

    .line 34930726
    .line 34930727
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 34930728
    .line 34930729
    if-eqz p2, :cond_2

    .line 34930730
    .line 34930731
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mText:Ljava/lang/String;

    .line 34930732
    .line 34930733
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930734
    .line 34930735
    .line 34930736
    move-result p2

    .line 34930737
    if-nez p2, :cond_2

    .line 34930738
    .line 34930739
    const/4 p2, 0x1

    .line 34930740
    goto :goto_0

    .line 34930741
    :cond_2
    const/4 p2, 0x0

    .line 34930742
    :goto_0
    if-nez p2, :cond_3

    .line 34930743
    .line 34930744
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 34930745
    .line 34930746
    .line 34930747
    return-void

    .line 34930748
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->doBindView(Landroid/view/View;)V

    .line 34930749
    .line 34930750
    .line 34930751
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 34930752
    .line 34930753
    const-string p2, "11"

    .line 34930754
    .line 34930755
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930756
    .line 34930757
    .line 34930758
    move-result p1

    .line 34930759
    const/16 p2, 0x8

    .line 34930760
    .line 34930761
    if-eqz p1, :cond_4

    .line 34930762
    .line 34930763
    goto :goto_3

    .line 34930764
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930765
    .line 34930766
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 34930767
    .line 34930768
    if-eqz p1, :cond_6

    .line 34930769
    .line 34930770
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 34930771
    .line 34930772
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930773
    .line 34930774
    .line 34930775
    move-result p1

    .line 34930776
    if-eqz p1, :cond_5

    .line 34930777
    .line 34930778
    goto :goto_1

    .line 34930779
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->r:Landroid/widget/TextView;

    .line 34930780
    .line 34930781
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34930782
    .line 34930783
    .line 34930784
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->r:Landroid/widget/TextView;

    .line 34930785
    .line 34930786
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930787
    .line 34930788
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mTitle:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;

    .line 34930789
    .line 34930790
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$TitleInfo;->mText:Ljava/lang/String;

    .line 34930791
    .line 34930792
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930793
    .line 34930794
    .line 34930795
    goto :goto_2

    .line 34930796
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->r:Landroid/widget/TextView;

    .line 34930797
    .line 34930798
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34930799
    .line 34930800
    .line 34930801
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930802
    .line 34930803
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 34930804
    .line 34930805
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930806
    .line 34930807
    .line 34930808
    move-result p1

    .line 34930809
    if-eqz p1, :cond_7

    .line 34930810
    .line 34930811
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->s:Landroid/widget/TextView;

    .line 34930812
    .line 34930813
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34930814
    .line 34930815
    .line 34930816
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->r:Landroid/widget/TextView;

    .line 34930817
    .line 34930818
    const/4 v0, 0x2

    .line 34930819
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34930820
    .line 34930821
    .line 34930822
    goto :goto_3

    .line 34930823
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->s:Landroid/widget/TextView;

    .line 34930824
    .line 34930825
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34930826
    .line 34930827
    .line 34930828
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->s:Landroid/widget/TextView;

    .line 34930829
    .line 34930830
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930831
    .line 34930832
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 34930833
    .line 34930834
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930835
    .line 34930836
    .line 34930837
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->r:Landroid/widget/TextView;

    .line 34930838
    .line 34930839
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34930840
    .line 34930841
    .line 34930842
    :goto_3
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 34930843
    .line 34930844
    const-string v0, "9"

    .line 34930845
    .line 34930846
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930847
    .line 34930848
    .line 34930849
    move-result p1

    .line 34930850
    const/4 v0, 0x3

    .line 34930851
    if-eqz p1, :cond_8

    .line 34930852
    .line 34930853
    goto :goto_4

    .line 34930854
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->u:Landroid/widget/TextView;

    .line 34930855
    .line 34930856
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930857
    .line 34930858
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 34930859
    .line 34930860
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mText:Ljava/lang/String;

    .line 34930861
    .line 34930862
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34930863
    .line 34930864
    .line 34930865
    iget p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->B:I

    .line 34930866
    .line 34930867
    if-eq p1, v0, :cond_a

    .line 34930868
    .line 34930869
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930870
    .line 34930871
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 34930872
    .line 34930873
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->iconUrl:Ljava/lang/String;

    .line 34930874
    .line 34930875
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930876
    .line 34930877
    .line 34930878
    move-result p1

    .line 34930879
    const/high16 v1, 0x41c00000    # 24.0f

    .line 34930880
    .line 34930881
    if-eqz p1, :cond_9

    .line 34930882
    .line 34930883
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930884
    .line 34930885
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930886
    .line 34930887
    .line 34930888
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->t:Landroid/view/View;

    .line 34930889
    .line 34930890
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34930891
    .line 34930892
    .line 34930893
    move-result v4

    .line 34930894
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34930895
    .line 34930896
    .line 34930897
    move-result v1

    .line 34930898
    invoke-virtual {p1, v4, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 34930899
    .line 34930900
    .line 34930901
    goto :goto_4

    .line 34930902
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930903
    .line 34930904
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930905
    .line 34930906
    .line 34930907
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930908
    .line 34930909
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930910
    .line 34930911
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 34930912
    .line 34930913
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->iconUrl:Ljava/lang/String;

    .line 34930914
    .line 34930915
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 34930916
    .line 34930917
    invoke-virtual {p1, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930918
    .line 34930919
    .line 34930920
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->t:Landroid/view/View;

    .line 34930921
    .line 34930922
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34930923
    .line 34930924
    .line 34930925
    move-result v4

    .line 34930926
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34930927
    .line 34930928
    .line 34930929
    move-result v1

    .line 34930930
    invoke-virtual {p1, v4, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 34930931
    .line 34930932
    .line 34930933
    :cond_a
    :goto_4
    iget p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->B:I

    .line 34930934
    .line 34930935
    if-ne p1, v0, :cond_c

    .line 34930936
    .line 34930937
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930938
    .line 34930939
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mBgImageInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;

    .line 34930940
    .line 34930941
    const-class p2, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 34930942
    .line 34930943
    const-string v0, "7"

    .line 34930944
    .line 34930945
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930946
    .line 34930947
    .line 34930948
    move-result p2

    .line 34930949
    if-eqz p2, :cond_b

    .line 34930950
    .line 34930951
    goto/16 :goto_9

    .line 34930952
    .line 34930953
    :cond_b
    if-eqz p1, :cond_15

    .line 34930954
    .line 34930955
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgImg:Ljava/lang/String;

    .line 34930956
    .line 34930957
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930958
    .line 34930959
    .line 34930960
    move-result p2

    .line 34930961
    if-nez p2, :cond_15

    .line 34930962
    .line 34930963
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930964
    .line 34930965
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgImg:Ljava/lang/String;

    .line 34930966
    .line 34930967
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 34930968
    .line 34930969
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930970
    .line 34930971
    .line 34930972
    goto/16 :goto_9

    .line 34930973
    .line 34930974
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930975
    .line 34930976
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 34930977
    .line 34930978
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 34930979
    .line 34930980
    const-string v1, "12"

    .line 34930981
    .line 34930982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930983
    .line 34930984
    .line 34930985
    move-result v0

    .line 34930986
    if-eqz v0, :cond_d

    .line 34930987
    .line 34930988
    goto :goto_6

    .line 34930989
    :cond_d
    if-eqz p1, :cond_f

    .line 34930990
    .line 34930991
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930992
    .line 34930993
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34930994
    .line 34930995
    .line 34930996
    move-result v0

    .line 34930997
    if-eqz v0, :cond_e

    .line 34930998
    .line 34930999
    goto :goto_5

    .line 34931000
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931001
    .line 34931002
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931003
    .line 34931004
    .line 34931005
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931006
    .line 34931007
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34931008
    .line 34931009
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 34931010
    .line 34931011
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 34931012
    .line 34931013
    .line 34931014
    goto :goto_6

    .line 34931015
    :cond_f
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931016
    .line 34931017
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931018
    .line 34931019
    .line 34931020
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34931021
    .line 34931022
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 34931023
    .line 34931024
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 34931025
    .line 34931026
    const-string v1, "13"

    .line 34931027
    .line 34931028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931029
    .line 34931030
    .line 34931031
    move-result v0

    .line 34931032
    if-eqz v0, :cond_10

    .line 34931033
    .line 34931034
    goto :goto_8

    .line 34931035
    :cond_10
    if-eqz p1, :cond_12

    .line 34931036
    .line 34931037
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mPendantUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34931038
    .line 34931039
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34931040
    .line 34931041
    .line 34931042
    move-result v0

    .line 34931043
    if-eqz v0, :cond_11

    .line 34931044
    .line 34931045
    goto :goto_7

    .line 34931046
    :cond_11
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931047
    .line 34931048
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931049
    .line 34931050
    .line 34931051
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931052
    .line 34931053
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mPendantUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34931054
    .line 34931055
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 34931056
    .line 34931057
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 34931058
    .line 34931059
    .line 34931060
    goto :goto_8

    .line 34931061
    :cond_12
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931062
    .line 34931063
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931064
    .line 34931065
    .line 34931066
    :goto_8
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;

    .line 34931067
    .line 34931068
    const-string p2, "10"

    .line 34931069
    .line 34931070
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34931071
    .line 34931072
    .line 34931073
    move-result p1

    .line 34931074
    if-eqz p1, :cond_13

    .line 34931075
    .line 34931076
    goto :goto_9

    .line 34931077
    :cond_13
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->z:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34931078
    .line 34931079
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mCloseType:I

    .line 34931080
    .line 34931081
    if-ne p1, v2, :cond_14

    .line 34931082
    .line 34931083
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->q:Landroid/widget/ImageView;

    .line 34931084
    .line 34931085
    const p2, 0x7f0713cc

    .line 34931086
    .line 34931087
    .line 34931088
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34931089
    .line 34931090
    .line 34931091
    goto :goto_9

    .line 34931092
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/ProfileBottomDialogFragment;->q:Landroid/widget/ImageView;

    .line 34931093
    .line 34931094
    const p2, 0x7f0713cb

    .line 34931095
    .line 34931096
    .line 34931097
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34931098
    .line 34931099
    .line 34931100
    :cond_15
    :goto_9
    return-void
.end method
