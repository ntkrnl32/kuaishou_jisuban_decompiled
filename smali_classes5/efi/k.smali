.class public final Lefi/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lfek/b;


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

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 8

    .line 84606976
    const-class v0, Lefi/k;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x4

    .line 84607008
    aput-object p4, v1, v2

    .line 84607009
    .line 84607010
    const/4 v2, 0x0

    .line 84607011
    const-string v3, "1"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object v0

    .line 84607017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607018
    .line 84607019
    if-eq v0, v1, :cond_0

    .line 84607020
    .line 84607021
    check-cast v0, Lio/reactivex/Observable;

    .line 84607022
    .line 84607023
    return-object v0

    .line 84607024
    :cond_0
    const v0, -0x75c13da4

    .line 84607025
    .line 84607026
    .line 84607027
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84607028
    .line 84607029
    .line 84607030
    move-result-object v0

    .line 84607031
    check-cast v0, Lefi/a;

    .line 84607032
    .line 84607033
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 84607034
    .line 84607035
    .line 84607036
    move-result-object v1

    .line 84607037
    invoke-interface {v0, v1}, Lefi/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 84607038
    .line 84607039
    .line 84607040
    move-result-object v0

    .line 84607041
    new-instance v1, Lp3k/e;

    .line 84607042
    .line 84607043
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 84607044
    .line 84607045
    .line 84607046
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 84607047
    .line 84607048
    .line 84607049
    move-result-object v0

    .line 84607050
    new-instance v7, Lefi/i;

    .line 84607051
    .line 84607052
    move-object v1, v7

    .line 84607053
    move-object v2, p0

    .line 84607054
    move-object v3, p1

    .line 84607055
    move v4, p2

    .line 84607056
    move v5, p3

    .line 84607057
    move-object v6, p4

    .line 84607058
    invoke-direct/range {v1 .. v6}, Lefi/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)V

    .line 84607059
    .line 84607060
    .line 84607061
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 84607062
    .line 84607063
    .line 84607064
    move-result-object p0

    .line 84607065
    new-instance p2, Lefi/g;

    .line 84607066
    .line 84607067
    invoke-direct {p2, p1, p3, p4}, Lefi/g;-><init>(Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 84607068
    .line 84607069
    .line 84607070
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 84607071
    .line 84607072
    .line 84607073
    move-result-object p0

    .line 84607074
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 3

    .line 84606976
    const-class v0, Lefi/k;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 p0, 0x1

    .line 84606991
    aput-object p1, v1, p0

    .line 84606992
    .line 84606993
    const/4 p0, 0x2

    .line 84606994
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v2

    .line 84606998
    aput-object v2, v1, p0

    .line 84606999
    .line 84607000
    const/4 p0, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v2

    .line 84607005
    aput-object v2, v1, p0

    .line 84607006
    .line 84607007
    const/4 p0, 0x4

    .line 84607008
    aput-object p4, v1, p0

    .line 84607009
    .line 84607010
    const/4 p0, 0x0

    .line 84607011
    const-string v2, "5"

    .line 84607012
    .line 84607013
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607014
    .line 84607015
    .line 84607016
    move-result-object p0

    .line 84607017
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84607018
    .line 84607019
    if-eq p0, v0, :cond_0

    .line 84607020
    .line 84607021
    check-cast p0, Lio/reactivex/Observable;

    .line 84607022
    .line 84607023
    return-object p0

    .line 84607024
    :cond_0
    const p0, -0x75c13da4

    .line 84607025
    .line 84607026
    .line 84607027
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84607028
    .line 84607029
    .line 84607030
    move-result-object p0

    .line 84607031
    check-cast p0, Lefi/a;

    .line 84607032
    .line 84607033
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 84607034
    .line 84607035
    .line 84607036
    move-result-object v0

    .line 84607037
    invoke-interface {p0, v0}, Lefi/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 84607038
    .line 84607039
    .line 84607040
    move-result-object p0

    .line 84607041
    new-instance v0, Lp3k/e;

    .line 84607042
    .line 84607043
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 84607044
    .line 84607045
    .line 84607046
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 84607047
    .line 84607048
    .line 84607049
    move-result-object p0

    .line 84607050
    new-instance v0, Lefi/j;

    .line 84607051
    .line 84607052
    invoke-direct {v0, p2, p1, p3, p4}, Lefi/j;-><init>(ZLcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 84607053
    .line 84607054
    .line 84607055
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 84607056
    .line 84607057
    .line 84607058
    move-result-object p0

    .line 84607059
    new-instance p2, Lefi/f;

    .line 84607060
    .line 84607061
    invoke-direct {p2, p1}, Lefi/f;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 84607062
    .line 84607063
    .line 84607064
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 84607065
    .line 84607066
    .line 84607067
    move-result-object p0

    .line 84607068
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 10

    .line 85196800
    const-class v0, Lefi/l;

    .line 85196801
    .line 85196802
    const-class v1, Lefi/k;

    .line 85196803
    .line 85196804
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v2

    .line 85196808
    const/4 v3, 0x0

    .line 85196809
    const/4 v4, 0x0

    .line 85196810
    if-eqz v2, :cond_0

    .line 85196811
    .line 85196812
    const/4 v2, 0x5

    .line 85196813
    new-array v2, v2, [Ljava/lang/Object;

    .line 85196814
    .line 85196815
    aput-object p0, v2, v4

    .line 85196816
    .line 85196817
    const/4 v5, 0x1

    .line 85196818
    aput-object p1, v2, v5

    .line 85196819
    .line 85196820
    const/4 v5, 0x2

    .line 85196821
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196822
    .line 85196823
    .line 85196824
    move-result-object v6

    .line 85196825
    aput-object v6, v2, v5

    .line 85196826
    .line 85196827
    const/4 v5, 0x3

    .line 85196828
    aput-object p3, v2, v5

    .line 85196829
    .line 85196830
    const/4 v5, 0x4

    .line 85196831
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196832
    .line 85196833
    .line 85196834
    move-result-object v6

    .line 85196835
    aput-object v6, v2, v5

    .line 85196836
    .line 85196837
    const-string v5, "7"

    .line 85196838
    .line 85196839
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196840
    .line 85196841
    .line 85196842
    move-result v1

    .line 85196843
    if-eqz v1, :cond_0

    .line 85196844
    .line 85196845
    return-void

    .line 85196846
    :cond_0
    const-string v1, ""

    .line 85196847
    .line 85196848
    const/16 v2, 0x775c

    .line 85196849
    .line 85196850
    if-eqz p2, :cond_3

    .line 85196851
    .line 85196852
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196853
    .line 85196854
    .line 85196855
    move-result p2

    .line 85196856
    if-eqz p2, :cond_1

    .line 85196857
    .line 85196858
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196859
    .line 85196860
    .line 85196861
    move-result-object v6

    .line 85196862
    const/4 v7, 0x0

    .line 85196863
    const-class v8, Lefi/l;

    .line 85196864
    .line 85196865
    const-string v9, "4"

    .line 85196866
    .line 85196867
    move-object v3, p1

    .line 85196868
    move-object v4, p3

    .line 85196869
    move-object v5, p0

    .line 85196870
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196871
    .line 85196872
    .line 85196873
    move-result p2

    .line 85196874
    if-eqz p2, :cond_1

    .line 85196875
    .line 85196876
    goto :goto_0

    .line 85196877
    :cond_1
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85196878
    .line 85196879
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85196880
    .line 85196881
    .line 85196882
    iput v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 85196883
    .line 85196884
    if-nez p0, :cond_2

    .line 85196885
    .line 85196886
    move-object p0, v1

    .line 85196887
    :cond_2
    iput-object p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 85196888
    .line 85196889
    iput p4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 85196890
    .line 85196891
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 85196892
    .line 85196893
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 85196894
    .line 85196895
    .line 85196896
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85196897
    .line 85196898
    invoke-static {p1}, Lefi/l;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85196899
    .line 85196900
    .line 85196901
    move-result-object p1

    .line 85196902
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85196903
    .line 85196904
    invoke-static {p3}, Lefi/l;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 85196905
    .line 85196906
    .line 85196907
    move-result-object p1

    .line 85196908
    invoke-static {p1, p0}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 85196909
    .line 85196910
    .line 85196911
    goto :goto_0

    .line 85196912
    :cond_3
    const-string p1, "10"

    .line 85196913
    .line 85196914
    invoke-static {v0, p1, v3, p0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 85196915
    .line 85196916
    .line 85196917
    move-result p1

    .line 85196918
    if-eqz p1, :cond_4

    .line 85196919
    .line 85196920
    goto :goto_0

    .line 85196921
    :cond_4
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 85196922
    .line 85196923
    .line 85196924
    move-result-object p1

    .line 85196925
    if-eqz p1, :cond_5

    .line 85196926
    .line 85196927
    iget p1, p1, Lkbg/f3;->c:I

    .line 85196928
    .line 85196929
    const/16 p2, 0x9b

    .line 85196930
    .line 85196931
    if-ne p1, p2, :cond_5

    .line 85196932
    .line 85196933
    goto :goto_0

    .line 85196934
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85196935
    .line 85196936
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85196937
    .line 85196938
    .line 85196939
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 85196940
    .line 85196941
    if-nez p0, :cond_6

    .line 85196942
    .line 85196943
    move-object p0, v1

    .line 85196944
    :cond_6
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 85196945
    .line 85196946
    iput p4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 85196947
    .line 85196948
    invoke-static {v4, p1, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 85196949
    .line 85196950
    .line 85196951
    :goto_0
    return-void
.end method

.method public static d(Lcom/kwai/framework/model/user/User;Ljava/lang/Throwable;)V
    .locals 3

    .line 34209792
    const-class v0, Lefi/k;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "9"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209805
    .line 34209806
    new-instance v1, Lefi/m;

    .line 34209807
    .line 34209808
    invoke-direct {v1, p0, p1}, Lefi/m;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/Throwable;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method

.method public static e(Lcom/kwai/framework/model/user/User;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lefi/k;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/user/User;->setSpecialFocusStatus(Z)V

    .line 34209805
    .line 34209806
    .line 34209807
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209808
    .line 34209809
    new-instance v0, Lefi/m;

    .line 34209810
    .line 34209811
    invoke-direct {v0, p0}, Lefi/m;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V
    .locals 9

    .line 69402624
    const-class v0, Lefi/l;

    .line 69402625
    .line 69402626
    const-class v1, Lefi/k;

    .line 69402627
    .line 69402628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v1

    .line 69402632
    if-eqz v1, :cond_0

    .line 69402633
    .line 69402634
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v4

    .line 69402638
    const/4 v6, 0x0

    .line 69402639
    const-class v7, Lefi/k;

    .line 69402640
    .line 69402641
    const-string v8, "6"

    .line 69402642
    .line 69402643
    move-object v2, p0

    .line 69402644
    move-object v3, p1

    .line 69402645
    move-object v5, p3

    .line 69402646
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402647
    .line 69402648
    .line 69402649
    move-result v1

    .line 69402650
    if-eqz v1, :cond_0

    .line 69402651
    .line 69402652
    return-void

    .line 69402653
    :cond_0
    const v1, -0x4054d6d7

    .line 69402654
    .line 69402655
    .line 69402656
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402657
    .line 69402658
    .line 69402659
    move-result-object v1

    .line 69402660
    check-cast v1, Ltzh/c;

    .line 69402661
    .line 69402662
    invoke-interface {v1}, Ltzh/c;->Fk0()Z

    .line 69402663
    .line 69402664
    .line 69402665
    move-result v1

    .line 69402666
    if-eqz v1, :cond_1

    .line 69402667
    .line 69402668
    return-void

    .line 69402669
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69402670
    .line 69402671
    .line 69402672
    move-result v1

    .line 69402673
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 69402674
    .line 69402675
    .line 69402676
    move-result v2

    .line 69402677
    const/4 v3, 0x4

    .line 69402678
    const v4, 0x7f110dfb

    .line 69402679
    .line 69402680
    .line 69402681
    const v5, 0x7f110a6d

    .line 69402682
    .line 69402683
    .line 69402684
    const/4 v6, 0x0

    .line 69402685
    if-eqz v2, :cond_3

    .line 69402686
    .line 69402687
    new-instance p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402688
    .line 69402689
    invoke-direct {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 69402690
    .line 69402691
    .line 69402692
    invoke-virtual {p2, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402693
    .line 69402694
    .line 69402695
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69402696
    .line 69402697
    .line 69402698
    move-result-object p0

    .line 69402699
    const p3, 0x7f110a6e

    .line 69402700
    .line 69402701
    .line 69402702
    const-string v2, "favorite_add_success_tips"

    .line 69402703
    .line 69402704
    invoke-virtual {p0, v2, p3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69402705
    .line 69402706
    .line 69402707
    move-result-object p0

    .line 69402708
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402709
    .line 69402710
    .line 69402711
    invoke-virtual {p2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402712
    .line 69402713
    .line 69402714
    const p0, 0x7f110a71

    .line 69402715
    .line 69402716
    .line 69402717
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402718
    .line 69402719
    .line 69402720
    sget-object p0, Lefi/e;->b:Lefi/e;

    .line 69402721
    .line 69402722
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402723
    .line 69402724
    .line 69402725
    new-instance p0, Lefi/d;

    .line 69402726
    .line 69402727
    invoke-direct {p0, p1, v1}, Lefi/d;-><init>(Lcom/kwai/framework/model/user/User;I)V

    .line 69402728
    .line 69402729
    .line 69402730
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402731
    .line 69402732
    .line 69402733
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 69402734
    .line 69402735
    .line 69402736
    const-string p0, "8"

    .line 69402737
    .line 69402738
    invoke-static {v6, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402739
    .line 69402740
    .line 69402741
    move-result p0

    .line 69402742
    if-eqz p0, :cond_2

    .line 69402743
    .line 69402744
    goto :goto_0

    .line 69402745
    :cond_2
    const-string p0, "2481781"

    .line 69402746
    .line 69402747
    const-string p1, "SPECIAL_FOLLOW_POPUP"

    .line 69402748
    .line 69402749
    invoke-static {p0, p1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 69402750
    .line 69402751
    .line 69402752
    move-result-object p0

    .line 69402753
    invoke-virtual {p0, v3}, Lkbg/c4;->n(I)Lkbg/c4;

    .line 69402754
    .line 69402755
    .line 69402756
    invoke-virtual {p0}, Lkbg/c4;->g()V

    .line 69402757
    .line 69402758
    .line 69402759
    :goto_0
    return-void

    .line 69402760
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 69402761
    .line 69402762
    .line 69402763
    move-result-object v1

    .line 69402764
    const-string v2, "F"

    .line 69402765
    .line 69402766
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69402767
    .line 69402768
    .line 69402769
    move-result v1

    .line 69402770
    if-eqz v1, :cond_4

    .line 69402771
    .line 69402772
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69402773
    .line 69402774
    .line 69402775
    move-result-object v1

    .line 69402776
    const v2, 0x7f110a73

    .line 69402777
    .line 69402778
    .line 69402779
    const-string v7, "favorite_effect_with_female"

    .line 69402780
    .line 69402781
    invoke-virtual {v1, v7, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69402782
    .line 69402783
    .line 69402784
    move-result-object v1

    .line 69402785
    goto :goto_1

    .line 69402786
    :cond_4
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69402787
    .line 69402788
    .line 69402789
    move-result-object v1

    .line 69402790
    const v2, 0x7f110a74

    .line 69402791
    .line 69402792
    .line 69402793
    const-string v7, "favorite_effect_with_male"

    .line 69402794
    .line 69402795
    invoke-virtual {v1, v7, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69402796
    .line 69402797
    .line 69402798
    move-result-object v1

    .line 69402799
    :goto_1
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402800
    .line 69402801
    invoke-direct {v2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 69402802
    .line 69402803
    .line 69402804
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 69402805
    .line 69402806
    invoke-virtual {p0, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 69402807
    .line 69402808
    .line 69402809
    move-result-object p0

    .line 69402810
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402811
    .line 69402812
    .line 69402813
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402814
    .line 69402815
    .line 69402816
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 69402817
    .line 69402818
    invoke-virtual {p0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 69402819
    .line 69402820
    .line 69402821
    move-result-object p0

    .line 69402822
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 69402823
    .line 69402824
    .line 69402825
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 69402826
    .line 69402827
    .line 69402828
    const/16 p0, 0x7678

    .line 69402829
    .line 69402830
    if-eqz p2, :cond_6

    .line 69402831
    .line 69402832
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 69402833
    .line 69402834
    .line 69402835
    move-result-object p1

    .line 69402836
    const-string p2, "3"

    .line 69402837
    .line 69402838
    invoke-static {p1, p3, v6, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402839
    .line 69402840
    .line 69402841
    move-result p2

    .line 69402842
    if-eqz p2, :cond_5

    .line 69402843
    .line 69402844
    goto :goto_2

    .line 69402845
    :cond_5
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402846
    .line 69402847
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69402848
    .line 69402849
    .line 69402850
    iput p0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69402851
    .line 69402852
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 69402853
    .line 69402854
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 69402855
    .line 69402856
    .line 69402857
    iput-object p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402858
    .line 69402859
    invoke-static {p1}, Lefi/l;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69402860
    .line 69402861
    .line 69402862
    move-result-object p1

    .line 69402863
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69402864
    .line 69402865
    invoke-static {p3}, Lefi/l;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69402866
    .line 69402867
    .line 69402868
    move-result-object p1

    .line 69402869
    invoke-static {p1, p0}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 69402870
    .line 69402871
    .line 69402872
    goto :goto_2

    .line 69402873
    :cond_6
    const-string p1, "7"

    .line 69402874
    .line 69402875
    invoke-static {v6, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402876
    .line 69402877
    .line 69402878
    move-result p1

    .line 69402879
    if-eqz p1, :cond_7

    .line 69402880
    .line 69402881
    goto :goto_2

    .line 69402882
    :cond_7
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 69402883
    .line 69402884
    .line 69402885
    move-result-object p1

    .line 69402886
    if-eqz p1, :cond_8

    .line 69402887
    .line 69402888
    iget p1, p1, Lkbg/f3;->c:I

    .line 69402889
    .line 69402890
    const/16 p2, 0x9b

    .line 69402891
    .line 69402892
    if-ne p1, p2, :cond_8

    .line 69402893
    .line 69402894
    goto :goto_2

    .line 69402895
    :cond_8
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402896
    .line 69402897
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69402898
    .line 69402899
    .line 69402900
    iput p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 69402901
    .line 69402902
    invoke-static {v3, p1, v6}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69402903
    .line 69402904
    .line 69402905
    :goto_2
    return-void
.end method
