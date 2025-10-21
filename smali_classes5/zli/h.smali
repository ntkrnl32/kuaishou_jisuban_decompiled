.class public Lzli/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lap8/h;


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


# virtual methods
.method public FB()V
    .locals 2

    .line 524288
    const-class v0, Lzli/h;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-static {}, Lzli/l;->e()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public L7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lzli/h;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {}, Lzli/l;->a()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    const v0, -0x7ef335f0

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Lap8/g;

    .line 34209821
    .line 34209822
    invoke-interface {v0, p1, p2}, Lap8/g;->L7(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    return-object p1

    .line 34209827
    :cond_1
    const/4 p1, 0x0

    .line 34209828
    invoke-virtual {p0, p1}, Lzli/h;->ip(Z)Lio/reactivex/Observable;

    .line 34209829
    .line 34209830
    .line 34209831
    new-instance p1, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;

    .line 34209832
    .line 34209833
    invoke-direct {p1}, Lcom/kwai/components/nearbymodel/model/LocalMapGuideResponse;-><init>()V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    return-object p1
.end method

.method public SU0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/common/Distance;Ljava/lang/String;)V
    .locals 3

    .line 84606976
    const-class v0, Lzli/h;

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
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 p1, 0x1

    .line 84606991
    aput-object p2, v1, p1

    .line 84606992
    .line 84606993
    const/4 p1, 0x2

    .line 84606994
    aput-object p3, v1, p1

    .line 84606995
    .line 84606996
    const/4 p1, 0x3

    .line 84606997
    aput-object p4, v1, p1

    .line 84606998
    .line 84606999
    const/4 p1, 0x4

    .line 84607000
    aput-object p5, v1, p1

    .line 84607001
    .line 84607002
    const-string p1, "2"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607005
    .line 84607006
    .line 84607007
    move-result p1

    .line 84607008
    if-eqz p1, :cond_0

    .line 84607009
    .line 84607010
    return-void

    .line 84607011
    :cond_0
    invoke-static {}, Lzli/l;->b()Lio/reactivex/Observable;

    .line 84607012
    .line 84607013
    .line 84607014
    move-result-object p1

    .line 84607015
    new-instance p2, Lzli/c;

    .line 84607016
    .line 84607017
    invoke-direct {p2, p4}, Lzli/c;-><init>(Lcom/kwai/framework/model/common/Distance;)V

    .line 84607018
    .line 84607019
    .line 84607020
    sget-object p3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 84607021
    .line 84607022
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 84607023
    .line 84607024
    .line 84607025
    return-void
.end method

.method public Wx(Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;Lyo8/c;Ljava/lang/String;Ljava/lang/String;F)Lfek/b;
    .locals 8

    .line 84606976
    const-class v0, Lzli/h;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v3, 0x1

    .line 84606991
    aput-object p2, v1, v3

    .line 84606992
    .line 84606993
    const/4 v3, 0x2

    .line 84606994
    aput-object p3, v1, v3

    .line 84606995
    .line 84606996
    const/4 v3, 0x3

    .line 84606997
    aput-object p4, v1, v3

    .line 84606998
    .line 84606999
    const/4 v3, 0x4

    .line 84607000
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v4

    .line 84607004
    aput-object v4, v1, v3

    .line 84607005
    .line 84607006
    const-string v3, "12"

    .line 84607007
    .line 84607008
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607009
    .line 84607010
    .line 84607011
    move-result-object v0

    .line 84607012
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607013
    .line 84607014
    if-eq v0, v1, :cond_0

    .line 84607015
    .line 84607016
    check-cast v0, Lfek/b;

    .line 84607017
    .line 84607018
    return-object v0

    .line 84607019
    :cond_0
    invoke-static {}, Lzli/l;->a()Z

    .line 84607020
    .line 84607021
    .line 84607022
    move-result v0

    .line 84607023
    if-eqz v0, :cond_1

    .line 84607024
    .line 84607025
    const v0, -0x7ef335f0

    .line 84607026
    .line 84607027
    .line 84607028
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 84607029
    .line 84607030
    .line 84607031
    move-result-object v0

    .line 84607032
    move-object v1, v0

    .line 84607033
    check-cast v1, Lap8/g;

    .line 84607034
    .line 84607035
    move-object v2, p1

    .line 84607036
    move-object v3, p2

    .line 84607037
    move-object v4, p3

    .line 84607038
    move-object v5, p4

    .line 84607039
    move v6, p5

    .line 84607040
    invoke-interface/range {v1 .. v6}, Lap8/g;->Ef(Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;Lyo8/c;Ljava/lang/String;Ljava/lang/String;F)Lfek/b;

    .line 84607041
    .line 84607042
    .line 84607043
    move-result-object p1

    .line 84607044
    return-object p1

    .line 84607045
    :cond_1
    invoke-virtual {p0, v2}, Lzli/h;->ip(Z)Lio/reactivex/Observable;

    .line 84607046
    .line 84607047
    .line 84607048
    move-result-object v0

    .line 84607049
    new-instance v7, Lzli/b;

    .line 84607050
    .line 84607051
    move-object v1, v7

    .line 84607052
    move-object v2, p1

    .line 84607053
    move-object v3, p2

    .line 84607054
    move-object v4, p3

    .line 84607055
    move-object v5, p4

    .line 84607056
    move v6, p5

    .line 84607057
    invoke-direct/range {v1 .. v6}, Lzli/b;-><init>(Lcom/kwai/feature/api/social/nearby/model/PhotoMapPreLoadData$CenterLocationLatLng;Lyo8/c;Ljava/lang/String;Ljava/lang/String;F)V

    .line 84607058
    .line 84607059
    .line 84607060
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 84607061
    .line 84607062
    invoke-virtual {v0, v7, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 84607063
    .line 84607064
    .line 84607065
    move-result-object p1

    .line 84607066
    return-object p1
.end method

.method public b7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lzli/h;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    invoke-virtual {p0, v0}, Lzli/h;->ip(Z)Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    new-instance v1, Lzli/d;

    .line 34209809
    .line 34209810
    invoke-direct {v1, p1, p2}, Lzli/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209816
    .line 34209817
    .line 34209818
    return-void
.end method

.method public bg0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 153157632
    move-object v0, p0

    .line 153157633
    const-class v1, Lzli/h;

    .line 153157634
    .line 153157635
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157636
    .line 153157637
    .line 153157638
    move-result v2

    .line 153157639
    const/4 v3, 0x1

    .line 153157640
    if-eqz v2, :cond_0

    .line 153157641
    .line 153157642
    const/16 v2, 0x9

    .line 153157643
    .line 153157644
    new-array v2, v2, [Ljava/lang/Object;

    .line 153157645
    .line 153157646
    const/4 v4, 0x0

    .line 153157647
    aput-object p1, v2, v4

    .line 153157648
    .line 153157649
    aput-object p2, v2, v3

    .line 153157650
    .line 153157651
    const/4 v4, 0x2

    .line 153157652
    aput-object p3, v2, v4

    .line 153157653
    .line 153157654
    const/4 v4, 0x3

    .line 153157655
    aput-object p4, v2, v4

    .line 153157656
    .line 153157657
    const/4 v4, 0x4

    .line 153157658
    aput-object p5, v2, v4

    .line 153157659
    .line 153157660
    const/4 v4, 0x5

    .line 153157661
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157662
    .line 153157663
    .line 153157664
    move-result-object v5

    .line 153157665
    aput-object v5, v2, v4

    .line 153157666
    .line 153157667
    const/4 v4, 0x6

    .line 153157668
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157669
    .line 153157670
    .line 153157671
    move-result-object v5

    .line 153157672
    aput-object v5, v2, v4

    .line 153157673
    .line 153157674
    const/4 v4, 0x7

    .line 153157675
    aput-object p8, v2, v4

    .line 153157676
    .line 153157677
    const/16 v4, 0x8

    .line 153157678
    .line 153157679
    aput-object p9, v2, v4

    .line 153157680
    .line 153157681
    const-string v4, "7"

    .line 153157682
    .line 153157683
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157684
    .line 153157685
    .line 153157686
    move-result v1

    .line 153157687
    if-eqz v1, :cond_0

    .line 153157688
    .line 153157689
    return-void

    .line 153157690
    :cond_0
    invoke-virtual {p0, v3}, Lzli/h;->ip(Z)Lio/reactivex/Observable;

    .line 153157691
    .line 153157692
    .line 153157693
    move-result-object v1

    .line 153157694
    new-instance v2, Lzli/e;

    .line 153157695
    .line 153157696
    move-object v5, v2

    .line 153157697
    move-object/from16 v6, p1

    .line 153157698
    .line 153157699
    move-object/from16 v7, p2

    .line 153157700
    .line 153157701
    move-object/from16 v8, p3

    .line 153157702
    .line 153157703
    move-object/from16 v9, p4

    .line 153157704
    .line 153157705
    move-object/from16 v10, p5

    .line 153157706
    .line 153157707
    move/from16 v11, p6

    .line 153157708
    .line 153157709
    move/from16 v12, p7

    .line 153157710
    .line 153157711
    move-object/from16 v13, p8

    .line 153157712
    .line 153157713
    move-object/from16 v14, p9

    .line 153157714
    .line 153157715
    invoke-direct/range {v5 .. v14}, Lzli/e;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 153157716
    .line 153157717
    .line 153157718
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 153157719
    .line 153157720
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 153157721
    .line 153157722
    .line 153157723
    return-void
.end method

.method public c2(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lzli/h;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, v0}, Lzli/h;->ip(Z)Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    new-instance v1, Lzli/f;

    .line 16908305
    .line 16908306
    invoke-direct {v1, p1}, Lzli/f;-><init>(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public enable()Z
    .locals 2

    .line 589824
    const-class v0, Lzli/h;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Lzli/l;->a()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    const v0, -0x7ef335f0

    .line 589850
    .line 589851
    .line 589852
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    check-cast v0, Lap8/g;

    .line 589857
    .line 589858
    invoke-interface {v0}, Lap8/g;->enable()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    return v0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    return v0
.end method

.method public ip(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzli/h;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lzli/l;->c(Z)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q5(Landroid/app/Activity;Ll28/x;)V
    .locals 2

    .line 34209792
    const-class v0, Lzli/h;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lzli/l;->b()Lio/reactivex/Observable;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Lzli/a;

    .line 34209808
    .line 34209809
    invoke-direct {v1, p1, p2}, Lzli/a;-><init>(Landroid/app/Activity;Ll28/x;)V

    .line 34209810
    .line 34209811
    .line 34209812
    sget-object p1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public u2()V
    .locals 3

    .line 786432
    const-class v0, Lzli/h;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-static {}, Lzli/l;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const v0, -0x7ef335f0

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    check-cast v0, Lap8/g;

    .line 786457
    .line 786458
    invoke-interface {v0}, Lap8/g;->u2()V

    .line 786459
    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    invoke-virtual {p0, v0}, Lzli/h;->ip(Z)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    sget-object v1, Lzli/g;->b:Lzli/g;

    .line 786468
    .line 786469
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    return-void
.end method

.method public w2(Lqvh/i;)Lxvh/e;
    .locals 2

    .line 16908288
    const-class v0, Lzli/h;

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
    check-cast v0, Lxvh/e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lzli/l;->a()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    const v0, 0x24a82b9b

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Lap8/i;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Lap8/i;->w2(Lqvh/i;)Lxvh/e;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    return-object p1

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    return-object p1
.end method
