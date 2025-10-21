.class public Lu8i/h;
.super Lu8i/d;
.source "kSourceFile"


# static fields
.field public static B:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lu8i/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lu8i/h;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v0, "GroupUserPresenter"

    .line 16973838
    .line 16973839
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "GroupUserPresenter doClick"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lu8i/d;->x:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_5

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eqz v1, :cond_5

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16973859
    .line 16973860
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 16973861
    .line 16973862
    if-nez v1, :cond_1

    .line 16973863
    .line 16973864
    goto/16 :goto_3

    .line 16973865
    .line 16973866
    :cond_1
    iget-object v0, p0, Lu8i/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lu8i/d;->u:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    const-string v2, ""

    .line 16973871
    .line 16973872
    const-string v3, "CLOSED_FRIENDSHIP"

    .line 16973873
    .line 16973874
    invoke-static {v0, v2, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Lu8i/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 16973880
    .line 16973881
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 16973882
    .line 16973883
    iget v2, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mType:I

    .line 16973884
    .line 16973885
    iget v1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mThroneType:I

    .line 16973886
    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    if-eqz v1, :cond_2

    .line 16973889
    .line 16973890
    const/4 v1, 0x1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    const/4 v1, 0x0

    .line 16973893
    :goto_0
    const-class v4, Ljai/j3;

    .line 16973894
    .line 16973895
    const/4 v6, 0x0

    .line 16973896
    const-string v5, "4"

    .line 16973897
    .line 16973898
    move-object v7, v0

    .line 16973899
    move v8, v2

    .line 16973900
    move v9, v1

    .line 16973901
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    if-eqz v4, :cond_3

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    const-string v5, "click_area"

    .line 16973913
    .line 16973914
    const-string v6, "head"

    .line 16973915
    .line 16973916
    invoke-virtual {v4, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    const-string v5, "relationship_type"

    .line 16973924
    .line 16973925
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    const-string v2, "is_custom_title"

    .line 16973933
    .line 16973934
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v1, "ProfileIntimateLogger"

    .line 16973938
    .line 16973939
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "logClickEntranceAvatar params: "

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string p1, "CLOSED_FRIENDSHIP_ENTRANCE"

    .line 16973964
    .line 16973965
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    invoke-virtual {p1, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :goto_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    if-nez p1, :cond_4

    .line 16973988
    .line 16973989
    const p1, -0x660cda9c

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    check-cast p1, Ljl8/b;

    .line 16973997
    .line 16973998
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    const/4 v1, 0x0

    .line 16974003
    new-instance v2, Lu8i/f;

    .line 16974004
    .line 16974005
    invoke-direct {v2, p0}, Lu8i/f;-><init>(Lu8i/h;)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-interface {p1, v0, v3, v1, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16974009
    .line 16974010
    .line 16974011
    goto :goto_2

    .line 16974012
    :cond_4
    invoke-virtual {p0}, Lu8i/h;->Ke()V

    .line 16974013
    .line 16974014
    .line 16974015
    :goto_2
    return-void

    .line 16974016
    :cond_5
    :goto_3
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    const-string v0, "GroupUserPresenter doClick return"

    .line 16974021
    .line 16974022
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    return-void
.end method

.method public final Ke()V
    .locals 5

    .line 786432
    const-class v0, Lu8i/h;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    invoke-static {}, Lmnb/x;->j()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    const v1, 0x37332120

    .line 786454
    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget-object v2, p0, Lu8i/d;->u:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 786481
    .line 786482
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    iget-object v2, p0, Lu8i/d;->u:Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786489
    .line 786490
    iget-object v3, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786491
    .line 786492
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786493
    .line 786494
    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Yj(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 786503
    .line 786504
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v1

    .line 786508
    iget-object v2, p0, Lu8i/d;->u:Lcom/kwai/framework/model/user/User;

    .line 786509
    .line 786510
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786511
    .line 786512
    iget-object v3, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786513
    .line 786514
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786515
    .line 786516
    iget v4, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mType:I

    .line 786517
    .line 786518
    iget v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mThroneType:I

    .line 786519
    .line 786520
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Qs(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 786521
    .line 786522
    .line 786523
    :cond_2
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lu8i/h;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-super {p0}, Lu8i/d;->xe()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v2, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786449
    .line 786450
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mIntimateFriends:Ljava/util/List;

    .line 786451
    .line 786452
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    if-nez v2, :cond_17

    .line 786457
    .line 786458
    iget-object v2, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786459
    .line 786460
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786461
    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    goto/16 :goto_d

    .line 786465
    .line 786466
    :cond_1
    iget-object v2, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786473
    .line 786474
    invoke-static {}, Ljai/b1;->A()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    if-eqz v3, :cond_2

    .line 786479
    .line 786480
    const v3, 0x7f06006f

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786484
    .line 786485
    .line 786486
    move-result v3

    .line 786487
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    const v3, 0x7f060081

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786494
    .line 786495
    .line 786496
    move-result v3

    .line 786497
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786498
    .line 786499
    :goto_0
    iget-object v3, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786500
    .line 786501
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v2, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786505
    .line 786506
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786507
    .line 786508
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mNickName:Ljava/lang/String;

    .line 786509
    .line 786510
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786511
    .line 786512
    .line 786513
    move-result v2

    .line 786514
    if-eqz v2, :cond_3

    .line 786515
    .line 786516
    const v2, 0x40193068

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    check-cast v2, Lcom/kwai/user/base/intimate/b;

    .line 786524
    .line 786525
    iget-object v3, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786526
    .line 786527
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786528
    .line 786529
    iget v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mType:I

    .line 786530
    .line 786531
    invoke-virtual {v2, v3}, Lcom/kwai/user/base/intimate/b;->c(I)Lcom/yxcorp/gifshow/model/IntimateRelationInfo;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/IntimateRelationInfo;->getName()Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v2

    .line 786539
    goto :goto_1

    .line 786540
    :cond_3
    iget-object v2, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786541
    .line 786542
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786543
    .line 786544
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mNickName:Ljava/lang/String;

    .line 786545
    .line 786546
    :goto_1
    iget-object v3, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786547
    .line 786548
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v3

    .line 786555
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786556
    .line 786557
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786558
    .line 786559
    .line 786560
    const-string v5, "\u4eb2\u5bc6\u5173\u7cfb\uff0c"

    .line 786561
    .line 786562
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    .line 786565
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v2

    .line 786569
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v2

    .line 786576
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v2, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786580
    .line 786581
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mIntimateFriends:Ljava/util/List;

    .line 786582
    .line 786583
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786584
    .line 786585
    .line 786586
    move-result v2

    .line 786587
    const/4 v3, 0x1

    .line 786588
    sub-int/2addr v2, v3

    .line 786589
    :goto_2
    if-ltz v2, :cond_13

    .line 786590
    .line 786591
    iget-object v4, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786592
    .line 786593
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mIntimateFriends:Ljava/util/List;

    .line 786594
    .line 786595
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v4

    .line 786599
    move-object v6, v4

    .line 786600
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 786601
    .line 786602
    const-string v4, "7"

    .line 786603
    .line 786604
    invoke-static {v1, v4, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v4

    .line 786608
    const/4 v11, 0x0

    .line 786609
    if-eq v4, v0, :cond_4

    .line 786610
    .line 786611
    check-cast v4, Ljava/lang/Boolean;

    .line 786612
    .line 786613
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786614
    .line 786615
    .line 786616
    move-result v4

    .line 786617
    goto :goto_3

    .line 786618
    :cond_4
    iget-object v4, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786619
    .line 786620
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786621
    .line 786622
    iget v5, v5, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mTotalCount:I

    .line 786623
    .line 786624
    if-lez v5, :cond_5

    .line 786625
    .line 786626
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mIntimateFriends:Ljava/util/List;

    .line 786627
    .line 786628
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 786629
    .line 786630
    .line 786631
    move-result v4

    .line 786632
    sub-int/2addr v4, v3

    .line 786633
    if-ne v2, v4, :cond_5

    .line 786634
    .line 786635
    const/4 v4, 0x1

    .line 786636
    goto :goto_3

    .line 786637
    :cond_5
    const/4 v4, 0x0

    .line 786638
    :goto_3
    const-string v5, "4"

    .line 786639
    .line 786640
    invoke-static {v1, v5, p0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786641
    .line 786642
    .line 786643
    move-result v5

    .line 786644
    if-eqz v5, :cond_6

    .line 786645
    .line 786646
    goto/16 :goto_a

    .line 786647
    .line 786648
    :cond_6
    const-string v5, "5"

    .line 786649
    .line 786650
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v5

    .line 786654
    if-eq v5, v0, :cond_7

    .line 786655
    .line 786656
    check-cast v5, Ljava/lang/Number;

    .line 786657
    .line 786658
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 786659
    .line 786660
    .line 786661
    move-result v5

    .line 786662
    goto :goto_4

    .line 786663
    :cond_7
    invoke-static {}, Ljai/b1;->A()Z

    .line 786664
    .line 786665
    .line 786666
    move-result v5

    .line 786667
    if-eqz v5, :cond_8

    .line 786668
    .line 786669
    const v5, 0x7f0c0dd2

    .line 786670
    .line 786671
    .line 786672
    goto :goto_4

    .line 786673
    :cond_8
    invoke-static {}, Ljai/y1;->r0()Z

    .line 786674
    .line 786675
    .line 786676
    move-result v5

    .line 786677
    if-eqz v5, :cond_9

    .line 786678
    .line 786679
    const v5, 0x7f0c04be

    .line 786680
    .line 786681
    .line 786682
    goto :goto_4

    .line 786683
    :cond_9
    const v5, 0x7f0c04bd

    .line 786684
    .line 786685
    .line 786686
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v7

    .line 786690
    const/4 v8, 0x0

    .line 786691
    invoke-static {v5, v7, v8}, Ljai/c7;->a(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v7

    .line 786695
    check-cast v7, Landroid/widget/FrameLayout;

    .line 786696
    .line 786697
    if-nez v7, :cond_a

    .line 786698
    .line 786699
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v7

    .line 786703
    invoke-static {v7, v5}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v5

    .line 786707
    move-object v7, v5

    .line 786708
    check-cast v7, Landroid/widget/FrameLayout;

    .line 786709
    .line 786710
    :cond_a
    move-object v12, v7

    .line 786711
    const v5, 0x7f090388

    .line 786712
    .line 786713
    .line 786714
    invoke-virtual {v12, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v5

    .line 786718
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786719
    .line 786720
    invoke-static {}, Ljai/b1;->N()Z

    .line 786721
    .line 786722
    .line 786723
    move-result v7

    .line 786724
    if-nez v7, :cond_b

    .line 786725
    .line 786726
    invoke-static {}, Ljai/b1;->A()Z

    .line 786727
    .line 786728
    .line 786729
    move-result v7

    .line 786730
    if-eqz v7, :cond_c

    .line 786731
    .line 786732
    :cond_b
    if-eqz v5, :cond_c

    .line 786733
    .line 786734
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v7

    .line 786738
    const v8, 0x7f06005d

    .line 786739
    .line 786740
    .line 786741
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786742
    .line 786743
    .line 786744
    move-result v9

    .line 786745
    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786746
    .line 786747
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 786748
    .line 786749
    .line 786750
    move-result v8

    .line 786751
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786752
    .line 786753
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786754
    .line 786755
    .line 786756
    :cond_c
    const v7, 0x7f091895

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {v12, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786760
    .line 786761
    .line 786762
    move-result-object v7

    .line 786763
    move-object v13, v7

    .line 786764
    check-cast v13, Landroid/widget/TextView;

    .line 786765
    .line 786766
    sget-object v7, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786767
    .line 786768
    const/4 v8, 0x0

    .line 786769
    const/4 v10, 0x0

    .line 786770
    const-string v9, "socialHeadWithIndependentDiskCache"

    .line 786771
    .line 786772
    invoke-static/range {v5 .. v10}, Lqu/h;->g(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Ljava/lang/String;Z)V

    .line 786773
    .line 786774
    .line 786775
    const/high16 v5, 0x40000000    # 2.0f

    .line 786776
    .line 786777
    if-eqz v4, :cond_10

    .line 786778
    .line 786779
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786780
    .line 786781
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786782
    .line 786783
    .line 786784
    iget-object v6, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786785
    .line 786786
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786787
    .line 786788
    iget v6, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mTotalCount:I

    .line 786789
    .line 786790
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786791
    .line 786792
    .line 786793
    const-string v6, ""

    .line 786794
    .line 786795
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786796
    .line 786797
    .line 786798
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786799
    .line 786800
    .line 786801
    move-result-object v4

    .line 786802
    iget-object v6, p0, Lu8i/d;->w:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;

    .line 786803
    .line 786804
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRelation;->mTypeMetaInfo:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;

    .line 786805
    .line 786806
    iget v6, v6, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateTypeMetaInfo;->mTotalCount:I

    .line 786807
    .line 786808
    const/16 v7, 0x3e8

    .line 786809
    .line 786810
    if-lt v6, v7, :cond_f

    .line 786811
    .line 786812
    const-string v6, "6"

    .line 786813
    .line 786814
    invoke-static {v13, v4, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786815
    .line 786816
    .line 786817
    move-result v6

    .line 786818
    if-eqz v6, :cond_d

    .line 786819
    .line 786820
    goto :goto_7

    .line 786821
    :cond_d
    invoke-static {}, Ljai/y1;->r0()Z

    .line 786822
    .line 786823
    .line 786824
    move-result v6

    .line 786825
    if-eqz v6, :cond_e

    .line 786826
    .line 786827
    const v6, 0x7f06005f

    .line 786828
    .line 786829
    .line 786830
    goto :goto_5

    .line 786831
    :cond_e
    const v6, 0x7f060060

    .line 786832
    .line 786833
    .line 786834
    :goto_5
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 786835
    .line 786836
    .line 786837
    move-result v6

    .line 786838
    int-to-float v6, v6

    .line 786839
    const v7, 0x7f0600d9

    .line 786840
    .line 786841
    .line 786842
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 786843
    .line 786844
    .line 786845
    move-result v7

    .line 786846
    int-to-float v7, v7

    .line 786847
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786848
    .line 786849
    .line 786850
    move-result-object v8

    .line 786851
    invoke-static {v4, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 786852
    .line 786853
    .line 786854
    move-result v8

    .line 786855
    :goto_6
    const/4 v9, 0x0

    .line 786856
    cmpl-float v9, v8, v9

    .line 786857
    .line 786858
    if-eqz v9, :cond_f

    .line 786859
    .line 786860
    cmpl-float v8, v8, v6

    .line 786861
    .line 786862
    if-ltz v8, :cond_f

    .line 786863
    .line 786864
    sub-float/2addr v7, v5

    .line 786865
    invoke-virtual {v13, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786866
    .line 786867
    .line 786868
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786869
    .line 786870
    .line 786871
    move-result-object v8

    .line 786872
    invoke-static {v4, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 786873
    .line 786874
    .line 786875
    move-result v8

    .line 786876
    goto :goto_6

    .line 786877
    :cond_f
    :goto_7
    new-instance v6, Lx5k/b;

    .line 786878
    .line 786879
    invoke-direct {v6}, Lx5k/b;-><init>()V

    .line 786880
    .line 786881
    .line 786882
    const v7, 0x7f051beb

    .line 786883
    .line 786884
    .line 786885
    invoke-static {v13, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786886
    .line 786887
    .line 786888
    move-result v7

    .line 786889
    invoke-virtual {v6, v7}, Lx5k/b;->w(I)Lx5k/b;

    .line 786890
    .line 786891
    .line 786892
    sget-object v7, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 786893
    .line 786894
    invoke-virtual {v6, v7}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 786895
    .line 786896
    .line 786897
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786898
    .line 786899
    invoke-virtual {v6, v7}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786900
    .line 786901
    .line 786902
    invoke-virtual {v6}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786903
    .line 786904
    .line 786905
    move-result-object v6

    .line 786906
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786907
    .line 786908
    .line 786909
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786910
    .line 786911
    .line 786912
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786913
    .line 786914
    .line 786915
    goto :goto_8

    .line 786916
    :cond_10
    const/16 v4, 0x8

    .line 786917
    .line 786918
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786919
    .line 786920
    .line 786921
    :goto_8
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 786922
    .line 786923
    const/4 v6, -0x2

    .line 786924
    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786925
    .line 786926
    .line 786927
    invoke-static {}, Ljai/b1;->A()Z

    .line 786928
    .line 786929
    .line 786930
    move-result v6

    .line 786931
    if-eqz v6, :cond_12

    .line 786932
    .line 786933
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786934
    .line 786935
    iget-object v5, p0, Lu8i/d;->z:Landroid/widget/LinearLayout;

    .line 786936
    .line 786937
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 786938
    .line 786939
    .line 786940
    move-result v5

    .line 786941
    if-lez v5, :cond_11

    .line 786942
    .line 786943
    const/high16 v5, 0x40800000    # 4.0f

    .line 786944
    .line 786945
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786946
    .line 786947
    .line 786948
    move-result v5

    .line 786949
    neg-int v5, v5

    .line 786950
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 786951
    .line 786952
    goto :goto_9

    .line 786953
    :cond_11
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 786954
    .line 786955
    goto :goto_9

    .line 786956
    :cond_12
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786957
    .line 786958
    .line 786959
    move-result v5

    .line 786960
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786961
    .line 786962
    :goto_9
    iget-object v5, p0, Lu8i/d;->z:Landroid/widget/LinearLayout;

    .line 786963
    .line 786964
    invoke-virtual {v5, v12, v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 786965
    .line 786966
    .line 786967
    :goto_a
    add-int/lit8 v2, v2, -0x1

    .line 786968
    .line 786969
    goto/16 :goto_2

    .line 786970
    .line 786971
    :cond_13
    invoke-static {}, Ljai/b1;->N()Z

    .line 786972
    .line 786973
    .line 786974
    move-result v0

    .line 786975
    if-nez v0, :cond_15

    .line 786976
    .line 786977
    invoke-static {}, Ljai/b1;->A()Z

    .line 786978
    .line 786979
    .line 786980
    move-result v0

    .line 786981
    if-eqz v0, :cond_14

    .line 786982
    .line 786983
    goto :goto_b

    .line 786984
    :cond_14
    iget-object v0, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786985
    .line 786986
    const/16 v2, 0xe

    .line 786987
    .line 786988
    invoke-static {v0, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786989
    .line 786990
    .line 786991
    goto :goto_c

    .line 786992
    :cond_15
    :goto_b
    iget-object v0, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786993
    .line 786994
    const/16 v2, 0xd

    .line 786995
    .line 786996
    invoke-static {v0, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786997
    .line 786998
    .line 786999
    :goto_c
    invoke-static {}, Lq97/a;->r()I

    .line 787000
    .line 787001
    .line 787002
    move-result v0

    .line 787003
    sget-object v2, Lb9i/b;->a:Lb9i/b;

    .line 787004
    .line 787005
    invoke-virtual {v2, v0}, Lb9i/b;->b(I)Z

    .line 787006
    .line 787007
    .line 787008
    move-result v0

    .line 787009
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 787010
    .line 787011
    .line 787012
    move-result-object v2

    .line 787013
    const-string v4, "2"

    .line 787014
    .line 787015
    invoke-static {v1, v4, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 787016
    .line 787017
    .line 787018
    move-result v1

    .line 787019
    if-eqz v1, :cond_16

    .line 787020
    .line 787021
    goto :goto_d

    .line 787022
    :cond_16
    sget-boolean v1, Lu8i/h;->B:Z

    .line 787023
    .line 787024
    if-nez v1, :cond_17

    .line 787025
    .line 787026
    sput-boolean v3, Lu8i/h;->B:Z

    .line 787027
    .line 787028
    iget-object v1, p0, Lu8i/d;->y:Ljava/util/Set;

    .line 787029
    .line 787030
    new-instance v3, Lu8i/g;

    .line 787031
    .line 787032
    invoke-direct {v3, p0, v0, v2}, Lu8i/g;-><init>(Lu8i/h;ZLandroid/view/View;)V

    .line 787033
    .line 787034
    .line 787035
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 787036
    .line 787037
    .line 787038
    :cond_17
    :goto_d
    return-void
.end method
