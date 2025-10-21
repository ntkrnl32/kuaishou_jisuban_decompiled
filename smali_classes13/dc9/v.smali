.class public final synthetic Ldc9/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

.field public final synthetic c:Lzb9/a$a;

.field public final synthetic d:Lqfk/l;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;Lzb9/a$a;Lqfk/l;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc9/v;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    iput-object p2, p0, Ldc9/v;->c:Lzb9/a$a;

    iput-object p3, p0, Ldc9/v;->d:Lqfk/l;

    iput-object p4, p0, Ldc9/v;->e:Ljava/lang/String;

    iput-object p5, p0, Ldc9/v;->f:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 51314688
    move-object/from16 v0, p0

    .line 51314689
    .line 51314690
    iget-object v1, v0, Ldc9/v;->b:Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;

    .line 51314691
    .line 51314692
    iget-object v2, v0, Ldc9/v;->c:Lzb9/a$a;

    .line 51314693
    .line 51314694
    iget-object v3, v0, Ldc9/v;->d:Lqfk/l;

    .line 51314695
    .line 51314696
    iget-object v4, v0, Ldc9/v;->e:Ljava/lang/String;

    .line 51314697
    .line 51314698
    iget-object v5, v0, Ldc9/v;->f:Lkotlin/jvm/internal/Ref$IntRef;

    .line 51314699
    .line 51314700
    move-object/from16 v6, p1

    .line 51314701
    .line 51314702
    check-cast v6, Ljava/lang/Double;

    .line 51314703
    .line 51314704
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-wide v6

    .line 51314708
    move-object/from16 v8, p2

    .line 51314709
    .line 51314710
    check-cast v8, Ljava/lang/Double;

    .line 51314711
    .line 51314712
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-wide v8

    .line 51314716
    move-object/from16 v10, p3

    .line 51314717
    .line 51314718
    check-cast v10, Ljava/lang/String;

    .line 51314719
    .line 51314720
    const-class v11, Lcom/kwai/framework/poi/manager/d;

    .line 51314721
    .line 51314722
    const-string v12, "19"

    .line 51314723
    .line 51314724
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314725
    .line 51314726
    .line 51314727
    move-result v13

    .line 51314728
    const/4 v14, 0x0

    .line 51314729
    const/4 v15, 0x1

    .line 51314730
    const/16 v16, 0x0

    .line 51314731
    .line 51314732
    if-eqz v13, :cond_0

    .line 51314733
    .line 51314734
    const/16 v13, 0x8

    .line 51314735
    .line 51314736
    new-array v13, v13, [Ljava/lang/Object;

    .line 51314737
    .line 51314738
    aput-object v1, v13, v16

    .line 51314739
    .line 51314740
    aput-object v2, v13, v15

    .line 51314741
    .line 51314742
    const/16 v17, 0x2

    .line 51314743
    .line 51314744
    aput-object v3, v13, v17

    .line 51314745
    .line 51314746
    const/16 v17, 0x3

    .line 51314747
    .line 51314748
    aput-object v4, v13, v17

    .line 51314749
    .line 51314750
    const/16 v17, 0x4

    .line 51314751
    .line 51314752
    aput-object v5, v13, v17

    .line 51314753
    .line 51314754
    const/16 v17, 0x5

    .line 51314755
    .line 51314756
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object v18

    .line 51314760
    aput-object v18, v13, v17

    .line 51314761
    .line 51314762
    const/16 v17, 0x6

    .line 51314763
    .line 51314764
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v18

    .line 51314768
    aput-object v18, v13, v17

    .line 51314769
    .line 51314770
    const/16 v17, 0x7

    .line 51314771
    .line 51314772
    aput-object v10, v13, v17

    .line 51314773
    .line 51314774
    invoke-static {v13, v14, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v13

    .line 51314778
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 51314779
    .line 51314780
    if-eq v13, v14, :cond_0

    .line 51314781
    .line 51314782
    check-cast v13, Ltek/q1;

    .line 51314783
    .line 51314784
    goto :goto_2

    .line 51314785
    :cond_0
    const-string v13, "$requestBuilder"

    .line 51314786
    .line 51314787
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314788
    .line 51314789
    .line 51314790
    const-string v13, "$block"

    .line 51314791
    .line 51314792
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314793
    .line 51314794
    .line 51314795
    const-string v13, "$locationSource"

    .line 51314796
    .line 51314797
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314798
    .line 51314799
    .line 51314800
    if-eqz v1, :cond_1

    .line 51314801
    .line 51314802
    invoke-virtual {v1}, Lcom/kwai/framework/poi/manager/PoiServiceRequestConfig;->getKeyWordConfigInfo()Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object v1

    .line 51314806
    if-eqz v1, :cond_1

    .line 51314807
    .line 51314808
    invoke-virtual {v1}, Lcom/kwai/framework/poi/manager/PoiServiceConfigInfo;->getCityLimit()Z

    .line 51314809
    .line 51314810
    .line 51314811
    move-result v1

    .line 51314812
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object v14

    .line 51314816
    goto :goto_1

    .line 51314817
    :cond_1
    if-eqz v10, :cond_3

    .line 51314818
    .line 51314819
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 51314820
    .line 51314821
    .line 51314822
    move-result v1

    .line 51314823
    if-lez v1, :cond_2

    .line 51314824
    .line 51314825
    goto :goto_0

    .line 51314826
    :cond_2
    const/4 v15, 0x0

    .line 51314827
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object v14

    .line 51314831
    goto :goto_1

    .line 51314832
    :cond_3
    const/4 v14, 0x0

    .line 51314833
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314834
    .line 51314835
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314836
    .line 51314837
    .line 51314838
    move-result v1

    .line 51314839
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314840
    .line 51314841
    .line 51314842
    move-result-object v6

    .line 51314843
    invoke-virtual {v2, v6}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 51314844
    .line 51314845
    .line 51314846
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314847
    .line 51314848
    .line 51314849
    move-result-object v6

    .line 51314850
    invoke-virtual {v2, v6}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 51314851
    .line 51314852
    .line 51314853
    if-nez v10, :cond_4

    .line 51314854
    .line 51314855
    const-string v10, ""

    .line 51314856
    .line 51314857
    :cond_4
    invoke-virtual {v2, v10}, Lzb9/a$a;->b(Ljava/lang/String;)Lzb9/a$a;

    .line 51314858
    .line 51314859
    .line 51314860
    invoke-virtual {v2, v1}, Lzb9/a$a;->c(Z)Lzb9/a$a;

    .line 51314861
    .line 51314862
    .line 51314863
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51314864
    .line 51314865
    invoke-static {v4, v5, v1}, Lcc9/i;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object v1

    .line 51314869
    invoke-virtual {v2, v1}, Lzb9/a$a;->n(Ljava/lang/String;)Lzb9/a$a;

    .line 51314870
    .line 51314871
    .line 51314872
    invoke-virtual {v2}, Lzb9/a$a;->a()Lzb9/a;

    .line 51314873
    .line 51314874
    .line 51314875
    move-result-object v1

    .line 51314876
    invoke-interface {v3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314877
    .line 51314878
    .line 51314879
    sget-object v13, Ltek/q1;->a:Ltek/q1;

    .line 51314880
    .line 51314881
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51314882
    .line 51314883
    .line 51314884
    :goto_2
    return-object v13
.end method
