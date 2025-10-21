.class public final Lslb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lslb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lslb/a;

    invoke-direct {v0}, Lslb/a;-><init>()V

    sput-object v0, Lslb/a;->a:Lslb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(IIILcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v1, Lslb/a;

    .line 68550659
    .line 68550660
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550661
    .line 68550662
    .line 68550663
    move-result v2

    .line 68550664
    if-eqz v2, :cond_0

    .line 68550665
    .line 68550666
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v3

    .line 68550670
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550671
    .line 68550672
    .line 68550673
    move-result-object v4

    .line 68550674
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550675
    .line 68550676
    .line 68550677
    move-result-object v5

    .line 68550678
    const/4 v7, 0x0

    .line 68550679
    const-class v8, Lslb/a;

    .line 68550680
    .line 68550681
    const-string v9, "1"

    .line 68550682
    .line 68550683
    move-object v6, p3

    .line 68550684
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550685
    .line 68550686
    .line 68550687
    move-result-object v2

    .line 68550688
    if-eq v2, v0, :cond_0

    .line 68550689
    .line 68550690
    check-cast v2, Ljava/lang/String;

    .line 68550691
    .line 68550692
    return-object v2

    .line 68550693
    :cond_0
    const-string v2, "photo"

    .line 68550694
    .line 68550695
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550696
    .line 68550697
    .line 68550698
    sget-object v2, Lslb/a;->a:Lslb/a;

    .line 68550699
    .line 68550700
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550701
    .line 68550702
    .line 68550703
    const-string v3, "2"

    .line 68550704
    .line 68550705
    invoke-static {v1, v3, v2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68550706
    .line 68550707
    .line 68550708
    move-result-object v3

    .line 68550709
    const/4 v4, 0x2

    .line 68550710
    const/4 v5, 0x0

    .line 68550711
    const/4 v6, 0x1

    .line 68550712
    if-eq v3, v0, :cond_1

    .line 68550713
    .line 68550714
    check-cast v3, Ljava/lang/Number;

    .line 68550715
    .line 68550716
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 68550717
    .line 68550718
    .line 68550719
    move-result p1

    .line 68550720
    goto/16 :goto_0

    .line 68550721
    .line 68550722
    :cond_1
    const/4 v3, 0x4

    .line 68550723
    const/4 v7, 0x3

    .line 68550724
    packed-switch p1, :pswitch_data_0

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 68550728
    .line 68550729
    .line 68550730
    move-result p1

    .line 68550731
    goto/16 :goto_0

    .line 68550732
    .line 68550733
    :pswitch_0
    new-array p1, v4, [Ljava/lang/Integer;

    .line 68550734
    .line 68550735
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPanelPressCount()I

    .line 68550736
    .line 68550737
    .line 68550738
    move-result v3

    .line 68550739
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550740
    .line 68550741
    .line 68550742
    move-result-object v3

    .line 68550743
    aput-object v3, p1, v5

    .line 68550744
    .line 68550745
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPanelHoldCount()I

    .line 68550746
    .line 68550747
    .line 68550748
    move-result v3

    .line 68550749
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550750
    .line 68550751
    .line 68550752
    move-result-object v3

    .line 68550753
    aput-object v3, p1, v6

    .line 68550754
    .line 68550755
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68550756
    .line 68550757
    .line 68550758
    move-result-object p1

    .line 68550759
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 68550760
    .line 68550761
    .line 68550762
    move-result p1

    .line 68550763
    goto/16 :goto_0

    .line 68550764
    .line 68550765
    :pswitch_1
    const/4 p1, 0x5

    .line 68550766
    new-array p1, p1, [Ljava/lang/Integer;

    .line 68550767
    .line 68550768
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 68550769
    .line 68550770
    .line 68550771
    move-result v8

    .line 68550772
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v8

    .line 68550776
    aput-object v8, p1, v5

    .line 68550777
    .line 68550778
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 68550779
    .line 68550780
    .line 68550781
    move-result v8

    .line 68550782
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550783
    .line 68550784
    .line 68550785
    move-result-object v8

    .line 68550786
    aput-object v8, p1, v6

    .line 68550787
    .line 68550788
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 68550789
    .line 68550790
    .line 68550791
    move-result v8

    .line 68550792
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550793
    .line 68550794
    .line 68550795
    move-result-object v8

    .line 68550796
    aput-object v8, p1, v4

    .line 68550797
    .line 68550798
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPhotoForwardCount()I

    .line 68550799
    .line 68550800
    .line 68550801
    move-result v8

    .line 68550802
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550803
    .line 68550804
    .line 68550805
    move-result-object v8

    .line 68550806
    aput-object v8, p1, v7

    .line 68550807
    .line 68550808
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfRecToFriendCount()I

    .line 68550809
    .line 68550810
    .line 68550811
    move-result v7

    .line 68550812
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550813
    .line 68550814
    .line 68550815
    move-result-object v7

    .line 68550816
    aput-object v7, p1, v3

    .line 68550817
    .line 68550818
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68550819
    .line 68550820
    .line 68550821
    move-result-object p1

    .line 68550822
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 68550823
    .line 68550824
    .line 68550825
    move-result p1

    .line 68550826
    goto/16 :goto_0

    .line 68550827
    .line 68550828
    :pswitch_2
    new-array p1, v3, [Ljava/lang/Integer;

    .line 68550829
    .line 68550830
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 68550831
    .line 68550832
    .line 68550833
    move-result v3

    .line 68550834
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550835
    .line 68550836
    .line 68550837
    move-result-object v3

    .line 68550838
    aput-object v3, p1, v5

    .line 68550839
    .line 68550840
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 68550841
    .line 68550842
    .line 68550843
    move-result v3

    .line 68550844
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550845
    .line 68550846
    .line 68550847
    move-result-object v3

    .line 68550848
    aput-object v3, p1, v6

    .line 68550849
    .line 68550850
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 68550851
    .line 68550852
    .line 68550853
    move-result v3

    .line 68550854
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550855
    .line 68550856
    .line 68550857
    move-result-object v3

    .line 68550858
    aput-object v3, p1, v4

    .line 68550859
    .line 68550860
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfPhotoForwardCount()I

    .line 68550861
    .line 68550862
    .line 68550863
    move-result v3

    .line 68550864
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550865
    .line 68550866
    .line 68550867
    move-result-object v3

    .line 68550868
    aput-object v3, p1, v7

    .line 68550869
    .line 68550870
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68550871
    .line 68550872
    .line 68550873
    move-result-object p1

    .line 68550874
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 68550875
    .line 68550876
    .line 68550877
    move-result p1

    .line 68550878
    goto/16 :goto_0

    .line 68550879
    .line 68550880
    :pswitch_3
    new-array p1, v3, [Ljava/lang/Integer;

    .line 68550881
    .line 68550882
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 68550883
    .line 68550884
    .line 68550885
    move-result v3

    .line 68550886
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550887
    .line 68550888
    .line 68550889
    move-result-object v3

    .line 68550890
    aput-object v3, p1, v5

    .line 68550891
    .line 68550892
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 68550893
    .line 68550894
    .line 68550895
    move-result v3

    .line 68550896
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550897
    .line 68550898
    .line 68550899
    move-result-object v3

    .line 68550900
    aput-object v3, p1, v6

    .line 68550901
    .line 68550902
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 68550903
    .line 68550904
    .line 68550905
    move-result v3

    .line 68550906
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550907
    .line 68550908
    .line 68550909
    move-result-object v3

    .line 68550910
    aput-object v3, p1, v4

    .line 68550911
    .line 68550912
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfRecToFriendCount()I

    .line 68550913
    .line 68550914
    .line 68550915
    move-result v3

    .line 68550916
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550917
    .line 68550918
    .line 68550919
    move-result-object v3

    .line 68550920
    aput-object v3, p1, v7

    .line 68550921
    .line 68550922
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68550923
    .line 68550924
    .line 68550925
    move-result-object p1

    .line 68550926
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 68550927
    .line 68550928
    .line 68550929
    move-result p1

    .line 68550930
    goto :goto_0

    .line 68550931
    :pswitch_4
    new-array p1, v7, [Ljava/lang/Integer;

    .line 68550932
    .line 68550933
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 68550934
    .line 68550935
    .line 68550936
    move-result v3

    .line 68550937
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550938
    .line 68550939
    .line 68550940
    move-result-object v3

    .line 68550941
    aput-object v3, p1, v5

    .line 68550942
    .line 68550943
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 68550944
    .line 68550945
    .line 68550946
    move-result v3

    .line 68550947
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550948
    .line 68550949
    .line 68550950
    move-result-object v3

    .line 68550951
    aput-object v3, p1, v6

    .line 68550952
    .line 68550953
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfScreenshotCount()I

    .line 68550954
    .line 68550955
    .line 68550956
    move-result v3

    .line 68550957
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550958
    .line 68550959
    .line 68550960
    move-result-object v3

    .line 68550961
    aput-object v3, p1, v4

    .line 68550962
    .line 68550963
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68550964
    .line 68550965
    .line 68550966
    move-result-object p1

    .line 68550967
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 68550968
    .line 68550969
    .line 68550970
    move-result p1

    .line 68550971
    goto :goto_0

    .line 68550972
    :pswitch_5
    new-array p1, v4, [Ljava/lang/Integer;

    .line 68550973
    .line 68550974
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 68550975
    .line 68550976
    .line 68550977
    move-result v3

    .line 68550978
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550979
    .line 68550980
    .line 68550981
    move-result-object v3

    .line 68550982
    aput-object v3, p1, v5

    .line 68550983
    .line 68550984
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfDownload()I

    .line 68550985
    .line 68550986
    .line 68550987
    move-result v3

    .line 68550988
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550989
    .line 68550990
    .line 68550991
    move-result-object v3

    .line 68550992
    aput-object v3, p1, v6

    .line 68550993
    .line 68550994
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 68550995
    .line 68550996
    .line 68550997
    move-result-object p1

    .line 68550998
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 68550999
    .line 68551000
    .line 68551001
    move-result p1

    .line 68551002
    :goto_0
    if-ne p0, v6, :cond_8

    .line 68551003
    .line 68551004
    if-lt p1, p2, :cond_8

    .line 68551005
    .line 68551006
    if-eqz p2, :cond_8

    .line 68551007
    .line 68551008
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68551009
    .line 68551010
    .line 68551011
    const-string p0, "3"

    .line 68551012
    .line 68551013
    invoke-static {p3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68551014
    .line 68551015
    .line 68551016
    move-result-object p0

    .line 68551017
    if-eq p0, v0, :cond_2

    .line 68551018
    .line 68551019
    check-cast p0, Ljava/lang/Boolean;

    .line 68551020
    .line 68551021
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68551022
    .line 68551023
    .line 68551024
    move-result v5

    .line 68551025
    goto :goto_1

    .line 68551026
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 68551027
    .line 68551028
    .line 68551029
    move-result p0

    .line 68551030
    if-eqz p0, :cond_3

    .line 68551031
    .line 68551032
    goto :goto_1

    .line 68551033
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 68551034
    .line 68551035
    .line 68551036
    move-result p0

    .line 68551037
    if-eqz p0, :cond_4

    .line 68551038
    .line 68551039
    invoke-static {}, Lz18/g;->m()Z

    .line 68551040
    .line 68551041
    .line 68551042
    move-result p0

    .line 68551043
    if-nez p0, :cond_4

    .line 68551044
    .line 68551045
    goto :goto_1

    .line 68551046
    :cond_4
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isQuestionnaire()Z

    .line 68551047
    .line 68551048
    .line 68551049
    move-result p0

    .line 68551050
    if-eqz p0, :cond_5

    .line 68551051
    .line 68551052
    goto :goto_1

    .line 68551053
    :cond_5
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 68551054
    .line 68551055
    .line 68551056
    move-result p0

    .line 68551057
    if-ne p0, v4, :cond_6

    .line 68551058
    .line 68551059
    goto :goto_1

    .line 68551060
    :cond_6
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 68551061
    .line 68551062
    .line 68551063
    move-result p0

    .line 68551064
    if-nez p0, :cond_7

    .line 68551065
    .line 68551066
    goto :goto_1

    .line 68551067
    :cond_7
    const/4 v5, 0x1

    .line 68551068
    :goto_1
    if-eqz v5, :cond_8

    .line 68551069
    .line 68551070
    int-to-long p0, p1

    .line 68551071
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 68551072
    .line 68551073
    .line 68551074
    move-result-object p0

    .line 68551075
    const-string/jumbo p1, "{\n        TextUtils.valu\u2026       //\u9ad8\u9608\u503c\u5916\u663e+xx\n      }"

    .line 68551076
    .line 68551077
    .line 68551078
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68551079
    .line 68551080
    .line 68551081
    goto :goto_2

    .line 68551082
    :cond_8
    const p0, 0x7f11309a

    .line 68551083
    .line 68551084
    .line 68551085
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68551086
    .line 68551087
    .line 68551088
    move-result-object p0

    .line 68551089
    const-string/jumbo p1, "{\n        CommonUtil.str\u2026g(R.string.share)\n      }"

    .line 68551090
    .line 68551091
    .line 68551092
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68551093
    .line 68551094
    .line 68551095
    :goto_2
    return-object p0

    .line 68551096
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
