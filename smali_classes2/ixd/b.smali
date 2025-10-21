.class public Lixd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 51445760
    const-class v4, Lixd/b;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "10"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lio/reactivex/Observable;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {}, Lixd/b;->j()Lixd/a;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v0

    .line 51445783
    invoke-interface {v0, p0, p1, p2}, Lixd/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p0

    .line 51445787
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 100859904
    const-class v0, Lixd/b;

    .line 100859905
    .line 100859906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v1

    .line 100859910
    if-eqz v1, :cond_0

    .line 100859911
    .line 100859912
    const/4 v1, 0x6

    .line 100859913
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859914
    .line 100859915
    const/4 v2, 0x0

    .line 100859916
    aput-object p0, v1, v2

    .line 100859917
    .line 100859918
    const/4 v2, 0x1

    .line 100859919
    aput-object p1, v1, v2

    .line 100859920
    .line 100859921
    const/4 v2, 0x2

    .line 100859922
    aput-object p2, v1, v2

    .line 100859923
    .line 100859924
    const/4 v2, 0x3

    .line 100859925
    aput-object p3, v1, v2

    .line 100859926
    .line 100859927
    const/4 v2, 0x4

    .line 100859928
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859929
    .line 100859930
    .line 100859931
    move-result-object v3

    .line 100859932
    aput-object v3, v1, v2

    .line 100859933
    .line 100859934
    const/4 v2, 0x5

    .line 100859935
    aput-object p5, v1, v2

    .line 100859936
    .line 100859937
    const/4 v2, 0x0

    .line 100859938
    const-string v3, "9"

    .line 100859939
    .line 100859940
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 100859941
    .line 100859942
    .line 100859943
    move-result-object v0

    .line 100859944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 100859945
    .line 100859946
    if-eq v0, v1, :cond_0

    .line 100859947
    .line 100859948
    check-cast v0, Lio/reactivex/Observable;

    .line 100859949
    .line 100859950
    return-object v0

    .line 100859951
    :cond_0
    const/4 v5, 0x0

    .line 100859952
    move-object v1, p0

    .line 100859953
    move-object v2, p1

    .line 100859954
    move-object v3, p2

    .line 100859955
    move-object v4, p3

    .line 100859956
    move v6, p4

    .line 100859957
    move-object v7, p5

    .line 100859958
    invoke-static/range {v1 .. v7}, Lixd/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 100859959
    .line 100859960
    .line 100859961
    move-result-object p0

    .line 100859962
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51445760
    const-class v4, Lixd/b;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "4"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lio/reactivex/Observable;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {}, Lixd/b;->j()Lixd/a;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v0

    .line 51445783
    invoke-interface {v0, p0, p1, p2}, Lixd/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p0

    .line 51445787
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 120061952
    const-class v0, Lixd/b;

    .line 120061953
    .line 120061954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v1

    .line 120061958
    const/4 v2, 0x1

    .line 120061959
    if-eqz v1, :cond_0

    .line 120061960
    .line 120061961
    const/4 v1, 0x7

    .line 120061962
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    const/4 v3, 0x0

    .line 120061965
    aput-object p0, v1, v3

    .line 120061966
    .line 120061967
    aput-object p1, v1, v2

    .line 120061968
    .line 120061969
    const/4 v3, 0x2

    .line 120061970
    aput-object p2, v1, v3

    .line 120061971
    .line 120061972
    const/4 v3, 0x3

    .line 120061973
    aput-object p3, v1, v3

    .line 120061974
    .line 120061975
    const/4 v3, 0x4

    .line 120061976
    aput-object p4, v1, v3

    .line 120061977
    .line 120061978
    const/4 v3, 0x5

    .line 120061979
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061980
    .line 120061981
    .line 120061982
    move-result-object v4

    .line 120061983
    aput-object v4, v1, v3

    .line 120061984
    .line 120061985
    const/4 v3, 0x6

    .line 120061986
    aput-object p6, v1, v3

    .line 120061987
    .line 120061988
    const/4 v3, 0x0

    .line 120061989
    const-string v4, "3"

    .line 120061990
    .line 120061991
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120061992
    .line 120061993
    .line 120061994
    move-result-object v0

    .line 120061995
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120061996
    .line 120061997
    if-eq v0, v1, :cond_0

    .line 120061998
    .line 120061999
    check-cast v0, Lio/reactivex/Observable;

    .line 120062000
    .line 120062001
    return-object v0

    .line 120062002
    :cond_0
    invoke-static {}, Lixd/b;->j()Lixd/a;

    .line 120062003
    .line 120062004
    .line 120062005
    move-result-object v4

    .line 120062006
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 120062007
    .line 120062008
    .line 120062009
    move-result-object v12

    .line 120062010
    move-object v5, p0

    .line 120062011
    move-object v6, p1

    .line 120062012
    move-object v7, p2

    .line 120062013
    move-object/from16 v8, p3

    .line 120062014
    .line 120062015
    move-object/from16 v9, p4

    .line 120062016
    .line 120062017
    move/from16 v10, p5

    .line 120062018
    .line 120062019
    move-object/from16 v11, p6

    .line 120062020
    .line 120062021
    invoke-interface/range {v4 .. v12}, Lixd/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 120062022
    .line 120062023
    .line 120062024
    move-result-object v0

    .line 120062025
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 84803584
    const-class v0, Lixd/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x0

    .line 84803619
    const-string v3, "7"

    .line 84803620
    .line 84803621
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object v0

    .line 84803625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803626
    .line 84803627
    if-eq v0, v1, :cond_0

    .line 84803628
    .line 84803629
    check-cast v0, Lio/reactivex/Observable;

    .line 84803630
    .line 84803631
    return-object v0

    .line 84803632
    :cond_0
    invoke-static {}, Lixd/b;->j()Lixd/a;

    .line 84803633
    .line 84803634
    .line 84803635
    move-result-object v1

    .line 84803636
    move-object v2, p0

    .line 84803637
    move-object v3, p1

    .line 84803638
    move-object v4, p2

    .line 84803639
    move v5, p3

    .line 84803640
    move v6, p4

    .line 84803641
    invoke-interface/range {v1 .. v6}, Lixd/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 84803642
    .line 84803643
    .line 84803644
    move-result-object p0

    .line 84803645
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 84803584
    const-class v0, Lixd/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x0

    .line 84803619
    const-string v3, "8"

    .line 84803620
    .line 84803621
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object v0

    .line 84803625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803626
    .line 84803627
    if-eq v0, v1, :cond_0

    .line 84803628
    .line 84803629
    check-cast v0, Lio/reactivex/Observable;

    .line 84803630
    .line 84803631
    return-object v0

    .line 84803632
    :cond_0
    invoke-static {}, Lixd/b;->j()Lixd/a;

    .line 84803633
    .line 84803634
    .line 84803635
    move-result-object v1

    .line 84803636
    move-object v2, p0

    .line 84803637
    move-object v3, p1

    .line 84803638
    move-object v4, p2

    .line 84803639
    move v5, p3

    .line 84803640
    move v6, p4

    .line 84803641
    invoke-interface/range {v1 .. v6}, Lixd/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 84803642
    .line 84803643
    .line 84803644
    move-result-object p0

    .line 84803645
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 100859904
    const-class v0, Lixd/b;

    .line 100859905
    .line 100859906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v1

    .line 100859910
    if-eqz v1, :cond_0

    .line 100859911
    .line 100859912
    const/4 v1, 0x6

    .line 100859913
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859914
    .line 100859915
    const/4 v2, 0x0

    .line 100859916
    aput-object p0, v1, v2

    .line 100859917
    .line 100859918
    const/4 v2, 0x1

    .line 100859919
    aput-object p1, v1, v2

    .line 100859920
    .line 100859921
    const/4 v2, 0x2

    .line 100859922
    aput-object p2, v1, v2

    .line 100859923
    .line 100859924
    const/4 v2, 0x3

    .line 100859925
    aput-object p3, v1, v2

    .line 100859926
    .line 100859927
    const/4 v2, 0x4

    .line 100859928
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859929
    .line 100859930
    .line 100859931
    move-result-object v3

    .line 100859932
    aput-object v3, v1, v2

    .line 100859933
    .line 100859934
    const/4 v2, 0x5

    .line 100859935
    aput-object p5, v1, v2

    .line 100859936
    .line 100859937
    const/4 v2, 0x0

    .line 100859938
    const-string v3, "2"

    .line 100859939
    .line 100859940
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 100859941
    .line 100859942
    .line 100859943
    move-result-object v0

    .line 100859944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 100859945
    .line 100859946
    if-eq v0, v1, :cond_0

    .line 100859947
    .line 100859948
    check-cast v0, Lio/reactivex/Observable;

    .line 100859949
    .line 100859950
    return-object v0

    .line 100859951
    :cond_0
    const/4 v5, 0x0

    .line 100859952
    move-object v1, p0

    .line 100859953
    move-object v2, p1

    .line 100859954
    move-object v3, p2

    .line 100859955
    move-object v4, p3

    .line 100859956
    move v6, p4

    .line 100859957
    move-object v7, p5

    .line 100859958
    invoke-static/range {v1 .. v7}, Lixd/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 100859959
    .line 100859960
    .line 100859961
    move-result-object p0

    .line 100859962
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51445760
    const-class v4, Lixd/b;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "6"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lio/reactivex/Observable;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {}, Lixd/b;->j()Lixd/a;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v0

    .line 51445783
    invoke-interface {v0, p0, p1, p2}, Lixd/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p0

    .line 51445787
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 120061952
    const-class v0, Lixd/b;

    .line 120061953
    .line 120061954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result v1

    .line 120061958
    const/4 v2, 0x1

    .line 120061959
    if-eqz v1, :cond_0

    .line 120061960
    .line 120061961
    const/4 v1, 0x7

    .line 120061962
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061963
    .line 120061964
    const/4 v3, 0x0

    .line 120061965
    aput-object p0, v1, v3

    .line 120061966
    .line 120061967
    aput-object p1, v1, v2

    .line 120061968
    .line 120061969
    const/4 v3, 0x2

    .line 120061970
    aput-object p2, v1, v3

    .line 120061971
    .line 120061972
    const/4 v3, 0x3

    .line 120061973
    aput-object p3, v1, v3

    .line 120061974
    .line 120061975
    const/4 v3, 0x4

    .line 120061976
    aput-object p4, v1, v3

    .line 120061977
    .line 120061978
    const/4 v3, 0x5

    .line 120061979
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061980
    .line 120061981
    .line 120061982
    move-result-object v4

    .line 120061983
    aput-object v4, v1, v3

    .line 120061984
    .line 120061985
    const/4 v3, 0x6

    .line 120061986
    aput-object p6, v1, v3

    .line 120061987
    .line 120061988
    const/4 v3, 0x0

    .line 120061989
    const-string v4, "5"

    .line 120061990
    .line 120061991
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120061992
    .line 120061993
    .line 120061994
    move-result-object v0

    .line 120061995
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 120061996
    .line 120061997
    if-eq v0, v1, :cond_0

    .line 120061998
    .line 120061999
    check-cast v0, Lio/reactivex/Observable;

    .line 120062000
    .line 120062001
    return-object v0

    .line 120062002
    :cond_0
    invoke-static {}, Lixd/b;->j()Lixd/a;

    .line 120062003
    .line 120062004
    .line 120062005
    move-result-object v4

    .line 120062006
    invoke-static {v2}, Lhqh/o;->a(I)Lj4k/a;

    .line 120062007
    .line 120062008
    .line 120062009
    move-result-object v12

    .line 120062010
    move-object v5, p0

    .line 120062011
    move-object v6, p1

    .line 120062012
    move-object v7, p2

    .line 120062013
    move-object/from16 v8, p3

    .line 120062014
    .line 120062015
    move-object/from16 v9, p4

    .line 120062016
    .line 120062017
    move/from16 v10, p5

    .line 120062018
    .line 120062019
    move-object/from16 v11, p6

    .line 120062020
    .line 120062021
    invoke-interface/range {v4 .. v12}, Lixd/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lj4k/a;)Lio/reactivex/Observable;

    .line 120062022
    .line 120062023
    .line 120062024
    move-result-object v0

    .line 120062025
    return-object v0
.end method

.method public static j()Lixd/a;
    .locals 3

    .line 65536
    const-class v0, Lixd/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lixd/a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, -0x66e0c0cb

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lixd/a;

    .line 65560
    .line 65561
    return-object v0
.end method
