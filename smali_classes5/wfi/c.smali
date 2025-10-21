.class public Lwfi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfi/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 7

    .line 16973824
    const-class v0, Lwfi/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    instance-of v1, v0, Lpfi/b;

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    check-cast v0, Lpfi/b;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Lpfi/b;->G0()Lpfi/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973854
    .line 16973855
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "RESET_ACCOUNT_BUTTON"

    .line 16973859
    .line 16973860
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {v0}, Lpfi/a;->b()Ljava/util/ArrayList;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-string v2, "cnt"

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973888
    .line 16973889
    const/4 v3, 0x1

    .line 16973890
    const/4 v5, 0x0

    .line 16973891
    const/4 v6, 0x0

    .line 16973892
    const-string v1, "3158976"

    .line 16973893
    .line 16973894
    move-object v2, p0

    .line 16973895
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    return-void
.end method

.method public static i(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lwfi/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "26"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16908323
    .line 16908324
    iget p0, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908325
    .line 16908326
    iput p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 16908327
    .line 16908328
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908329
    .line 16908330
    return-object v0
.end method

.method public static j(Lcom/kwai/framework/model/user/User;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 34209792
    const-class v0, Lwfi/c;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0, p1, v2}, Lwfi/c;->k(Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    return-object p0
.end method

.method public static k(Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lwfi/c;

    .line 51576835
    .line 51576836
    const-string v2, "12"

    .line 51576837
    .line 51576838
    const/4 v3, 0x0

    .line 51576839
    move-object v4, p0

    .line 51576840
    move v5, p1

    .line 51576841
    move-object v6, p2

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576852
    .line 51576853
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51576857
    .line 51576858
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object v3

    .line 51576865
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object v3

    .line 51576869
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 51576870
    .line 51576871
    if-eqz p1, :cond_a

    .line 51576872
    .line 51576873
    const-string p1, "bidirefollow"

    .line 51576874
    .line 51576875
    const-string v3, "return"

    .line 51576876
    .line 51576877
    if-eqz p2, :cond_9

    .line 51576878
    .line 51576879
    const-string v4, "FRIENDS_LIST"

    .line 51576880
    .line 51576881
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576882
    .line 51576883
    .line 51576884
    move-result v4

    .line 51576885
    if-nez v4, :cond_8

    .line 51576886
    .line 51576887
    const-string v4, "FOLLOWING_LIST"

    .line 51576888
    .line 51576889
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576890
    .line 51576891
    .line 51576892
    move-result p2

    .line 51576893
    if-nez p2, :cond_2

    .line 51576894
    .line 51576895
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51576896
    .line 51576897
    .line 51576898
    move-result p0

    .line 51576899
    if-eqz p0, :cond_1

    .line 51576900
    .line 51576901
    goto :goto_2

    .line 51576902
    :cond_1
    move-object p1, v3

    .line 51576903
    goto :goto_2

    .line 51576904
    :cond_2
    const-class p1, Lkhi/f;

    .line 51576905
    .line 51576906
    const/4 p2, 0x0

    .line 51576907
    const-string v3, "11"

    .line 51576908
    .line 51576909
    invoke-static {p0, p2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object p1

    .line 51576913
    const/4 p2, 0x1

    .line 51576914
    if-eq p1, v0, :cond_3

    .line 51576915
    .line 51576916
    check-cast p1, Ljava/lang/Boolean;

    .line 51576917
    .line 51576918
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576919
    .line 51576920
    .line 51576921
    move-result p1

    .line 51576922
    goto :goto_1

    .line 51576923
    :cond_3
    iget-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 51576924
    .line 51576925
    const/4 v0, 0x0

    .line 51576926
    if-nez p1, :cond_5

    .line 51576927
    .line 51576928
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-object p1

    .line 51576932
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51576933
    .line 51576934
    if-ne p1, v3, :cond_5

    .line 51576935
    .line 51576936
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 51576937
    .line 51576938
    if-eqz p1, :cond_4

    .line 51576939
    .line 51576940
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mEnableNewInviteBack:Z

    .line 51576941
    .line 51576942
    if-ne p1, p2, :cond_4

    .line 51576943
    .line 51576944
    const/4 p1, 0x1

    .line 51576945
    goto :goto_0

    .line 51576946
    :cond_4
    const/4 p1, 0x0

    .line 51576947
    :goto_0
    if-eqz p1, :cond_5

    .line 51576948
    .line 51576949
    const/4 p1, 0x1

    .line 51576950
    goto :goto_1

    .line 51576951
    :cond_5
    const/4 p1, 0x0

    .line 51576952
    :goto_1
    if-eqz p1, :cond_6

    .line 51576953
    .line 51576954
    const-string p1, "remind_follow"

    .line 51576955
    .line 51576956
    goto :goto_2

    .line 51576957
    :cond_6
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mReservationStatus:Lcom/kwai/framework/model/user/LiveReservationStatus;

    .line 51576958
    .line 51576959
    if-eqz p0, :cond_8

    .line 51576960
    .line 51576961
    iget p0, p0, Lcom/kwai/framework/model/user/LiveReservationStatus;->mCurrentStatus:I

    .line 51576962
    .line 51576963
    if-ne p0, p2, :cond_7

    .line 51576964
    .line 51576965
    const-string p1, "booklive"

    .line 51576966
    .line 51576967
    goto :goto_2

    .line 51576968
    :cond_7
    const/4 p1, 0x2

    .line 51576969
    if-ne p0, p1, :cond_8

    .line 51576970
    .line 51576971
    const-string p1, "cancellive"

    .line 51576972
    .line 51576973
    goto :goto_2

    .line 51576974
    :cond_8
    const-string p1, ""

    .line 51576975
    .line 51576976
    goto :goto_2

    .line 51576977
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51576978
    .line 51576979
    .line 51576980
    move-result p0

    .line 51576981
    if-eqz p0, :cond_1

    .line 51576982
    .line 51576983
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576984
    .line 51576985
    .line 51576986
    move-result-object p0

    .line 51576987
    const-string p2, "BUTTON_TYPE"

    .line 51576988
    .line 51576989
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576990
    .line 51576991
    .line 51576992
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576993
    .line 51576994
    .line 51576995
    move-result-object p0

    .line 51576996
    iput-object p0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 51576997
    .line 51576998
    :cond_a
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51576999
    .line 51577000
    return-object v1
.end method

.method public static l(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 10

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v1, Lwfi/c;

    .line 69402627
    .line 69402628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v2

    .line 69402632
    if-eqz v2, :cond_0

    .line 69402633
    .line 69402634
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v5

    .line 69402638
    const/4 v7, 0x0

    .line 69402639
    const-class v8, Lwfi/c;

    .line 69402640
    .line 69402641
    const-string v9, "9"

    .line 69402642
    .line 69402643
    move-object v3, p0

    .line 69402644
    move-object v4, p1

    .line 69402645
    move-object v6, p3

    .line 69402646
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402647
    .line 69402648
    .line 69402649
    move-result-object v2

    .line 69402650
    if-eq v2, v0, :cond_0

    .line 69402651
    .line 69402652
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402653
    .line 69402654
    return-object v2

    .line 69402655
    :cond_0
    invoke-static {}, Ljyf/f;->c()I

    .line 69402656
    .line 69402657
    .line 69402658
    move-result v2

    .line 69402659
    iget-boolean v3, p0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 69402660
    .line 69402661
    const/4 v4, 0x0

    .line 69402662
    const-string v5, "6"

    .line 69402663
    .line 69402664
    invoke-static {p0, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402665
    .line 69402666
    .line 69402667
    move-result-object v1

    .line 69402668
    const/4 v4, 0x0

    .line 69402669
    const/4 v5, 0x1

    .line 69402670
    if-eq v1, v0, :cond_1

    .line 69402671
    .line 69402672
    check-cast v1, Ljava/lang/Number;

    .line 69402673
    .line 69402674
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69402675
    .line 69402676
    .line 69402677
    move-result v0

    .line 69402678
    goto :goto_0

    .line 69402679
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 69402680
    .line 69402681
    if-eqz v0, :cond_2

    .line 69402682
    .line 69402683
    const/4 v0, 0x1

    .line 69402684
    goto :goto_0

    .line 69402685
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 69402686
    .line 69402687
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402688
    .line 69402689
    .line 69402690
    move-result v0

    .line 69402691
    if-eqz v0, :cond_3

    .line 69402692
    .line 69402693
    const/4 v0, 0x2

    .line 69402694
    goto :goto_0

    .line 69402695
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isVerified()Z

    .line 69402696
    .line 69402697
    .line 69402698
    move-result v0

    .line 69402699
    if-eqz v0, :cond_4

    .line 69402700
    .line 69402701
    const/4 v0, 0x3

    .line 69402702
    goto :goto_0

    .line 69402703
    :cond_4
    const/4 v0, 0x0

    .line 69402704
    :goto_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402705
    .line 69402706
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69402707
    .line 69402708
    .line 69402709
    const-string v6, "USER_LIST_CARD"

    .line 69402710
    .line 69402711
    iput-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69402712
    .line 69402713
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69402714
    .line 69402715
    .line 69402716
    move-result-object v6

    .line 69402717
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 69402718
    .line 69402719
    .line 69402720
    move-result v7

    .line 69402721
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402722
    .line 69402723
    .line 69402724
    move-result-object v7

    .line 69402725
    const-string v8, "follow_status"

    .line 69402726
    .line 69402727
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69402728
    .line 69402729
    .line 69402730
    iget-object v7, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 69402731
    .line 69402732
    if-eqz v7, :cond_5

    .line 69402733
    .line 69402734
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 69402735
    .line 69402736
    if-eqz v7, :cond_5

    .line 69402737
    .line 69402738
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getHitStrategy()Ljava/lang/String;

    .line 69402739
    .line 69402740
    .line 69402741
    move-result-object v7

    .line 69402742
    if-eqz v7, :cond_5

    .line 69402743
    .line 69402744
    iget-object v7, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 69402745
    .line 69402746
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserExtraInfo;->mSpamUserFollowDegradeInfo:Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;

    .line 69402747
    .line 69402748
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/SpamUserFollowDegradeInfo;->getHitStrategy()Ljava/lang/String;

    .line 69402749
    .line 69402750
    .line 69402751
    move-result-object v7

    .line 69402752
    goto :goto_1

    .line 69402753
    :cond_5
    const-string v7, "0"

    .line 69402754
    .line 69402755
    :goto_1
    const-string v8, "degrade_type"

    .line 69402756
    .line 69402757
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69402758
    .line 69402759
    .line 69402760
    if-eqz v3, :cond_6

    .line 69402761
    .line 69402762
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402763
    .line 69402764
    .line 69402765
    move-result-object v3

    .line 69402766
    const-string v7, "is_live"

    .line 69402767
    .line 69402768
    invoke-virtual {v6, v7, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69402769
    .line 69402770
    .line 69402771
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402772
    .line 69402773
    .line 69402774
    move-result v3

    .line 69402775
    if-nez v3, :cond_7

    .line 69402776
    .line 69402777
    const-string v3, "click_area"

    .line 69402778
    .line 69402779
    invoke-virtual {v6, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69402780
    .line 69402781
    .line 69402782
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402783
    .line 69402784
    .line 69402785
    move-result-object p1

    .line 69402786
    const-string v0, "avater_type"

    .line 69402787
    .line 69402788
    invoke-virtual {v6, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69402789
    .line 69402790
    .line 69402791
    add-int/2addr v2, v5

    .line 69402792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402793
    .line 69402794
    .line 69402795
    move-result-object p1

    .line 69402796
    const-string v0, "rank_way"

    .line 69402797
    .line 69402798
    invoke-virtual {v6, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69402799
    .line 69402800
    .line 69402801
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402802
    .line 69402803
    .line 69402804
    move-result-object p1

    .line 69402805
    const-string p2, "is_research"

    .line 69402806
    .line 69402807
    invoke-virtual {v6, p2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69402808
    .line 69402809
    .line 69402810
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mRelationLabelInfo:Lcom/kwai/framework/model/user/RelationLabelInfo;

    .line 69402811
    .line 69402812
    if-nez p1, :cond_8

    .line 69402813
    .line 69402814
    goto :goto_2

    .line 69402815
    :cond_8
    const/4 v4, 0x1

    .line 69402816
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402817
    .line 69402818
    .line 69402819
    move-result-object p1

    .line 69402820
    const-string p2, "tf_tag"

    .line 69402821
    .line 69402822
    invoke-virtual {v6, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69402823
    .line 69402824
    .line 69402825
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402826
    .line 69402827
    .line 69402828
    move-result p1

    .line 69402829
    if-nez p1, :cond_9

    .line 69402830
    .line 69402831
    const-string p1, "v_tab"

    .line 69402832
    .line 69402833
    invoke-virtual {v6, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69402834
    .line 69402835
    .line 69402836
    :cond_9
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 69402837
    .line 69402838
    if-eqz p1, :cond_a

    .line 69402839
    .line 69402840
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 69402841
    .line 69402842
    if-eqz p1, :cond_a

    .line 69402843
    .line 69402844
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 69402845
    .line 69402846
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69402847
    .line 69402848
    .line 69402849
    move-result p1

    .line 69402850
    if-nez p1, :cond_a

    .line 69402851
    .line 69402852
    iget-object p1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 69402853
    .line 69402854
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 69402855
    .line 69402856
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 69402857
    .line 69402858
    const-string p2, "raw_text"

    .line 69402859
    .line 69402860
    invoke-virtual {v6, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69402861
    .line 69402862
    .line 69402863
    :cond_a
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 69402864
    .line 69402865
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402866
    .line 69402867
    .line 69402868
    move-result-object p0

    .line 69402869
    const-string p1, "is_reset"

    .line 69402870
    .line 69402871
    invoke-virtual {v6, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 69402872
    .line 69402873
    .line 69402874
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69402875
    .line 69402876
    .line 69402877
    move-result-object p0

    .line 69402878
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69402879
    .line 69402880
    return-object v1
.end method

.method public static o(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lwfi/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "28"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "CREATOR_FANS_DATA"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static p(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lwfi/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "14"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "UNFOLLOW_OR_NOT"

    .line 34209810
    .line 34209811
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    const-string v2, "click_area"

    .line 34209818
    .line 34209819
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209827
    .line 34209828
    const/4 p1, 0x1

    .line 34209829
    const/4 v1, 0x0

    .line 34209830
    invoke-static {p0, v1}, Lwfi/c;->j(Lcom/kwai/framework/model/user/User;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p0

    .line 34209834
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public static q(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lwfi/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lwfi/c;

    .line 68091918
    .line 68091919
    const-string v7, "21"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    if-nez p0, :cond_1

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/relation/util/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 68091935
    .line 68091936
    .line 68091937
    move-result v0

    .line 68091938
    if-eqz v0, :cond_2

    .line 68091939
    .line 68091940
    return-void

    .line 68091941
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 68091942
    .line 68091943
    if-eqz v0, :cond_3

    .line 68091944
    .line 68091945
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 68091946
    .line 68091947
    if-eqz v0, :cond_3

    .line 68091948
    .line 68091949
    iget-object v0, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 68091950
    .line 68091951
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68091952
    .line 68091953
    .line 68091954
    move-result v0

    .line 68091955
    if-nez v0, :cond_3

    .line 68091956
    .line 68091957
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091958
    .line 68091959
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68091960
    .line 68091961
    .line 68091962
    const/4 v1, 0x1

    .line 68091963
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091964
    .line 68091965
    .line 68091966
    move-result-object v0

    .line 68091967
    invoke-static {p0, p1, p2, p3}, Lwfi/c;->l(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-object p1

    .line 68091971
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p1

    .line 68091975
    const/4 p2, 0x0

    .line 68091976
    invoke-static {p0, p2}, Lwfi/c;->j(Lcom/kwai/framework/model/user/User;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p0

    .line 68091980
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091981
    .line 68091982
    .line 68091983
    move-result-object p0

    .line 68091984
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68091985
    .line 68091986
    .line 68091987
    return-void

    .line 68091988
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lwfi/c;->x(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)V

    .line 68091989
    .line 68091990
    .line 68091991
    return-void
.end method

.method public static r(Lkbg/o0;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lwfi/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "18"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "V_FANS_TAB"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    const-string v2, "tab_name"

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public static s(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lwfi/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "27"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "CREATOR_FANS_DATA"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static t(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lwfi/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "19"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "EMPTY_FANS_LIST"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static u(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16908288
    const-class v0, Lwfi/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "13"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "UNFOLLOW_OR_NOT"

    .line 16908306
    .line 16908307
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const/4 v1, 0x4

    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-static {p0, v2}, Lwfi/c;->j(Lcom/kwai/framework/model/user/User;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    invoke-static {v1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lwfi/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "20"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "RELATIONSHIP_GUIDE_CARD"

    .line 16908306
    .line 16908307
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908308
    .line 16908309
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908315
    .line 16908316
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p0

    .line 16908323
    iput-object p0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16908324
    .line 16908325
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908326
    .line 16908327
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908328
    .line 16908329
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v2, 0x7

    .line 16908333
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p0

    .line 16908337
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p0

    .line 16908341
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public static w(Lkbg/o0;)V
    .locals 3

    .line 16908288
    const-class v0, Lwfi/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "V_FANS_TAB"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static x(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lwfi/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lwfi/c;

    .line 68091918
    .line 68091919
    const-string v7, "8"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v4, p3

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/relation/util/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 68091932
    .line 68091933
    .line 68091934
    move-result v0

    .line 68091935
    if-eqz v0, :cond_1

    .line 68091936
    .line 68091937
    return-void

    .line 68091938
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091939
    .line 68091940
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68091941
    .line 68091942
    .line 68091943
    const/4 v1, 0x1

    .line 68091944
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091945
    .line 68091946
    .line 68091947
    move-result-object v0

    .line 68091948
    invoke-static {p0, p1, p2, p3}, Lwfi/c;->l(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object p1

    .line 68091952
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p1

    .line 68091956
    const/4 p2, 0x0

    .line 68091957
    invoke-static {p0, p2}, Lwfi/c;->j(Lcom/kwai/framework/model/user/User;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p0

    .line 68091961
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p0

    .line 68091965
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68091966
    .line 68091967
    .line 68091968
    return-void
.end method

.method public static y(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
            "ZZ)V"
        }
    .end annotation

    .line 68878336
    const-class v0, Lwfi/c;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Lwfi/c;

    .line 68878354
    .line 68878355
    const-string v7, "5"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v2, p1

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68878367
    .line 68878368
    .line 68878369
    move-result v0

    .line 68878370
    if-eqz v0, :cond_1

    .line 68878371
    .line 68878372
    return-void

    .line 68878373
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object v0

    .line 68878377
    instance-of v0, v0, Lpfi/l;

    .line 68878378
    .line 68878379
    const-string v1, ""

    .line 68878380
    .line 68878381
    if-eqz v0, :cond_2

    .line 68878382
    .line 68878383
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object v0

    .line 68878387
    check-cast v0, Lpfi/l;

    .line 68878388
    .line 68878389
    invoke-virtual {v0}, Lpfi/l;->Y3()Ljava/lang/String;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object v0

    .line 68878393
    goto :goto_0

    .line 68878394
    :cond_2
    move-object v0, v1

    .line 68878395
    :goto_0
    const/4 v2, 0x0

    .line 68878396
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68878397
    .line 68878398
    .line 68878399
    move-result v3

    .line 68878400
    if-ge v2, v3, :cond_5

    .line 68878401
    .line 68878402
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68878403
    .line 68878404
    .line 68878405
    move-result-object v3

    .line 68878406
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 68878407
    .line 68878408
    invoke-static {v3}, Lpfi/a;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 68878409
    .line 68878410
    .line 68878411
    move-result v4

    .line 68878412
    if-eqz v4, :cond_3

    .line 68878413
    .line 68878414
    invoke-static {p1}, Lwfi/c;->h(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 68878415
    .line 68878416
    .line 68878417
    goto :goto_2

    .line 68878418
    :cond_3
    invoke-static {v3}, Lcom/yxcorp/gifshow/relation/util/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 68878419
    .line 68878420
    .line 68878421
    move-result v4

    .line 68878422
    if-eqz v4, :cond_4

    .line 68878423
    .line 68878424
    goto :goto_2

    .line 68878425
    :cond_4
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68878426
    .line 68878427
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 68878428
    .line 68878429
    .line 68878430
    const/4 v5, 0x3

    .line 68878431
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68878432
    .line 68878433
    .line 68878434
    move-result-object v4

    .line 68878435
    invoke-static {v3, v1, p2, v0}, Lwfi/c;->l(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object v5

    .line 68878439
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object v4

    .line 68878443
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 68878444
    .line 68878445
    .line 68878446
    move-result-object v5

    .line 68878447
    invoke-static {v3, p3, v5}, Lwfi/c;->k(Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878448
    .line 68878449
    .line 68878450
    move-result-object v3

    .line 68878451
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 68878452
    .line 68878453
    .line 68878454
    move-result-object v3

    .line 68878455
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 68878456
    .line 68878457
    .line 68878458
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 68878459
    .line 68878460
    goto :goto_1

    .line 68878461
    :cond_5
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
            "ZZ)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lwfi/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lwfi/c;

    .line 68091921
    .line 68091922
    const-string v7, "4"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lwfi/c;->y(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZZ)V

    .line 68091935
    .line 68091936
    .line 68091937
    return-void
.end method

.method public c(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
            "Z)V"
        }
    .end annotation

    .line 50331648
    const-class v0, Lwfi/c;

    .line 50331649
    .line 50331650
    const-string v1, "3"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v0, 0x0

    .line 50331664
    invoke-static {p1, p2, p3, v0}, Lwfi/c;->y(Ljava/util/List;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZZ)V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method

.method public d(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lrgi/c;->b(Lrgi/d;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public synthetic f(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lrgi/c;->a(Lrgi/d;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public synthetic g(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    invoke-static {p0, p1}, Lrgi/c;->c(Lrgi/d;Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public m(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Z)V
    .locals 6

    .line 50331648
    const-class v0, Lwfi/c;

    .line 50331649
    .line 50331650
    const-string v1, "1"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const-string v0, ""

    .line 50331664
    .line 50331665
    invoke-virtual {p0, p1, p2, p3, v0}, Lwfi/c;->n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method

.method public n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 68091904
    const-class v0, Lwfi/c;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    const-class v6, Lwfi/c;

    .line 68091917
    .line 68091918
    const-string v7, "2"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    if-nez p1, :cond_1

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/relation/util/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 68091935
    .line 68091936
    .line 68091937
    move-result v0

    .line 68091938
    if-eqz v0, :cond_2

    .line 68091939
    .line 68091940
    return-void

    .line 68091941
    :cond_2
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 68091942
    .line 68091943
    if-eqz v0, :cond_3

    .line 68091944
    .line 68091945
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 68091946
    .line 68091947
    if-eqz v0, :cond_3

    .line 68091948
    .line 68091949
    iget-object v0, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 68091950
    .line 68091951
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68091952
    .line 68091953
    .line 68091954
    move-result v0

    .line 68091955
    if-nez v0, :cond_3

    .line 68091956
    .line 68091957
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091958
    .line 68091959
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68091960
    .line 68091961
    .line 68091962
    const/4 v1, 0x1

    .line 68091963
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091964
    .line 68091965
    .line 68091966
    move-result-object v0

    .line 68091967
    invoke-static {p1, p2, p3, p4}, Lwfi/c;->l(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091968
    .line 68091969
    .line 68091970
    move-result-object p2

    .line 68091971
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091972
    .line 68091973
    .line 68091974
    move-result-object p2

    .line 68091975
    const/4 p3, 0x0

    .line 68091976
    invoke-static {p1, p3}, Lwfi/c;->j(Lcom/kwai/framework/model/user/User;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p1

    .line 68091980
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68091981
    .line 68091982
    .line 68091983
    move-result-object p1

    .line 68091984
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68091985
    .line 68091986
    .line 68091987
    return-void

    .line 68091988
    :cond_3
    invoke-static {p1, p2, p3, p4}, Lwfi/c;->x(Lcom/kwai/framework/model/user/User;Ljava/lang/String;ZLjava/lang/String;)V

    .line 68091989
    .line 68091990
    .line 68091991
    return-void
.end method
