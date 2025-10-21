.class public Liwd/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/widget/p;

.field public t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liwd/z;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Liwd/z;->y:Z

    .line 262160
    .line 262161
    new-instance v0, Liwd/z$a;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Liwd/z$a;-><init>(Liwd/z;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Liwd/z;->B:Lcom/yxcorp/gifshow/widget/p;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 3

    .line 262144
    const-class v0, Liwd/z;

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
    const/16 v0, 0x8

    .line 262156
    .line 262157
    const/16 v1, 0x433

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Liwd/z;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-string v2, ""

    .line 262166
    .line 262167
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Liwd/z;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->a()V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 262144
    const-class v0, Liwd/z;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 262156
    invoke-static {v0}, Lz18/a;->m(Z)V

    .line 262157
    .line 262158
    .line 262159
    iget-boolean v1, p0, Liwd/z;->y:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    const v1, -0x3e39257e

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 262171
    .line 262172
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->lD(Z)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    const/4 v0, 0x7

    .line 262176
    const/16 v1, 0x433

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iget-object v1, p0, Liwd/z;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262183
    .line 262184
    const-string v2, ""

    .line 262185
    .line 262186
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 262187
    .line 262188
    .line 262189
    const v0, 0x7f120625

    .line 262190
    .line 262191
    .line 262192
    const v1, 0x7f110490

    .line 262193
    .line 262194
    .line 262195
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    if-eqz v0, :cond_2

    .line 262203
    .line 262204
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    const/4 v1, -0x1

    .line 262209
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262217
    .line 262218
    .line 262219
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Liwd/z;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-string v0, "IS_OPEN_IN_PAD_CHILD_PROTECT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput-boolean v0, p0, Liwd/z;->y:Z

    .line 262168
    .line 262169
    const-string v0, "FRAGMENT"

    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262176
    .line 262177
    iput-object v0, p0, Liwd/z;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262178
    .line 262179
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Liwd/z;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091de8

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Liwd/z;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f091abe

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Liwd/z;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 17170462
    .line 17170463
    const v0, 0x7f090947

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    iput-object v0, p0, Liwd/z;->v:Landroid/view/View;

    .line 17170471
    .line 17170472
    const v0, 0x7f0905ba

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    check-cast v0, Landroid/widget/TextView;

    .line 17170480
    .line 17170481
    iput-object v0, p0, Liwd/z;->w:Landroid/widget/TextView;

    .line 17170482
    .line 17170483
    const v0, 0x7f091fa4

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    check-cast v0, Landroid/widget/TextView;

    .line 17170491
    .line 17170492
    iput-object v0, p0, Liwd/z;->x:Landroid/widget/TextView;

    .line 17170493
    .line 17170494
    const v0, 0x7f091e9b

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    check-cast p1, Landroid/widget/TextView;

    .line 17170502
    .line 17170503
    iput-object p1, p0, Liwd/z;->A:Landroid/widget/TextView;

    .line 17170504
    .line 17170505
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Liwd/z;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    const/4 v0, 0x2

    .line 589836
    new-array v0, v0, [Landroid/view/View;

    .line 589837
    .line 589838
    iget-object v1, p0, Liwd/z;->u:Landroid/view/View;

    .line 589839
    .line 589840
    const/4 v2, 0x0

    .line 589841
    aput-object v1, v0, v2

    .line 589842
    .line 589843
    const/4 v1, 0x1

    .line 589844
    iget-object v3, p0, Liwd/z;->v:Landroid/view/View;

    .line 589845
    .line 589846
    aput-object v3, v0, v1

    .line 589847
    .line 589848
    const/16 v1, 0x8

    .line 589849
    .line 589850
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    if-nez v0, :cond_1

    .line 589862
    .line 589863
    iget-object v0, p0, Liwd/z;->w:Landroid/widget/TextView;

    .line 589864
    .line 589865
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589866
    .line 589867
    .line 589868
    iget-object v0, p0, Liwd/z;->w:Landroid/widget/TextView;

    .line 589869
    .line 589870
    const/4 v1, 0x0

    .line 589871
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589872
    .line 589873
    .line 589874
    goto :goto_0

    .line 589875
    :cond_1
    iget-object v0, p0, Liwd/z;->w:Landroid/widget/TextView;

    .line 589876
    .line 589877
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFitsSystemWindows(Z)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v0, p0, Liwd/z;->w:Landroid/widget/TextView;

    .line 589881
    .line 589882
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589883
    .line 589884
    .line 589885
    iget-object v0, p0, Liwd/z;->w:Landroid/widget/TextView;

    .line 589886
    .line 589887
    iget-object v1, p0, Liwd/z;->B:Lcom/yxcorp/gifshow/widget/p;

    .line 589888
    .line 589889
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589890
    .line 589891
    .line 589892
    iget-object v0, p0, Liwd/z;->w:Landroid/widget/TextView;

    .line 589893
    .line 589894
    const v1, 0x7f120664

    .line 589895
    .line 589896
    .line 589897
    invoke-static {v0, v1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 589898
    .line 589899
    .line 589900
    iget-object v0, p0, Liwd/z;->w:Landroid/widget/TextView;

    .line 589901
    .line 589902
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v0

    .line 589906
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589907
    .line 589908
    if-eqz v1, :cond_2

    .line 589909
    .line 589910
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589911
    .line 589912
    const/16 v1, 0xc

    .line 589913
    .line 589914
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 589915
    .line 589916
    .line 589917
    const/4 v1, 0x3

    .line 589918
    const v3, 0x7f091abe

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589922
    .line 589923
    .line 589924
    const v1, 0x7f060060

    .line 589925
    .line 589926
    .line 589927
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 589928
    .line 589929
    .line 589930
    move-result v1

    .line 589931
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 589932
    .line 589933
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 589934
    .line 589935
    :cond_2
    :goto_0
    iget-object v0, p0, Liwd/z;->x:Landroid/widget/TextView;

    .line 589936
    .line 589937
    const v1, 0x7f114009

    .line 589938
    .line 589939
    .line 589940
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 589941
    .line 589942
    .line 589943
    iget-object v0, p0, Liwd/z;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 589944
    .line 589945
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589950
    .line 589951
    if-eqz v1, :cond_3

    .line 589952
    .line 589953
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589954
    .line 589955
    const v1, 0x7f060062

    .line 589956
    .line 589957
    .line 589958
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 589959
    .line 589960
    .line 589961
    move-result v1

    .line 589962
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 589963
    .line 589964
    :cond_3
    iget-object v0, p0, Liwd/z;->x:Landroid/widget/TextView;

    .line 589965
    .line 589966
    invoke-static {v0, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 589967
    .line 589968
    .line 589969
    iget-object v0, p0, Liwd/z;->A:Landroid/widget/TextView;

    .line 589970
    .line 589971
    const v1, 0x7f12055f

    .line 589972
    .line 589973
    .line 589974
    invoke-static {v0, v1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 589975
    .line 589976
    .line 589977
    iget-object v0, p0, Liwd/z;->A:Landroid/widget/TextView;

    .line 589978
    .line 589979
    const v1, 0x7f11410c

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 589983
    .line 589984
    .line 589985
    iget-object v0, p0, Liwd/z;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 589986
    .line 589987
    new-instance v1, Liwd/z$b;

    .line 589988
    .line 589989
    invoke-direct {v1, p0}, Liwd/z$b;-><init>(Liwd/z;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->setOnTextFinishListener(Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;)V

    .line 589993
    .line 589994
    .line 589995
    return-void
.end method
