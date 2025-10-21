.class public Ldc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/location/locationupload/c;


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
.method public Lz(Lcom/kwai/framework/location/params/PoiNearbySdkParams;ILcom/kwai/framework/location/locationupload/c$a;)V
    .locals 7

    .line 51183616
    const-class v0, Ldc9/a;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-class v1, Lcom/kwai/framework/poi/manager/c;

    .line 51183632
    .line 51183633
    const/4 v3, 0x0

    .line 51183634
    const-string v2, "6"

    .line 51183635
    .line 51183636
    move-object v4, p1

    .line 51183637
    move v5, p2

    .line 51183638
    move-object v6, p3

    .line 51183639
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v0

    .line 51183643
    if-eqz v0, :cond_1

    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    const-string v0, "poiParams"

    .line 51183647
    .line 51183648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    const-string v0, "poiSearchBoundListener"

    .line 51183652
    .line 51183653
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183654
    .line 51183655
    .line 51183656
    sget-object v0, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 51183657
    .line 51183658
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->c()Z

    .line 51183659
    .line 51183660
    .line 51183661
    move-result v1

    .line 51183662
    if-eqz v1, :cond_2

    .line 51183663
    .line 51183664
    const v0, 0x42537b97

    .line 51183665
    .line 51183666
    .line 51183667
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object v0

    .line 51183671
    check-cast v0, Lac9/a;

    .line 51183672
    .line 51183673
    invoke-interface {v0, p1, p2, p3}, Lac9/a;->nQ0(Lcom/kwai/framework/location/params/PoiNearbySdkParams;ILcom/kwai/framework/location/locationupload/c$a;)V

    .line 51183674
    .line 51183675
    .line 51183676
    goto :goto_0

    .line 51183677
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->d()Lio/reactivex/Observable;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object v0

    .line 51183681
    const-wide/16 v1, 0x320

    .line 51183682
    .line 51183683
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51183684
    .line 51183685
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-object v0

    .line 51183689
    new-instance v1, Ldc9/n;

    .line 51183690
    .line 51183691
    invoke-direct {v1, p1, p2, p3}, Ldc9/n;-><init>(Lcom/kwai/framework/location/params/PoiNearbySdkParams;ILcom/kwai/framework/location/locationupload/c$a;)V

    .line 51183692
    .line 51183693
    .line 51183694
    new-instance p1, Ldc9/o;

    .line 51183695
    .line 51183696
    invoke-direct {p1, p3, p2}, Ldc9/o;-><init>(Lcom/kwai/framework/location/locationupload/c$a;I)V

    .line 51183697
    .line 51183698
    .line 51183699
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183700
    .line 51183701
    .line 51183702
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sB(DDLjava/lang/String;ILcom/kwai/framework/location/locationupload/c$b;)V
    .locals 12

    .line 86048768
    move-object/from16 v8, p7

    .line 86048769
    .line 86048770
    const-class v0, Ldc9/a;

    .line 86048771
    .line 86048772
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048773
    .line 86048774
    .line 86048775
    move-result v1

    .line 86048776
    const/4 v2, 0x4

    .line 86048777
    const/4 v3, 0x3

    .line 86048778
    const/4 v4, 0x2

    .line 86048779
    const/4 v5, 0x1

    .line 86048780
    const/4 v6, 0x0

    .line 86048781
    const/4 v7, 0x5

    .line 86048782
    if-eqz v1, :cond_0

    .line 86048783
    .line 86048784
    new-array v1, v7, [Ljava/lang/Object;

    .line 86048785
    .line 86048786
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v9

    .line 86048790
    aput-object v9, v1, v6

    .line 86048791
    .line 86048792
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v9

    .line 86048796
    aput-object v9, v1, v5

    .line 86048797
    .line 86048798
    aput-object p5, v1, v4

    .line 86048799
    .line 86048800
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v9

    .line 86048804
    aput-object v9, v1, v3

    .line 86048805
    .line 86048806
    aput-object v8, v1, v2

    .line 86048807
    .line 86048808
    const-string v9, "1"

    .line 86048809
    .line 86048810
    move-object v10, p0

    .line 86048811
    invoke-static {v1, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048812
    .line 86048813
    .line 86048814
    move-result v0

    .line 86048815
    if-eqz v0, :cond_1

    .line 86048816
    .line 86048817
    return-void

    .line 86048818
    :cond_0
    move-object v10, p0

    .line 86048819
    :cond_1
    const-class v0, Lcom/kwai/framework/poi/manager/c;

    .line 86048820
    .line 86048821
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048822
    .line 86048823
    .line 86048824
    move-result v1

    .line 86048825
    if-eqz v1, :cond_2

    .line 86048826
    .line 86048827
    new-array v1, v7, [Ljava/lang/Object;

    .line 86048828
    .line 86048829
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object v7

    .line 86048833
    aput-object v7, v1, v6

    .line 86048834
    .line 86048835
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object v6

    .line 86048839
    aput-object v6, v1, v5

    .line 86048840
    .line 86048841
    aput-object p5, v1, v4

    .line 86048842
    .line 86048843
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object v4

    .line 86048847
    aput-object v4, v1, v3

    .line 86048848
    .line 86048849
    aput-object v8, v1, v2

    .line 86048850
    .line 86048851
    const/4 v2, 0x0

    .line 86048852
    const-string v3, "5"

    .line 86048853
    .line 86048854
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048855
    .line 86048856
    .line 86048857
    move-result v0

    .line 86048858
    if-eqz v0, :cond_2

    .line 86048859
    .line 86048860
    goto :goto_0

    .line 86048861
    :cond_2
    const-string v0, "poiSearchListener"

    .line 86048862
    .line 86048863
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048864
    .line 86048865
    .line 86048866
    sget-object v0, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 86048867
    .line 86048868
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->c()Z

    .line 86048869
    .line 86048870
    .line 86048871
    move-result v1

    .line 86048872
    if-eqz v1, :cond_3

    .line 86048873
    .line 86048874
    const v0, 0x42537b97

    .line 86048875
    .line 86048876
    .line 86048877
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86048878
    .line 86048879
    .line 86048880
    move-result-object v0

    .line 86048881
    check-cast v0, Lac9/a;

    .line 86048882
    .line 86048883
    move-wide v1, p1

    .line 86048884
    move-wide v3, p3

    .line 86048885
    move-object/from16 v5, p5

    .line 86048886
    .line 86048887
    move/from16 v6, p6

    .line 86048888
    .line 86048889
    move-object/from16 v7, p7

    .line 86048890
    .line 86048891
    invoke-interface/range {v0 .. v7}, Lac9/a;->ZE0(DDLjava/lang/String;ILcom/kwai/framework/location/locationupload/c$b;)V

    .line 86048892
    .line 86048893
    .line 86048894
    goto :goto_0

    .line 86048895
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/poi/manager/c;->d()Lio/reactivex/Observable;

    .line 86048896
    .line 86048897
    .line 86048898
    move-result-object v0

    .line 86048899
    const-wide/16 v1, 0x320

    .line 86048900
    .line 86048901
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86048902
    .line 86048903
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 86048904
    .line 86048905
    .line 86048906
    move-result-object v9

    .line 86048907
    new-instance v11, Ldc9/p;

    .line 86048908
    .line 86048909
    move-object v0, v11

    .line 86048910
    move-wide v1, p1

    .line 86048911
    move-wide v3, p3

    .line 86048912
    move-object/from16 v5, p5

    .line 86048913
    .line 86048914
    move/from16 v6, p6

    .line 86048915
    .line 86048916
    move-object/from16 v7, p7

    .line 86048917
    .line 86048918
    invoke-direct/range {v0 .. v7}, Ldc9/p;-><init>(DDLjava/lang/String;ILcom/kwai/framework/location/locationupload/c$b;)V

    .line 86048919
    .line 86048920
    .line 86048921
    new-instance v0, Ldc9/q;

    .line 86048922
    .line 86048923
    invoke-direct {v0, v8}, Ldc9/q;-><init>(Lcom/kwai/framework/location/locationupload/c$b;)V

    .line 86048924
    .line 86048925
    .line 86048926
    invoke-virtual {v9, v11, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86048927
    .line 86048928
    .line 86048929
    :goto_0
    return-void
.end method
