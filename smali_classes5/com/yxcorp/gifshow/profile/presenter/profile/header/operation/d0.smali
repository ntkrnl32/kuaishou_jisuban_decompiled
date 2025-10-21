.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

.field public B:Landroid/view/View;

.field public C:Landroid/text/SpannableStringBuilder;

.field public D:Z

.field public t:Li3i/a3;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Lq9i/c;

.field public y:Landroid/view/ViewStub;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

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
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->D:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->Je()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    invoke-static {}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d()Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->j(Landroidx/lifecycle/Lifecycle;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 524313
    .line 524314
    const/4 v1, 0x0

    .line 524315
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->setShowGravityEffect(Z)V

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method

.method public final Ke(Lcom/kwai/framework/model/user/User;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz p1, :cond_2

    .line 16973841
    .line 16973842
    const-string p1, "8"

    .line 16973843
    .line 16973844
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->Je()V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973856
    .line 16973857
    const v0, 0x7f050166

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setTextColor(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973868
    .line 16973869
    const v0, 0x7f0713c0

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973876
    .line 16973877
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const v2, 0x7f113b1a

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "unfollow"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->D:Z

    .line 16973894
    .line 16973895
    goto/16 :goto_2

    .line 16973896
    .line 16973897
    :cond_2
    const-string p1, "9"

    .line 16973898
    .line 16973899
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_3

    .line 16973904
    .line 16973905
    goto/16 :goto_2

    .line 16973906
    .line 16973907
    :cond_3
    const-string p1, "11"

    .line 16973908
    .line 16973909
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    const/4 v2, 0x1

    .line 16973914
    if-eqz p1, :cond_4

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;->setShowGravityEffect(Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->d()Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973927
    .line 16973928
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v3, v4}, Lcom/kwai/library/widget/sensormanager/KwaiSensorManager;->g(Landroidx/lifecycle/Lifecycle;Lbfa/b;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16973938
    .line 16973939
    const-string v3, "10"

    .line 16973940
    .line 16973941
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973946
    .line 16973947
    if-eq v0, v3, :cond_5

    .line 16973948
    .line 16973949
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->C:Landroid/text/SpannableStringBuilder;

    .line 16973953
    .line 16973954
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v0

    .line 16973958
    if-eqz v0, :cond_6

    .line 16973959
    .line 16973960
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    const v3, 0x7f071894

    .line 16973966
    .line 16973967
    .line 16973968
    const v4, 0x7f110c82

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v5, Lsvi/b5;

    .line 16973972
    .line 16973973
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v6

    .line 16973977
    invoke-direct {v5, v6, v3}, Lsvi/b5;-><init>(Landroid/content/Context;I)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v5, v1}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v5}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    const-string v3, " "

    .line 16973992
    .line 16973993
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v1

    .line 16973997
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    const-string v5, "follow"

    .line 16974002
    .line 16974003
    invoke-virtual {v3, v5, v4}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v3

    .line 16974007
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->C:Landroid/text/SpannableStringBuilder;

    .line 16974011
    .line 16974012
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->C:Landroid/text/SpannableStringBuilder;

    .line 16974013
    .line 16974014
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setText(Ljava/lang/CharSequence;)V

    .line 16974015
    .line 16974016
    .line 16974017
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16974018
    .line 16974019
    const v0, 0x7f050171

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-static {p1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setTextColor(I)V

    .line 16974027
    .line 16974028
    .line 16974029
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 16974030
    .line 16974031
    const v0, 0x7f070381

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {p1, v0}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    .line 16974035
    .line 16974036
    .line 16974037
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->D:Z

    .line 16974038
    .line 16974039
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Li3i/a3;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/a3;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->t:Li3i/a3;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->u:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lq9i/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->x:Lq9i/c;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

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
    const v0, 0x7f091db7

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->y:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f090c41

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->B:Landroid/view/View;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->y:Landroid/view/ViewStub;

    .line 786448
    .line 786449
    const v1, 0x7f0c0af1

    .line 786450
    .line 786451
    .line 786452
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->y:Landroid/view/ViewStub;

    .line 786456
    .line 786457
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->z:Landroid/view/View;

    .line 786462
    .line 786463
    const v1, 0x7f091db9

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786473
    .line 786474
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->A:Lcom/yxcorp/gifshow/profile/widget/DelegateToggleButton;

    .line 786475
    .line 786476
    const/4 v1, 0x0

    .line 786477
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setEnabled(Z)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->x:Lq9i/c;

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    new-instance v1, Lx8i/l2;

    .line 786487
    .line 786488
    invoke-direct {v1, p0}, Lx8i/l2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;)V

    .line 786489
    .line 786490
    .line 786491
    const-string v2, "UserProfileTeenageModeFollowPresenter"

    .line 786492
    .line 786493
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;->u:Lcom/kwai/framework/model/user/User;

    .line 786505
    .line 786506
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/c0;

    .line 786511
    .line 786512
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    new-instance v1, Lx8i/k2;

    .line 786517
    .line 786518
    invoke-direct {v1, p0}, Lx8i/k2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786530
    .line 786531
    .line 786532
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786533
    .line 786534
    const-class v1, Ld6f/p;

    .line 786535
    .line 786536
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786541
    .line 786542
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    new-instance v1, Lx8i/m2;

    .line 786547
    .line 786548
    invoke-direct {v1, p0}, Lx8i/m2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786556
    .line 786557
    .line 786558
    return-void
.end method
