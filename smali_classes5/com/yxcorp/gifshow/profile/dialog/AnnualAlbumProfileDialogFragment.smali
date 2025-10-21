.class public Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic A:I


# instance fields
.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/view/View;

.field public final z:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->z:Lcom/yxcorp/image/callercontext/b;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public Go(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mText:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mActionUrl:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-nez p1, :cond_1

    .line 16908330
    .line 16908331
    const/4 p1, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const/4 p1, 0x0

    .line 16908334
    :goto_0
    return p1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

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
    const v0, 0x7f09081e

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090825

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/ImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->r:Landroid/widget/ImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090826

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->s:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v0, 0x7f090822

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->u:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    const v0, 0x7f090821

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    const v0, 0x7f09081c

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973896
    .line 16973897
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973898
    .line 16973899
    const v0, 0x7f09081d

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->y:Landroid/view/View;

    .line 16973907
    .line 16973908
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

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
    const p3, 0x7f0c08f9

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

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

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
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    const/16 v2, 0x11

    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 786463
    .line 786464
    .line 786465
    const v2, 0x106000d

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 786472
    .line 786473
    iget v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mViewWidth:I

    .line 786474
    .line 786475
    if-eqz v2, :cond_1

    .line 786476
    .line 786477
    int-to-float v2, v2

    .line 786478
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786479
    .line 786480
    .line 786481
    move-result v2

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/high16 v2, 0x438c0000    # 280.0f

    .line 786484
    .line 786485
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786486
    .line 786487
    .line 786488
    move-result v2

    .line 786489
    :goto_0
    const/4 v3, -0x2

    .line 786490
    invoke-virtual {v0, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 786491
    .line 786492
    .line 786493
    const v2, 0x3e99999a    # 0.3f

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 786511
    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 786515
    .line 786516
    .line 786517
    :goto_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 34930691
    .line 34930692
    const-string v2, "6"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v1

    .line 34930698
    if-eqz v1, :cond_0

    .line 34930699
    .line 34930700
    return-void

    .line 34930701
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-class p2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 34930705
    .line 34930706
    const-string v1, "14"

    .line 34930707
    .line 34930708
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object p2

    .line 34930712
    const/4 v1, 0x0

    .line 34930713
    if-eq p2, v0, :cond_1

    .line 34930714
    .line 34930715
    check-cast p2, Ljava/lang/Boolean;

    .line 34930716
    .line 34930717
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930718
    .line 34930719
    .line 34930720
    move-result p2

    .line 34930721
    goto :goto_0

    .line 34930722
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930723
    .line 34930724
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->Go(Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)Z

    .line 34930725
    .line 34930726
    .line 34930727
    move-result p2

    .line 34930728
    const/4 v2, 0x1

    .line 34930729
    if-eqz p2, :cond_2

    .line 34930730
    .line 34930731
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930732
    .line 34930733
    iget p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 34930734
    .line 34930735
    if-ne p2, v2, :cond_2

    .line 34930736
    .line 34930737
    const/4 p2, 0x1

    .line 34930738
    goto :goto_0

    .line 34930739
    :cond_2
    const/4 p2, 0x0

    .line 34930740
    :goto_0
    if-eqz p2, :cond_10

    .line 34930741
    .line 34930742
    const-class p2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 34930743
    .line 34930744
    const-string v2, "15"

    .line 34930745
    .line 34930746
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object p2

    .line 34930750
    if-eq p2, v0, :cond_3

    .line 34930751
    .line 34930752
    check-cast p2, Ljava/lang/Boolean;

    .line 34930753
    .line 34930754
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930755
    .line 34930756
    .line 34930757
    move-result p2

    .line 34930758
    goto :goto_1

    .line 34930759
    :cond_3
    invoke-static {}, Ltt8/c;->c()Z

    .line 34930760
    .line 34930761
    .line 34930762
    move-result p2

    .line 34930763
    :goto_1
    if-nez p2, :cond_4

    .line 34930764
    .line 34930765
    goto/16 :goto_a

    .line 34930766
    .line 34930767
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->doBindView(Landroid/view/View;)V

    .line 34930768
    .line 34930769
    .line 34930770
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930771
    .line 34930772
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mBgImageInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;

    .line 34930773
    .line 34930774
    const-class p2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 34930775
    .line 34930776
    const-string v0, "10"

    .line 34930777
    .line 34930778
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930779
    .line 34930780
    .line 34930781
    move-result p2

    .line 34930782
    if-eqz p2, :cond_5

    .line 34930783
    .line 34930784
    goto :goto_2

    .line 34930785
    :cond_5
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgImg:Ljava/lang/String;

    .line 34930786
    .line 34930787
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34930788
    .line 34930789
    .line 34930790
    move-result p2

    .line 34930791
    if-nez p2, :cond_7

    .line 34930792
    .line 34930793
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930794
    .line 34930795
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mBgImg:Ljava/lang/String;

    .line 34930796
    .line 34930797
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->z:Lcom/yxcorp/image/callercontext/b;

    .line 34930798
    .line 34930799
    invoke-virtual {p2, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930800
    .line 34930801
    .line 34930802
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930803
    .line 34930804
    const-class v0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 34930805
    .line 34930806
    const-string v2, "12"

    .line 34930807
    .line 34930808
    invoke-static {p2, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930809
    .line 34930810
    .line 34930811
    move-result v0

    .line 34930812
    if-eqz v0, :cond_6

    .line 34930813
    .line 34930814
    goto :goto_2

    .line 34930815
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930816
    .line 34930817
    .line 34930818
    move-result-object v0

    .line 34930819
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930820
    .line 34930821
    iget v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mViewWidth:I

    .line 34930822
    .line 34930823
    iget v3, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mImageHeight:I

    .line 34930824
    .line 34930825
    mul-int v2, v2, v3

    .line 34930826
    .line 34930827
    int-to-float v2, v2

    .line 34930828
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34930829
    .line 34930830
    mul-float v2, v2, v3

    .line 34930831
    .line 34930832
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$BgImageInfo;->mImageWidth:I

    .line 34930833
    .line 34930834
    int-to-float p1, p1

    .line 34930835
    div-float/2addr v2, p1

    .line 34930836
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34930837
    .line 34930838
    .line 34930839
    move-result p1

    .line 34930840
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34930841
    .line 34930842
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34930843
    .line 34930844
    .line 34930845
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34930846
    .line 34930847
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mHeadInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;

    .line 34930848
    .line 34930849
    const-class p2, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 34930850
    .line 34930851
    const-string v0, "11"

    .line 34930852
    .line 34930853
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930854
    .line 34930855
    .line 34930856
    move-result p2

    .line 34930857
    const/16 v0, 0x8

    .line 34930858
    .line 34930859
    if-eqz p2, :cond_8

    .line 34930860
    .line 34930861
    goto :goto_6

    .line 34930862
    :cond_8
    if-eqz p1, :cond_c

    .line 34930863
    .line 34930864
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930865
    .line 34930866
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 34930867
    .line 34930868
    .line 34930869
    move-result p2

    .line 34930870
    if-eqz p2, :cond_9

    .line 34930871
    .line 34930872
    goto :goto_5

    .line 34930873
    :cond_9
    iget p2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadWidth:I

    .line 34930874
    .line 34930875
    if-eqz p2, :cond_a

    .line 34930876
    .line 34930877
    int-to-float p2, p2

    .line 34930878
    goto :goto_3

    .line 34930879
    :cond_a
    const/high16 p2, 0x43060000    # 134.0f

    .line 34930880
    .line 34930881
    :goto_3
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34930882
    .line 34930883
    .line 34930884
    move-result p2

    .line 34930885
    iget v2, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadHeight:I

    .line 34930886
    .line 34930887
    if-eqz v2, :cond_b

    .line 34930888
    .line 34930889
    int-to-float v2, v2

    .line 34930890
    goto :goto_4

    .line 34930891
    :cond_b
    const/high16 v2, 0x432e0000    # 174.0f

    .line 34930892
    .line 34930893
    :goto_4
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34930894
    .line 34930895
    .line 34930896
    move-result v2

    .line 34930897
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930898
    .line 34930899
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930900
    .line 34930901
    .line 34930902
    move-result-object v3

    .line 34930903
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34930904
    .line 34930905
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->y:Landroid/view/View;

    .line 34930906
    .line 34930907
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34930908
    .line 34930909
    .line 34930910
    move-result-object v4

    .line 34930911
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34930912
    .line 34930913
    iput p2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34930914
    .line 34930915
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34930916
    .line 34930917
    const/high16 v5, 0x40800000    # 4.0f

    .line 34930918
    .line 34930919
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34930920
    .line 34930921
    .line 34930922
    move-result v6

    .line 34930923
    sub-int/2addr p2, v6

    .line 34930924
    iput p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 34930925
    .line 34930926
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34930927
    .line 34930928
    .line 34930929
    move-result p2

    .line 34930930
    sub-int/2addr v2, p2

    .line 34930931
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34930932
    .line 34930933
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930934
    .line 34930935
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34930936
    .line 34930937
    .line 34930938
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->y:Landroid/view/View;

    .line 34930939
    .line 34930940
    invoke-virtual {p2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34930941
    .line 34930942
    .line 34930943
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930944
    .line 34930945
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930946
    .line 34930947
    .line 34930948
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->y:Landroid/view/View;

    .line 34930949
    .line 34930950
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34930951
    .line 34930952
    .line 34930953
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930954
    .line 34930955
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$HeadInfo;->mHeadUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930956
    .line 34930957
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->z:Lcom/yxcorp/image/callercontext/b;

    .line 34930958
    .line 34930959
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 34930960
    .line 34930961
    .line 34930962
    goto :goto_6

    .line 34930963
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34930964
    .line 34930965
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34930966
    .line 34930967
    .line 34930968
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->y:Landroid/view/View;

    .line 34930969
    .line 34930970
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34930971
    .line 34930972
    .line 34930973
    :goto_6
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 34930974
    .line 34930975
    const-string p2, "9"

    .line 34930976
    .line 34930977
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930978
    .line 34930979
    .line 34930980
    move-result p1

    .line 34930981
    if-eqz p1, :cond_d

    .line 34930982
    .line 34930983
    goto :goto_7

    .line 34930984
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->r:Landroid/widget/ImageView;

    .line 34930985
    .line 34930986
    new-instance p2, Lo5i/b;

    .line 34930987
    .line 34930988
    invoke-direct {p2, p0}, Lo5i/b;-><init>(Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;)V

    .line 34930989
    .line 34930990
    .line 34930991
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34930992
    .line 34930993
    .line 34930994
    :goto_7
    const-class p1, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;

    .line 34930995
    .line 34930996
    const-string p2, "8"

    .line 34930997
    .line 34930998
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930999
    .line 34931000
    .line 34931001
    move-result p1

    .line 34931002
    if-eqz p1, :cond_e

    .line 34931003
    .line 34931004
    goto :goto_9

    .line 34931005
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->s:Landroid/view/View;

    .line 34931006
    .line 34931007
    new-instance p2, Lo5i/a;

    .line 34931008
    .line 34931009
    invoke-direct {p2, p0}, Lo5i/a;-><init>(Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;)V

    .line 34931010
    .line 34931011
    .line 34931012
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34931013
    .line 34931014
    .line 34931015
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->u:Landroid/widget/TextView;

    .line 34931016
    .line 34931017
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34931018
    .line 34931019
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 34931020
    .line 34931021
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->mText:Ljava/lang/String;

    .line 34931022
    .line 34931023
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34931024
    .line 34931025
    .line 34931026
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34931027
    .line 34931028
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 34931029
    .line 34931030
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->iconUrl:Ljava/lang/String;

    .line 34931031
    .line 34931032
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34931033
    .line 34931034
    .line 34931035
    move-result p1

    .line 34931036
    if-eqz p1, :cond_f

    .line 34931037
    .line 34931038
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931039
    .line 34931040
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931041
    .line 34931042
    .line 34931043
    goto :goto_8

    .line 34931044
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931045
    .line 34931046
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34931047
    .line 34931048
    .line 34931049
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34931050
    .line 34931051
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->v:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 34931052
    .line 34931053
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mButtonInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;

    .line 34931054
    .line 34931055
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;->iconUrl:Ljava/lang/String;

    .line 34931056
    .line 34931057
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->z:Lcom/yxcorp/image/callercontext/b;

    .line 34931058
    .line 34931059
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34931060
    .line 34931061
    .line 34931062
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/dialog/AnnualAlbumProfileDialogFragment;->s:Landroid/view/View;

    .line 34931063
    .line 34931064
    const/high16 p2, 0x41c00000    # 24.0f

    .line 34931065
    .line 34931066
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34931067
    .line 34931068
    .line 34931069
    move-result v0

    .line 34931070
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34931071
    .line 34931072
    .line 34931073
    move-result p2

    .line 34931074
    invoke-virtual {p1, v0, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34931075
    .line 34931076
    .line 34931077
    :goto_9
    return-void

    .line 34931078
    :cond_10
    :goto_a
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 34931079
    .line 34931080
    .line 34931081
    return-void
.end method
