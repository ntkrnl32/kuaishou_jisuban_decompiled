.class public final Lkpi/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;
    .locals 7

    .line 34209792
    const-class v0, Lkpi/h;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljjb/l;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/l0;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v3

    .line 34209817
    new-instance v0, Lqni/g0;

    .line 34209818
    .line 34209819
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v1, "subBizId"

    .line 34209823
    .line 34209824
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v4

    .line 34209831
    const-string v1, "photo.photoId"

    .line 34209832
    .line 34209833
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209837
    .line 34209838
    const-string v2, "photo.mEntity"

    .line 34209839
    .line 34209840
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {v1, p0}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v5

    .line 34209847
    const/4 v6, 0x0

    .line 34209848
    move-object v1, v0

    .line 34209849
    move-object v2, p0

    .line 34209850
    invoke-direct/range {v1 .. v6}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result p0

    .line 34209857
    if-eqz p0, :cond_1

    .line 34209858
    .line 34209859
    const-string p0, "PHOTO_SELF"

    .line 34209860
    .line 34209861
    goto :goto_0

    .line 34209862
    :cond_1
    const-string p0, "PHOTO_OTHER"

    .line 34209863
    .line 34209864
    :goto_0
    invoke-virtual {v0, p0}, Ljjb/m;->q(Ljava/lang/String;)Ljjb/m;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p0

    .line 34209868
    check-cast p0, Lqni/g0;

    .line 34209869
    .line 34209870
    const-string p1, "VIDEO"

    .line 34209871
    .line 34209872
    invoke-virtual {p0, p1}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p0

    .line 34209876
    check-cast p0, Lqni/g0;

    .line 34209877
    .line 34209878
    invoke-virtual {p0}, Lqni/g0;->a()Ljjb/l;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p0

    .line 34209882
    return-object p0
.end method

.method public static final b(Ljjb/l;)Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lkpi/h;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "4"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    new-instance v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    if-eqz p0, :cond_a

    .line 16973850
    .line 16973851
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16973852
    .line 16973853
    if-eqz p0, :cond_a

    .line 16973854
    .line 16973855
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 16973856
    .line 16973857
    if-eqz p0, :cond_a

    .line 16973858
    .line 16973859
    const-class v3, Lqni/s2;

    .line 16973860
    .line 16973861
    const-string v4, "2"

    .line 16973862
    .line 16973863
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    if-eq v2, v0, :cond_1

    .line 16973868
    .line 16973869
    check-cast v2, Ljava/lang/String;

    .line 16973870
    .line 16973871
    goto/16 :goto_2

    .line 16973872
    .line 16973873
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    sparse-switch v0, :sswitch_data_0

    .line 16973878
    .line 16973879
    .line 16973880
    goto/16 :goto_0

    .line 16973881
    .line 16973882
    :sswitch_0
    const-string v0, "WECHAT_WOW"

    .line 16973883
    .line 16973884
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p0

    .line 16973888
    if-nez p0, :cond_2

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    const-string p0, "wechat_wow"

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :sswitch_1
    const-string v0, "WEIBO"

    .line 16973895
    .line 16973896
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p0

    .line 16973900
    if-nez p0, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    const-string p0, "weibo"

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :sswitch_2
    const-string v0, "QZone"

    .line 16973907
    .line 16973908
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p0

    .line 16973912
    if-nez p0, :cond_4

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_4
    const-string p0, "qzone"

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :sswitch_3
    const-string v0, "COPY_LINK"

    .line 16973919
    .line 16973920
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p0

    .line 16973924
    if-nez p0, :cond_5

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    const-string p0, "copylink"

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :sswitch_4
    const-string v0, "QQ"

    .line 16973931
    .line 16973932
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p0

    .line 16973936
    if-nez p0, :cond_6

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_6
    const-string p0, "qq2.0"

    .line 16973940
    .line 16973941
    goto :goto_1

    .line 16973942
    :sswitch_5
    const-string v0, "IM"

    .line 16973943
    .line 16973944
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result p0

    .line 16973948
    if-nez p0, :cond_7

    .line 16973949
    .line 16973950
    goto :goto_0

    .line 16973951
    :cond_7
    const-string p0, "message"

    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :sswitch_6
    const-string v0, "WECHAT_MOMENTS"

    .line 16973955
    .line 16973956
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result p0

    .line 16973960
    if-nez p0, :cond_8

    .line 16973961
    .line 16973962
    goto :goto_0

    .line 16973963
    :cond_8
    const-string p0, "wechat_moments"

    .line 16973964
    .line 16973965
    goto :goto_1

    .line 16973966
    :sswitch_7
    const-string v0, "WECHAT"

    .line 16973967
    .line 16973968
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result p0

    .line 16973972
    if-nez p0, :cond_9

    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_9
    const-string p0, "wechat"

    .line 16973976
    .line 16973977
    goto :goto_1

    .line 16973978
    :goto_0
    const-string p0, ""

    .line 16973979
    .line 16973980
    :goto_1
    move-object v2, p0

    .line 16973981
    :goto_2
    invoke-static {v2}, Lqni/c3;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p0

    .line 16973985
    if-eqz p0, :cond_a

    .line 16973986
    .line 16973987
    const/4 v0, 0x1

    .line 16973988
    invoke-static {v0, p0}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p0

    .line 16973992
    if-eqz p0, :cond_a

    .line 16973993
    .line 16973994
    goto :goto_3

    .line 16973995
    :cond_a
    const/4 p0, 0x0

    .line 16973996
    const-string v0, "download"

    .line 16973997
    .line 16973998
    invoke-static {p0, v0}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p0

    .line 16974002
    :goto_3
    iput-object p0, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16974003
    .line 16974004
    return-object v1

    .line 16974005
    nop

    .line 16974006
    :sswitch_data_0
    .sparse-switch
        -0x679e80da -> :sswitch_7
        -0x626915c6 -> :sswitch_6
        0x924 -> :sswitch_5
        0xa20 -> :sswitch_4
        0x1961a84 -> :sswitch_3
        0x4a0079d -> :sswitch_2
        0x4ea74c8 -> :sswitch_1
        0x7fcdfbe6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjjb/l;Lc37/d;)V
    .locals 9

    .line 86638592
    const-class v0, Lkpi/h;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x3

    .line 86638599
    const/4 v3, 0x5

    .line 86638600
    const/4 v4, 0x0

    .line 86638601
    const/4 v5, 0x2

    .line 86638602
    const/4 v6, 0x1

    .line 86638603
    const/4 v7, 0x0

    .line 86638604
    if-eqz v1, :cond_0

    .line 86638605
    .line 86638606
    new-array v1, v3, [Ljava/lang/Object;

    .line 86638607
    .line 86638608
    aput-object p0, v1, v7

    .line 86638609
    .line 86638610
    aput-object p1, v1, v6

    .line 86638611
    .line 86638612
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638613
    .line 86638614
    .line 86638615
    move-result-object v8

    .line 86638616
    aput-object v8, v1, v5

    .line 86638617
    .line 86638618
    aput-object p3, v1, v2

    .line 86638619
    .line 86638620
    const/4 v8, 0x4

    .line 86638621
    aput-object p4, v1, v8

    .line 86638622
    .line 86638623
    const-string v8, "6"

    .line 86638624
    .line 86638625
    invoke-static {v1, v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638626
    .line 86638627
    .line 86638628
    move-result v0

    .line 86638629
    if-eqz v0, :cond_0

    .line 86638630
    .line 86638631
    return-void

    .line 86638632
    :cond_0
    iput-object p1, p4, Lc37/d;->c:Ljava/lang/String;

    .line 86638633
    .line 86638634
    iput v5, p4, Lc37/d;->d:I

    .line 86638635
    .line 86638636
    iput v3, p4, Lc37/d;->e:I

    .line 86638637
    .line 86638638
    iget p1, p4, Lc37/d;->f:I

    .line 86638639
    .line 86638640
    if-eqz p1, :cond_1

    .line 86638641
    .line 86638642
    const/16 v0, 0x8

    .line 86638643
    .line 86638644
    if-ne p1, v0, :cond_2

    .line 86638645
    .line 86638646
    :cond_1
    iput p2, p4, Lc37/d;->f:I

    .line 86638647
    .line 86638648
    :cond_2
    invoke-virtual {p3}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 86638649
    .line 86638650
    .line 86638651
    move-result-object p1

    .line 86638652
    if-eqz p1, :cond_3

    .line 86638653
    .line 86638654
    invoke-virtual {p3}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 86638655
    .line 86638656
    .line 86638657
    move-result-object p1

    .line 86638658
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638659
    .line 86638660
    .line 86638661
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 86638662
    .line 86638663
    if-eqz p1, :cond_3

    .line 86638664
    .line 86638665
    invoke-virtual {p3}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 86638666
    .line 86638667
    .line 86638668
    move-result-object p1

    .line 86638669
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638670
    .line 86638671
    .line 86638672
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 86638673
    .line 86638674
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 86638675
    .line 86638676
    goto :goto_0

    .line 86638677
    :cond_3
    move-object p1, v4

    .line 86638678
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 86638679
    .line 86638680
    .line 86638681
    move-result-object p2

    .line 86638682
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86638683
    .line 86638684
    .line 86638685
    move-result-object p2

    .line 86638686
    iput-object p2, p4, Lc37/d;->j:Ljava/lang/String;

    .line 86638687
    .line 86638688
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86638689
    .line 86638690
    .line 86638691
    move-result-object p2

    .line 86638692
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86638693
    .line 86638694
    .line 86638695
    move-result-object p2

    .line 86638696
    iput-object p2, p4, Lc37/d;->k:Ljava/lang/String;

    .line 86638697
    .line 86638698
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 86638699
    .line 86638700
    .line 86638701
    move-result p2

    .line 86638702
    if-eqz p2, :cond_4

    .line 86638703
    .line 86638704
    const/4 v2, 0x2

    .line 86638705
    goto :goto_1

    .line 86638706
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 86638707
    .line 86638708
    .line 86638709
    move-result p2

    .line 86638710
    if-eqz p2, :cond_5

    .line 86638711
    .line 86638712
    goto :goto_1

    .line 86638713
    :cond_5
    const/4 v2, 0x0

    .line 86638714
    :goto_1
    iput v2, p4, Lc37/d;->g:I

    .line 86638715
    .line 86638716
    if-eqz p1, :cond_7

    .line 86638717
    .line 86638718
    iget-object p2, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 86638719
    .line 86638720
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638721
    .line 86638722
    .line 86638723
    move-result p2

    .line 86638724
    xor-int/2addr p2, v6

    .line 86638725
    if-eqz p2, :cond_6

    .line 86638726
    .line 86638727
    move-object v4, p1

    .line 86638728
    :cond_6
    if-eqz v4, :cond_7

    .line 86638729
    .line 86638730
    iget-object p1, v4, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 86638731
    .line 86638732
    if-nez p1, :cond_8

    .line 86638733
    .line 86638734
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 86638735
    .line 86638736
    .line 86638737
    move-result-object p1

    .line 86638738
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86638739
    .line 86638740
    .line 86638741
    move-result-object p1

    .line 86638742
    :cond_8
    iput-object p1, p4, Lc37/d;->q:Ljava/lang/String;

    .line 86638743
    .line 86638744
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 86638745
    .line 86638746
    .line 86638747
    move-result-object p1

    .line 86638748
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86638749
    .line 86638750
    .line 86638751
    move-result-object p1

    .line 86638752
    iput-object p1, p4, Lc37/d;->p:Ljava/lang/String;

    .line 86638753
    .line 86638754
    iget-object p1, p4, Lc37/d;->G:Ljava/lang/String;

    .line 86638755
    .line 86638756
    if-eqz p1, :cond_a

    .line 86638757
    .line 86638758
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 86638759
    .line 86638760
    .line 86638761
    move-result p1

    .line 86638762
    if-nez p1, :cond_9

    .line 86638763
    .line 86638764
    goto :goto_2

    .line 86638765
    :cond_9
    const/4 p1, 0x0

    .line 86638766
    goto :goto_3

    .line 86638767
    :cond_a
    :goto_2
    const/4 p1, 0x1

    .line 86638768
    :goto_3
    if-eqz p1, :cond_b

    .line 86638769
    .line 86638770
    const-string p1, "PHOTO"

    .line 86638771
    .line 86638772
    iput-object p1, p4, Lc37/d;->G:Ljava/lang/String;

    .line 86638773
    .line 86638774
    goto :goto_4

    .line 86638775
    :cond_b
    const/4 v6, 0x0

    .line 86638776
    :goto_4
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86638777
    .line 86638778
    iget-object p2, p4, Lc37/d;->v:Ljava/lang/String;

    .line 86638779
    .line 86638780
    new-instance p3, Lkpi/h$a;

    .line 86638781
    .line 86638782
    invoke-direct {p3}, Lkpi/h$a;-><init>()V

    .line 86638783
    .line 86638784
    .line 86638785
    invoke-virtual {p3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 86638786
    .line 86638787
    .line 86638788
    move-result-object p3

    .line 86638789
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 86638790
    .line 86638791
    .line 86638792
    move-result-object p1

    .line 86638793
    check-cast p1, Ljava/util/Map;

    .line 86638794
    .line 86638795
    if-nez p1, :cond_c

    .line 86638796
    .line 86638797
    new-instance p1, Ljava/util/HashMap;

    .line 86638798
    .line 86638799
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86638800
    .line 86638801
    .line 86638802
    goto :goto_5

    .line 86638803
    :catch_0
    move-exception p1

    .line 86638804
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 86638805
    .line 86638806
    .line 86638807
    new-instance p1, Ljava/util/HashMap;

    .line 86638808
    .line 86638809
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 86638810
    .line 86638811
    .line 86638812
    :cond_c
    :goto_5
    const-class v0, Lkpi/h;

    .line 86638813
    .line 86638814
    const/4 v2, 0x0

    .line 86638815
    const-string v1, "7"

    .line 86638816
    .line 86638817
    move-object v3, p1

    .line 86638818
    move-object v4, p0

    .line 86638819
    move v5, v6

    .line 86638820
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 86638821
    .line 86638822
    .line 86638823
    move-result p2

    .line 86638824
    if-eqz p2, :cond_d

    .line 86638825
    .line 86638826
    goto :goto_6

    .line 86638827
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 86638828
    .line 86638829
    .line 86638830
    move-result-object p0

    .line 86638831
    if-eqz p0, :cond_e

    .line 86638832
    .line 86638833
    iget p2, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoType:I

    .line 86638834
    .line 86638835
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638836
    .line 86638837
    .line 86638838
    move-result-object p2

    .line 86638839
    const-string p3, "reco_photo_type"

    .line 86638840
    .line 86638841
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638842
    .line 86638843
    .line 86638844
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedBottomRightSummary:Lcom/kuaishou/android/model/mix/SummaryViewModel;

    .line 86638845
    .line 86638846
    if-eqz p0, :cond_e

    .line 86638847
    .line 86638848
    const-string p2, "mFeedBottomRightSummary"

    .line 86638849
    .line 86638850
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638851
    .line 86638852
    .line 86638853
    iget p0, p0, Lcom/kuaishou/android/model/mix/SummaryViewModel;->mType:I

    .line 86638854
    .line 86638855
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638856
    .line 86638857
    .line 86638858
    move-result-object p0

    .line 86638859
    const-string p2, "remark_id"

    .line 86638860
    .line 86638861
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638862
    .line 86638863
    .line 86638864
    :cond_e
    if-eqz v6, :cond_f

    .line 86638865
    .line 86638866
    const-string p0, "action_url"

    .line 86638867
    .line 86638868
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638869
    .line 86638870
    .line 86638871
    const-string p0, "share_with_sdk"

    .line 86638872
    .line 86638873
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638874
    .line 86638875
    .line 86638876
    :cond_f
    :goto_6
    new-instance p0, Lcom/google/gson/Gson;

    .line 86638877
    .line 86638878
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 86638879
    .line 86638880
    .line 86638881
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86638882
    .line 86638883
    .line 86638884
    move-result-object p0

    .line 86638885
    iput-object p0, p4, Lc37/d;->v:Ljava/lang/String;

    .line 86638886
    .line 86638887
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lkpi/h;

    const-string v1, "8"

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "photo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lkpi/h;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 68878336
    const-class v0, Lkpi/h;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lkpi/h;

    .line 68878350
    .line 68878351
    const-string v7, "1"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v4, p3

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v0, "photo"

    .line 68878364
    .line 68878365
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v0, "conf"

    .line 68878369
    .line 68878370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object v0

    .line 68878377
    if-eqz v0, :cond_1

    .line 68878378
    .line 68878379
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 68878380
    .line 68878381
    if-eqz v0, :cond_1

    .line 68878382
    .line 68878383
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 68878384
    .line 68878385
    if-eqz v0, :cond_1

    .line 68878386
    .line 68878387
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 68878388
    .line 68878389
    if-eqz v0, :cond_1

    .line 68878390
    .line 68878391
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68878392
    .line 68878393
    .line 68878394
    move-result-object v0

    .line 68878395
    if-nez v0, :cond_2

    .line 68878396
    .line 68878397
    :cond_1
    sget-object v1, Lkjb/c;->b:Lkjb/c;

    .line 68878398
    .line 68878399
    sget-object v3, Ljz8/a;->x:Ljava/lang/String;

    .line 68878400
    .line 68878401
    sget-object v4, Ljz8/a;->A:Ljava/lang/String;

    .line 68878402
    .line 68878403
    const/4 v5, 0x0

    .line 68878404
    const/16 v6, 0x8

    .line 68878405
    .line 68878406
    const/4 v7, 0x0

    .line 68878407
    const-string v2, "PHOTO"

    .line 68878408
    .line 68878409
    invoke-static/range {v1 .. v7}, Lkjb/c;->c(Lkjb/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object v0

    .line 68878413
    sget-object v1, Lkpi/h$b;->b:Lkpi/h$b;

    .line 68878414
    .line 68878415
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68878416
    .line 68878417
    .line 68878418
    move-result-object v0

    .line 68878419
    sget-object v1, Lkpi/h$c;->b:Lkpi/h$c;

    .line 68878420
    .line 68878421
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 68878422
    .line 68878423
    .line 68878424
    move-result-object v0

    .line 68878425
    :cond_2
    sget-object v1, Lkpi/h$d;->b:Lkpi/h$d;

    .line 68878426
    .line 68878427
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object v0

    .line 68878431
    new-instance v1, Lkpi/h$e;

    .line 68878432
    .line 68878433
    invoke-direct {v1, p0, p2}, Lkpi/h$e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 68878434
    .line 68878435
    .line 68878436
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68878437
    .line 68878438
    .line 68878439
    move-result-object p0

    .line 68878440
    new-instance p2, Lkpi/h$f;

    .line 68878441
    .line 68878442
    invoke-direct {p2, p1, p3}, Lkpi/h$f;-><init>(Ljjb/l;Ljava/lang/Throwable;)V

    .line 68878443
    .line 68878444
    .line 68878445
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object p1

    .line 68878449
    invoke-virtual {p0, p2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68878450
    .line 68878451
    .line 68878452
    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;ILjava/lang/Object;)V
    .locals 3

    .line 102563840
    const-class p3, Lkpi/h;

    .line 102563841
    .line 102563842
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p5

    .line 102563846
    const/4 v0, 0x0

    .line 102563847
    if-eqz p5, :cond_0

    .line 102563848
    .line 102563849
    const/4 p5, 0x6

    .line 102563850
    new-array p5, p5, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v1, 0x0

    .line 102563853
    aput-object p0, p5, v1

    .line 102563854
    .line 102563855
    const/4 v1, 0x1

    .line 102563856
    aput-object p1, p5, v1

    .line 102563857
    .line 102563858
    const/4 v1, 0x2

    .line 102563859
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563860
    .line 102563861
    .line 102563862
    move-result-object v2

    .line 102563863
    aput-object v2, p5, v1

    .line 102563864
    .line 102563865
    const/4 v1, 0x3

    .line 102563866
    aput-object v0, p5, v1

    .line 102563867
    .line 102563868
    const/4 v1, 0x4

    .line 102563869
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object p4

    .line 102563873
    aput-object p4, p5, v1

    .line 102563874
    .line 102563875
    const/4 p4, 0x5

    .line 102563876
    aput-object v0, p5, p4

    .line 102563877
    .line 102563878
    const-string p4, "2"

    .line 102563879
    .line 102563880
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563881
    .line 102563882
    .line 102563883
    move-result p3

    .line 102563884
    if-eqz p3, :cond_0

    .line 102563885
    .line 102563886
    return-void

    .line 102563887
    :cond_0
    invoke-static {p0, p1, p2, v0}, Lkpi/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V

    .line 102563888
    .line 102563889
    .line 102563890
    return-void
.end method
