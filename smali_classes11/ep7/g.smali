.class public final Lep7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lep7/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lep7/g;

    invoke-direct {v0}, Lep7/g;-><init>()V

    sput-object v0, Lep7/g;->a:Lep7/g;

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

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85065728
    const-class v0, Lep7/g;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x1

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v3, 0x0

    .line 85065741
    aput-object p0, v1, v3

    .line 85065742
    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v3, 0x2

    .line 85065746
    aput-object p2, v1, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x3

    .line 85065749
    aput-object p3, v1, v3

    .line 85065750
    .line 85065751
    const/4 v3, 0x4

    .line 85065752
    aput-object p4, v1, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x0

    .line 85065755
    const-string v4, "2"

    .line 85065756
    .line 85065757
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    const-string v0, "fansGroupLevel"

    .line 85065765
    .line 85065766
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065767
    .line 85065768
    .line 85065769
    const-string v0, "commentAuthorId"

    .line 85065770
    .line 85065771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065772
    .line 85065773
    .line 85065774
    const-string v0, "commentId"

    .line 85065775
    .line 85065776
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065777
    .line 85065778
    .line 85065779
    const-string v0, "photoAuthorId"

    .line 85065780
    .line 85065781
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065782
    .line 85065783
    .line 85065784
    const-string v0, "photoId"

    .line 85065785
    .line 85065786
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065787
    .line 85065788
    .line 85065789
    sget-object v0, Lep7/g;->a:Lep7/g;

    .line 85065790
    .line 85065791
    invoke-virtual {v0, p0}, Lep7/g;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-object p0

    .line 85065795
    invoke-virtual {v0, p1, p2, p3, p4}, Lep7/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85065796
    .line 85065797
    .line 85065798
    move-result-object p1

    .line 85065799
    invoke-static {v2, p0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 85065800
    .line 85065801
    .line 85065802
    return-void
.end method

.method public static f(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkbg/o0;ILjava/lang/Object;)V
    .locals 14

    .line 139853824
    move-object v0, p1

    .line 139853825
    move-object/from16 v1, p2

    .line 139853826
    .line 139853827
    const-class v2, Lep7/g;

    .line 139853828
    .line 139853829
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853830
    .line 139853831
    .line 139853832
    move-result v3

    .line 139853833
    const/4 v4, 0x0

    .line 139853834
    const/4 v5, 0x6

    .line 139853835
    const/4 v6, 0x5

    .line 139853836
    const/4 v7, 0x4

    .line 139853837
    const/4 v8, 0x3

    .line 139853838
    const/4 v9, 0x2

    .line 139853839
    const/4 v10, 0x1

    .line 139853840
    const/4 v11, 0x0

    .line 139853841
    if-eqz v3, :cond_0

    .line 139853842
    .line 139853843
    const/16 v3, 0x8

    .line 139853844
    .line 139853845
    new-array v3, v3, [Ljava/lang/Object;

    .line 139853846
    .line 139853847
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853848
    .line 139853849
    .line 139853850
    move-result-object v12

    .line 139853851
    aput-object v12, v3, v11

    .line 139853852
    .line 139853853
    aput-object v0, v3, v10

    .line 139853854
    .line 139853855
    aput-object v1, v3, v9

    .line 139853856
    .line 139853857
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853858
    .line 139853859
    .line 139853860
    move-result-object v12

    .line 139853861
    aput-object v12, v3, v8

    .line 139853862
    .line 139853863
    aput-object p4, v3, v7

    .line 139853864
    .line 139853865
    aput-object p5, v3, v6

    .line 139853866
    .line 139853867
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853868
    .line 139853869
    .line 139853870
    move-result-object v12

    .line 139853871
    aput-object v12, v3, v5

    .line 139853872
    .line 139853873
    const/4 v12, 0x7

    .line 139853874
    aput-object v4, v3, v12

    .line 139853875
    .line 139853876
    const-string v12, "14"

    .line 139853877
    .line 139853878
    invoke-static {v3, v4, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853879
    .line 139853880
    .line 139853881
    move-result v3

    .line 139853882
    if-eqz v3, :cond_0

    .line 139853883
    .line 139853884
    return-void

    .line 139853885
    :cond_0
    and-int/lit8 v3, p6, 0x10

    .line 139853886
    .line 139853887
    if-eqz v3, :cond_1

    .line 139853888
    .line 139853889
    const-string v3, ""

    .line 139853890
    .line 139853891
    goto :goto_0

    .line 139853892
    :cond_1
    move-object/from16 v3, p4

    .line 139853893
    .line 139853894
    :goto_0
    and-int/lit8 v12, p6, 0x20

    .line 139853895
    .line 139853896
    if-eqz v12, :cond_2

    .line 139853897
    .line 139853898
    move-object v12, v4

    .line 139853899
    goto :goto_1

    .line 139853900
    :cond_2
    move-object/from16 v12, p5

    .line 139853901
    .line 139853902
    :goto_1
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853903
    .line 139853904
    .line 139853905
    move-result v13

    .line 139853906
    if-eqz v13, :cond_3

    .line 139853907
    .line 139853908
    new-array v5, v5, [Ljava/lang/Object;

    .line 139853909
    .line 139853910
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853911
    .line 139853912
    .line 139853913
    move-result-object v13

    .line 139853914
    aput-object v13, v5, v11

    .line 139853915
    .line 139853916
    aput-object v0, v5, v10

    .line 139853917
    .line 139853918
    aput-object v1, v5, v9

    .line 139853919
    .line 139853920
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853921
    .line 139853922
    .line 139853923
    move-result-object v9

    .line 139853924
    aput-object v9, v5, v8

    .line 139853925
    .line 139853926
    aput-object v3, v5, v7

    .line 139853927
    .line 139853928
    aput-object v12, v5, v6

    .line 139853929
    .line 139853930
    const-string v6, "13"

    .line 139853931
    .line 139853932
    invoke-static {v5, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853933
    .line 139853934
    .line 139853935
    move-result v2

    .line 139853936
    if-eqz v2, :cond_3

    .line 139853937
    .line 139853938
    goto :goto_3

    .line 139853939
    :cond_3
    const-string v2, "liveStreamId"

    .line 139853940
    .line 139853941
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853942
    .line 139853943
    .line 139853944
    const-string v2, "anchorId"

    .line 139853945
    .line 139853946
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853947
    .line 139853948
    .line 139853949
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 139853950
    .line 139853951
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 139853952
    .line 139853953
    .line 139853954
    const-string v4, "QUICK_RELIGHTEN_SEND_GIFT_POPUP"

    .line 139853955
    .line 139853956
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 139853957
    .line 139853958
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 139853959
    .line 139853960
    .line 139853961
    move-result-object v4

    .line 139853962
    if-eqz p0, :cond_4

    .line 139853963
    .line 139853964
    const-string v5, "LIGHT_UP"

    .line 139853965
    .line 139853966
    goto :goto_2

    .line 139853967
    :cond_4
    const-string v5, "CANCEL"

    .line 139853968
    .line 139853969
    :goto_2
    const-string v6, "button_name"

    .line 139853970
    .line 139853971
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 139853972
    .line 139853973
    .line 139853974
    const-string v5, "live_stream_id"

    .line 139853975
    .line 139853976
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 139853977
    .line 139853978
    .line 139853979
    const-string v0, "anchor_user_id"

    .line 139853980
    .line 139853981
    invoke-virtual {v4, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 139853982
    .line 139853983
    .line 139853984
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853985
    .line 139853986
    .line 139853987
    move-result-object v0

    .line 139853988
    const-string v1, "type"

    .line 139853989
    .line 139853990
    invoke-virtual {v4, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 139853991
    .line 139853992
    .line 139853993
    const-string v0, "source"

    .line 139853994
    .line 139853995
    invoke-virtual {v4, v0, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 139853996
    .line 139853997
    .line 139853998
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 139853999
    .line 139854000
    .line 139854001
    move-result-object v0

    .line 139854002
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 139854003
    .line 139854004
    const/4 v0, 0x0

    .line 139854005
    const/4 v1, 0x1

    .line 139854006
    const/4 v3, 0x0

    .line 139854007
    const/4 v4, 0x0

    .line 139854008
    move-object p0, v0

    .line 139854009
    move-object p1, v12

    .line 139854010
    move/from16 p2, v1

    .line 139854011
    .line 139854012
    move-object/from16 p3, v2

    .line 139854013
    .line 139854014
    move-object/from16 p4, v3

    .line 139854015
    .line 139854016
    move-object/from16 p5, v4

    .line 139854017
    .line 139854018
    invoke-static/range {p0 .. p5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 139854019
    .line 139854020
    .line 139854021
    :goto_3
    return-void
.end method

.method public static final g(IIILcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lcom/google/gson/JsonElement;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 139853824
    const-class v0, Lep7/g;

    .line 139853825
    .line 139853826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v1

    .line 139853830
    const/4 v2, 0x0

    .line 139853831
    if-eqz v1, :cond_0

    .line 139853832
    .line 139853833
    const/16 v1, 0x8

    .line 139853834
    .line 139853835
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853836
    .line 139853837
    const/4 v3, 0x0

    .line 139853838
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853839
    .line 139853840
    .line 139853841
    move-result-object v4

    .line 139853842
    aput-object v4, v1, v3

    .line 139853843
    .line 139853844
    const/4 v3, 0x1

    .line 139853845
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853846
    .line 139853847
    .line 139853848
    move-result-object v4

    .line 139853849
    aput-object v4, v1, v3

    .line 139853850
    .line 139853851
    const/4 v3, 0x2

    .line 139853852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853853
    .line 139853854
    .line 139853855
    move-result-object v4

    .line 139853856
    aput-object v4, v1, v3

    .line 139853857
    .line 139853858
    const/4 v3, 0x3

    .line 139853859
    aput-object p3, v1, v3

    .line 139853860
    .line 139853861
    const/4 v3, 0x4

    .line 139853862
    aput-object p4, v1, v3

    .line 139853863
    .line 139853864
    const/4 v3, 0x5

    .line 139853865
    aput-object p5, v1, v3

    .line 139853866
    .line 139853867
    const/4 v3, 0x6

    .line 139853868
    aput-object p6, v1, v3

    .line 139853869
    .line 139853870
    const/4 v3, 0x7

    .line 139853871
    aput-object p7, v1, v3

    .line 139853872
    .line 139853873
    const-string v3, "10"

    .line 139853874
    .line 139853875
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853876
    .line 139853877
    .line 139853878
    move-result v0

    .line 139853879
    if-eqz v0, :cond_0

    .line 139853880
    .line 139853881
    return-void

    .line 139853882
    :cond_0
    const-string v0, "anchorId"

    .line 139853883
    .line 139853884
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853885
    .line 139853886
    .line 139853887
    const-string v0, "userId"

    .line 139853888
    .line 139853889
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853890
    .line 139853891
    .line 139853892
    const-string v0, "liveStreamPackage"

    .line 139853893
    .line 139853894
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853895
    .line 139853896
    .line 139853897
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 139853898
    .line 139853899
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 139853900
    .line 139853901
    .line 139853902
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 139853903
    .line 139853904
    .line 139853905
    move-result-object v1

    .line 139853906
    if-eqz p3, :cond_1

    .line 139853907
    .line 139853908
    invoke-virtual {p3}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->getType()I

    .line 139853909
    .line 139853910
    .line 139853911
    move-result p3

    .line 139853912
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853913
    .line 139853914
    .line 139853915
    move-result-object v2

    .line 139853916
    :cond_1
    const-string p3, "source"

    .line 139853917
    .line 139853918
    invoke-virtual {v1, p3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 139853919
    .line 139853920
    .line 139853921
    const-string p3, "author_id"

    .line 139853922
    .line 139853923
    invoke-virtual {v1, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 139853924
    .line 139853925
    .line 139853926
    const-string p3, "user_id"

    .line 139853927
    .line 139853928
    invoke-virtual {v1, p3, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 139853929
    .line 139853930
    .line 139853931
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 139853932
    .line 139853933
    .line 139853934
    move-result-object p3

    .line 139853935
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 139853936
    .line 139853937
    const-string p3, "TASK_PRIVILEGE_PAGE"

    .line 139853938
    .line 139853939
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 139853940
    .line 139853941
    new-instance p3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 139853942
    .line 139853943
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 139853944
    .line 139853945
    .line 139853946
    iput-object p7, p3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 139853947
    .line 139853948
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 139853949
    .line 139853950
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 139853951
    .line 139853952
    .line 139853953
    const-string p5, "FANS_GROUP_LIVE_SEND_GIFT_TASK_FINISH"

    .line 139853954
    .line 139853955
    iput-object p5, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 139853956
    .line 139853957
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 139853958
    .line 139853959
    .line 139853960
    move-result-object p7

    .line 139853961
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853962
    .line 139853963
    .line 139853964
    move-result-object p1

    .line 139853965
    const-string v1, "count"

    .line 139853966
    .line 139853967
    invoke-virtual {p7, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 139853968
    .line 139853969
    .line 139853970
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853971
    .line 139853972
    .line 139853973
    move-result-object p1

    .line 139853974
    const-string p2, "gift_id"

    .line 139853975
    .line 139853976
    invoke-virtual {p7, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 139853977
    .line 139853978
    .line 139853979
    invoke-virtual {p7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 139853980
    .line 139853981
    .line 139853982
    move-result-object p1

    .line 139853983
    iput-object p1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 139853984
    .line 139853985
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 139853986
    .line 139853987
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 139853988
    .line 139853989
    .line 139853990
    iput-object p6, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 139853991
    .line 139853992
    invoke-static {p0, p5}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 139853993
    .line 139853994
    .line 139853995
    move-result-object p0

    .line 139853996
    invoke-virtual {p0, p4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 139853997
    .line 139853998
    .line 139853999
    invoke-virtual {p0, p3}, Ltbg/j$b;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/j$b;

    .line 139854000
    .line 139854001
    .line 139854002
    invoke-virtual {p0, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 139854003
    .line 139854004
    .line 139854005
    invoke-virtual {p0, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 139854006
    .line 139854007
    .line 139854008
    const-string p1, "newBuilder(\n      status\u2026ntPackage(contentPackage)"

    .line 139854009
    .line 139854010
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139854011
    .line 139854012
    .line 139854013
    new-instance p1, Lyp7/b;

    .line 139854014
    .line 139854015
    sget-object p2, Lyp7/b;->c:Ljava/lang/String;

    .line 139854016
    .line 139854017
    invoke-direct {p1, p2}, Lyp7/b;-><init>(Ljava/lang/String;)V

    .line 139854018
    .line 139854019
    .line 139854020
    const-string p2, "3935054"

    .line 139854021
    .line 139854022
    invoke-static {p2, p1, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 139854023
    .line 139854024
    .line 139854025
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 85065728
    const-class v0, Lep7/g;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "1"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    const-string v0, "fansGroupLevel"

    .line 85065765
    .line 85065766
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065767
    .line 85065768
    .line 85065769
    const-string v0, "commentAuthorId"

    .line 85065770
    .line 85065771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065772
    .line 85065773
    .line 85065774
    const-string v0, "commentId"

    .line 85065775
    .line 85065776
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065777
    .line 85065778
    .line 85065779
    const-string v0, "photoAuthorId"

    .line 85065780
    .line 85065781
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065782
    .line 85065783
    .line 85065784
    const-string v0, "photoId"

    .line 85065785
    .line 85065786
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065787
    .line 85065788
    .line 85065789
    const/4 v0, 0x6

    .line 85065790
    sget-object v1, Lep7/g;->a:Lep7/g;

    .line 85065791
    .line 85065792
    invoke-virtual {v1, p0}, Lep7/g;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85065793
    .line 85065794
    .line 85065795
    move-result-object p0

    .line 85065796
    invoke-virtual {v1, p1, p2, p3, p4}, Lep7/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-object p1

    .line 85065800
    invoke-static {v0, p0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 85065801
    .line 85065802
    .line 85065803
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkbg/o0;ILjava/lang/Object;)V
    .locals 9

    .line 121176064
    const-class p6, Lep7/g;

    .line 121176065
    .line 121176066
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176067
    .line 121176068
    .line 121176069
    move-result v0

    .line 121176070
    const/4 v1, 0x0

    .line 121176071
    const/4 v2, 0x5

    .line 121176072
    const/4 v3, 0x4

    .line 121176073
    const/4 v4, 0x3

    .line 121176074
    const/4 v5, 0x2

    .line 121176075
    const/4 v6, 0x1

    .line 121176076
    const/4 v7, 0x0

    .line 121176077
    if-eqz v0, :cond_0

    .line 121176078
    .line 121176079
    const/4 v0, 0x7

    .line 121176080
    new-array v0, v0, [Ljava/lang/Object;

    .line 121176081
    .line 121176082
    aput-object p0, v0, v7

    .line 121176083
    .line 121176084
    aput-object p1, v0, v6

    .line 121176085
    .line 121176086
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176087
    .line 121176088
    .line 121176089
    move-result-object v8

    .line 121176090
    aput-object v8, v0, v5

    .line 121176091
    .line 121176092
    aput-object p3, v0, v4

    .line 121176093
    .line 121176094
    aput-object p4, v0, v3

    .line 121176095
    .line 121176096
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176097
    .line 121176098
    .line 121176099
    move-result-object v8

    .line 121176100
    aput-object v8, v0, v2

    .line 121176101
    .line 121176102
    const/4 v8, 0x6

    .line 121176103
    aput-object v1, v0, v8

    .line 121176104
    .line 121176105
    const-string v8, "12"

    .line 121176106
    .line 121176107
    invoke-static {v0, v1, p6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176108
    .line 121176109
    .line 121176110
    move-result v0

    .line 121176111
    if-eqz v0, :cond_0

    .line 121176112
    .line 121176113
    return-void

    .line 121176114
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 121176115
    .line 121176116
    if-eqz v0, :cond_1

    .line 121176117
    .line 121176118
    const-string p3, ""

    .line 121176119
    .line 121176120
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 121176121
    .line 121176122
    if-eqz p5, :cond_2

    .line 121176123
    .line 121176124
    move-object p4, v1

    .line 121176125
    :cond_2
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176126
    .line 121176127
    .line 121176128
    move-result p5

    .line 121176129
    if-eqz p5, :cond_3

    .line 121176130
    .line 121176131
    new-array p5, v2, [Ljava/lang/Object;

    .line 121176132
    .line 121176133
    aput-object p0, p5, v7

    .line 121176134
    .line 121176135
    aput-object p1, p5, v6

    .line 121176136
    .line 121176137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176138
    .line 121176139
    .line 121176140
    move-result-object v0

    .line 121176141
    aput-object v0, p5, v5

    .line 121176142
    .line 121176143
    aput-object p3, p5, v4

    .line 121176144
    .line 121176145
    aput-object p4, p5, v3

    .line 121176146
    .line 121176147
    const-string v0, "11"

    .line 121176148
    .line 121176149
    invoke-static {p5, v1, p6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176150
    .line 121176151
    .line 121176152
    move-result p5

    .line 121176153
    if-eqz p5, :cond_3

    .line 121176154
    .line 121176155
    goto :goto_0

    .line 121176156
    :cond_3
    const-string p5, "liveStreamId"

    .line 121176157
    .line 121176158
    invoke-static {p0, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176159
    .line 121176160
    .line 121176161
    const-string p5, "anchorId"

    .line 121176162
    .line 121176163
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121176164
    .line 121176165
    .line 121176166
    new-instance p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121176167
    .line 121176168
    invoke-direct {p5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121176169
    .line 121176170
    .line 121176171
    const-string p6, "QUICK_RELIGHTEN_SEND_GIFT_POPUP"

    .line 121176172
    .line 121176173
    iput-object p6, p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121176174
    .line 121176175
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121176176
    .line 121176177
    .line 121176178
    move-result-object p6

    .line 121176179
    const-string v0, "live_stream_id"

    .line 121176180
    .line 121176181
    invoke-virtual {p6, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121176182
    .line 121176183
    .line 121176184
    const-string p0, "anchor_user_id"

    .line 121176185
    .line 121176186
    invoke-virtual {p6, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121176187
    .line 121176188
    .line 121176189
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176190
    .line 121176191
    .line 121176192
    move-result-object p0

    .line 121176193
    const-string p1, "type"

    .line 121176194
    .line 121176195
    invoke-virtual {p6, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 121176196
    .line 121176197
    .line 121176198
    const-string p0, "source"

    .line 121176199
    .line 121176200
    invoke-virtual {p6, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121176201
    .line 121176202
    .line 121176203
    invoke-virtual {p6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121176204
    .line 121176205
    .line 121176206
    move-result-object p0

    .line 121176207
    iput-object p0, p5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121176208
    .line 121176209
    invoke-static {v1, p4, v3, p5, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 121176210
    .line 121176211
    .line 121176212
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7

    .line 69533696
    const-class v5, Lep7/g;

    .line 69533697
    .line 69533698
    const-string v6, "4"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69533717
    .line 69533718
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69533719
    .line 69533720
    .line 69533721
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 69533722
    .line 69533723
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 69533724
    .line 69533725
    .line 69533726
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 69533727
    .line 69533728
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 69533729
    .line 69533730
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 69533731
    .line 69533732
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69533733
    .line 69533734
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 69533735
    .line 69533736
    .line 69533737
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-wide p2

    .line 69533741
    iput-wide p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533742
    .line 69533743
    :catch_0
    iput-object p4, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 69533744
    .line 69533745
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69533746
    .line 69533747
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 16908288
    const-class v0, Lep7/g;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "COMMENT_LEVEL_PENDANT"

    .line 16908309
    .line 16908310
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-string v2, "fans_group_level"

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908326
    .line 16908327
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 16908288
    const-class v0, Lep7/g;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908309
    .line 16908310
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908315
    .line 16908316
    return-object v0
.end method

.method public final d(ZZ)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 33947648
    const-class v0, Lep7/g;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    const-string p1, "AUTHOR_AVATAR"

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    const-string p1, "COMMENT_AREA"

    .line 33947678
    .line 33947679
    :goto_0
    const-string v2, "icon_position"

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947682
    .line 33947683
    .line 33947684
    if-eqz p2, :cond_2

    .line 33947685
    .line 33947686
    const-string p1, "IS_MEMBER"

    .line 33947687
    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_2
    const-string p1, "NOT_MEMBER"

    .line 33947690
    .line 33947691
    :goto_1
    const-string p2, "icon_status"

    .line 33947692
    .line 33947693
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947701
    .line 33947702
    return-object v0
.end method
