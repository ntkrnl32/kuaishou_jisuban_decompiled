.class public final synthetic Lq68/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lq68/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq68/j;

    invoke-direct {v0}, Lq68/j;-><init>()V

    sput-object v0, Lq68/j;->b:Lq68/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2883584
    sget-object v0, Lq68/x;->a:Lq68/x;

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883587
    .line 2883588
    const-class v1, Lq68/x;

    .line 2883589
    .line 2883590
    const/4 v2, 0x0

    .line 2883591
    const-string v3, "22"

    .line 2883592
    .line 2883593
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883594
    .line 2883595
    .line 2883596
    move-result-object v4

    .line 2883597
    if-eq v4, v0, :cond_0

    .line 2883598
    .line 2883599
    check-cast v4, Ltek/q1;

    .line 2883600
    .line 2883601
    goto/16 :goto_9

    .line 2883602
    .line 2883603
    :cond_0
    sget-object v4, Lp68/a;->a:Lp68/a$a;

    .line 2883604
    .line 2883605
    invoke-virtual {v4}, Lp68/a$a;->a()Lp68/a;

    .line 2883606
    .line 2883607
    .line 2883608
    move-result-object v4

    .line 2883609
    const/4 v5, 0x0

    .line 2883610
    new-array v6, v5, [Ljava/lang/Object;

    .line 2883611
    .line 2883612
    const-string v7, "EmotionSDKInitUtil"

    .line 2883613
    .line 2883614
    const-string v8, "init EmotionSDK"

    .line 2883615
    .line 2883616
    invoke-virtual {v4, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2883617
    .line 2883618
    .line 2883619
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2883620
    .line 2883621
    .line 2883622
    move-result-object v4

    .line 2883623
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2883624
    .line 2883625
    .line 2883626
    move-result-object v6

    .line 2883627
    const-string v7, "12"

    .line 2883628
    .line 2883629
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883630
    .line 2883631
    .line 2883632
    move-result-object v7

    .line 2883633
    if-eq v7, v0, :cond_1

    .line 2883634
    .line 2883635
    check-cast v7, Lcom/kwai/emotionsdk/a;

    .line 2883636
    .line 2883637
    goto/16 :goto_8

    .line 2883638
    .line 2883639
    :cond_1
    const v7, -0x74e73d20

    .line 2883640
    .line 2883641
    .line 2883642
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2883643
    .line 2883644
    .line 2883645
    move-result-object v7

    .line 2883646
    check-cast v7, Lby0/z;

    .line 2883647
    .line 2883648
    sget-object v8, Lcom/kwai/framework/model/router/RouteType;->HTTPS:Lcom/kwai/framework/model/router/RouteType;

    .line 2883649
    .line 2883650
    sget-object v9, Ljk7/f;->f:Leek/y;

    .line 2883651
    .line 2883652
    invoke-interface {v7, v8, v9}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 2883653
    .line 2883654
    .line 2883655
    move-result-object v7

    .line 2883656
    invoke-static {v7}, Lk3k/q;->a(Lcom/yxcorp/retrofit/a;)Lretrofit2/q;

    .line 2883657
    .line 2883658
    .line 2883659
    move-result-object v7

    .line 2883660
    const-string v8, "buildRetrofit(\n      Sin\u2026edulers.NETWORKING)\n    )"

    .line 2883661
    .line 2883662
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883663
    .line 2883664
    .line 2883665
    new-instance v8, Lu68/m;

    .line 2883666
    .line 2883667
    invoke-direct {v8}, Lu68/m;-><init>()V

    .line 2883668
    .line 2883669
    .line 2883670
    const-string v9, "/rest/n/emotion/package/list/v2"

    .line 2883671
    .line 2883672
    iput-object v9, v8, Lu68/m;->b:Ljava/lang/String;

    .line 2883673
    .line 2883674
    const-string v9, "/rest/n/emotion/favorite/list"

    .line 2883675
    .line 2883676
    iput-object v9, v8, Lu68/m;->c:Ljava/lang/String;

    .line 2883677
    .line 2883678
    const-string v9, "/rest/n/emotion/favorite/delete"

    .line 2883679
    .line 2883680
    iput-object v9, v8, Lu68/m;->d:Ljava/lang/String;

    .line 2883681
    .line 2883682
    const-string v9, "/rest/n/emotion/favorite/changeOrder"

    .line 2883683
    .line 2883684
    iput-object v9, v8, Lu68/m;->e:Ljava/lang/String;

    .line 2883685
    .line 2883686
    const-string v9, "n/emotion/favorite/upload/image"

    .line 2883687
    .line 2883688
    iput-object v9, v8, Lu68/m;->f:Ljava/lang/String;

    .line 2883689
    .line 2883690
    const-string v9, "/rest/n/emotion/favorite/add"

    .line 2883691
    .line 2883692
    iput-object v9, v8, Lu68/m;->g:Ljava/lang/String;

    .line 2883693
    .line 2883694
    const-string v9, "/rest/n/emotion/favorite/upload/imageUri"

    .line 2883695
    .line 2883696
    iput-object v9, v8, Lu68/m;->h:Ljava/lang/String;

    .line 2883697
    .line 2883698
    const-string v9, "/rest/n/emotion/package/info/detail"

    .line 2883699
    .line 2883700
    iput-object v9, v8, Lu68/m;->i:Ljava/lang/String;

    .line 2883701
    .line 2883702
    const-string v9, "n/emotion/search/weshine"

    .line 2883703
    .line 2883704
    iput-object v9, v8, Lu68/m;->j:Ljava/lang/String;

    .line 2883705
    .line 2883706
    new-instance v9, Lcom/kwai/emotionsdk/a$b;

    .line 2883707
    .line 2883708
    invoke-direct {v9}, Lcom/kwai/emotionsdk/a$b;-><init>()V

    .line 2883709
    .line 2883710
    .line 2883711
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->s(Lretrofit2/q;)Lcom/kwai/emotionsdk/a$b;

    .line 2883712
    .line 2883713
    .line 2883714
    new-instance v7, Lq68/o;

    .line 2883715
    .line 2883716
    invoke-direct {v7}, Lq68/o;-><init>()V

    .line 2883717
    .line 2883718
    .line 2883719
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->n(Lcom/kwai/emotionsdk/a$d;)Lcom/kwai/emotionsdk/a$b;

    .line 2883720
    .line 2883721
    .line 2883722
    sget-object v7, Lq68/p;->a:Lq68/p;

    .line 2883723
    .line 2883724
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->u(Lcom/kwai/emotionsdk/a$e;)Lcom/kwai/emotionsdk/a$b;

    .line 2883725
    .line 2883726
    .line 2883727
    invoke-virtual {v9, v8}, Lcom/kwai/emotionsdk/a$b;->w(Lu68/m;)Lcom/kwai/emotionsdk/a$b;

    .line 2883728
    .line 2883729
    .line 2883730
    new-instance v7, Lq68/q;

    .line 2883731
    .line 2883732
    invoke-direct {v7}, Lq68/q;-><init>()V

    .line 2883733
    .line 2883734
    .line 2883735
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->c(Lcom/kwai/emotionsdk/a$c;)Lcom/kwai/emotionsdk/a$b;

    .line 2883736
    .line 2883737
    .line 2883738
    sget-object v7, Lq68/r;->b:Lq68/r;

    .line 2883739
    .line 2883740
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->B(Lj2/j;)Lcom/kwai/emotionsdk/a$b;

    .line 2883741
    .line 2883742
    .line 2883743
    sget-object v7, Lq68/s;->b:Lq68/s;

    .line 2883744
    .line 2883745
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->o(Lj2/j;)Lcom/kwai/emotionsdk/a$b;

    .line 2883746
    .line 2883747
    .line 2883748
    sget-object v7, Lq68/t;->b:Lq68/t;

    .line 2883749
    .line 2883750
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->A(Lj2/j;)Lcom/kwai/emotionsdk/a$b;

    .line 2883751
    .line 2883752
    .line 2883753
    new-instance v7, Lq68/u;

    .line 2883754
    .line 2883755
    invoke-direct {v7}, Lq68/u;-><init>()V

    .line 2883756
    .line 2883757
    .line 2883758
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->f(Lj78/c;)Lcom/kwai/emotionsdk/a$b;

    .line 2883759
    .line 2883760
    .line 2883761
    sget-object v7, Lq68/v;->a:Lq68/v;

    .line 2883762
    .line 2883763
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->q(Lv68/b;)Lcom/kwai/emotionsdk/a$b;

    .line 2883764
    .line 2883765
    .line 2883766
    new-instance v7, Lq68/w;

    .line 2883767
    .line 2883768
    invoke-direct {v7}, Lq68/w;-><init>()V

    .line 2883769
    .line 2883770
    .line 2883771
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->d(Lv68/a;)Lcom/kwai/emotionsdk/a$b;

    .line 2883772
    .line 2883773
    .line 2883774
    sget-object v7, Lq68/k;->b:Lq68/k;

    .line 2883775
    .line 2883776
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->v(Lj2/j;)Lcom/kwai/emotionsdk/a$b;

    .line 2883777
    .line 2883778
    .line 2883779
    sget-object v7, Lq68/l;->b:Lq68/l;

    .line 2883780
    .line 2883781
    invoke-virtual {v9, v7}, Lcom/kwai/emotionsdk/a$b;->y(Lj2/j;)Lcom/kwai/emotionsdk/a$b;

    .line 2883782
    .line 2883783
    .line 2883784
    sget-object v7, Lq68/x;->a:Lq68/x;

    .line 2883785
    .line 2883786
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883787
    .line 2883788
    .line 2883789
    const-string v8, "2"

    .line 2883790
    .line 2883791
    invoke-static {v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-object v8

    .line 2883795
    if-eq v8, v0, :cond_2

    .line 2883796
    .line 2883797
    goto :goto_0

    .line 2883798
    :cond_2
    sget-object v8, Lq68/x;->c:Ltek/u;

    .line 2883799
    .line 2883800
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883801
    .line 2883802
    .line 2883803
    move-result-object v8

    .line 2883804
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    .line 2883805
    .line 2883806
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883807
    .line 2883808
    .line 2883809
    move-result v8

    .line 2883810
    invoke-virtual {v9, v8}, Lcom/kwai/emotionsdk/a$b;->z(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883811
    .line 2883812
    .line 2883813
    const-string v8, "3"

    .line 2883814
    .line 2883815
    invoke-static {v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883816
    .line 2883817
    .line 2883818
    move-result-object v8

    .line 2883819
    if-eq v8, v0, :cond_3

    .line 2883820
    .line 2883821
    goto :goto_1

    .line 2883822
    :cond_3
    sget-object v8, Lq68/x;->d:Ltek/u;

    .line 2883823
    .line 2883824
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883825
    .line 2883826
    .line 2883827
    move-result-object v8

    .line 2883828
    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    .line 2883829
    .line 2883830
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883831
    .line 2883832
    .line 2883833
    move-result v8

    .line 2883834
    invoke-virtual {v9, v8}, Lcom/kwai/emotionsdk/a$b;->g(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883835
    .line 2883836
    .line 2883837
    invoke-static {}, Lynb/c2;->r3()I

    .line 2883838
    .line 2883839
    .line 2883840
    move-result v8

    .line 2883841
    if-lez v8, :cond_4

    .line 2883842
    .line 2883843
    const/4 v5, 0x1

    .line 2883844
    :cond_4
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->l(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883845
    .line 2883846
    .line 2883847
    sget-object v5, Lq68/m;->b:Lq68/m;

    .line 2883848
    .line 2883849
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->t(Lj2/j;)Lcom/kwai/emotionsdk/a$b;

    .line 2883850
    .line 2883851
    .line 2883852
    sget-object v5, Lq68/n;->b:Lq68/n;

    .line 2883853
    .line 2883854
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->p(Lj2/j;)Lcom/kwai/emotionsdk/a$b;

    .line 2883855
    .line 2883856
    .line 2883857
    const-string v5, "4"

    .line 2883858
    .line 2883859
    invoke-static {v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883860
    .line 2883861
    .line 2883862
    move-result-object v5

    .line 2883863
    if-eq v5, v0, :cond_5

    .line 2883864
    .line 2883865
    goto :goto_2

    .line 2883866
    :cond_5
    sget-object v5, Lq68/x;->e:Ltek/u;

    .line 2883867
    .line 2883868
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883869
    .line 2883870
    .line 2883871
    move-result-object v5

    .line 2883872
    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    .line 2883873
    .line 2883874
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883875
    .line 2883876
    .line 2883877
    move-result v5

    .line 2883878
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->i(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883879
    .line 2883880
    .line 2883881
    const-string v5, "5"

    .line 2883882
    .line 2883883
    invoke-static {v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883884
    .line 2883885
    .line 2883886
    move-result-object v5

    .line 2883887
    if-eq v5, v0, :cond_6

    .line 2883888
    .line 2883889
    goto :goto_3

    .line 2883890
    :cond_6
    sget-object v5, Lq68/x;->f:Ltek/u;

    .line 2883891
    .line 2883892
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883893
    .line 2883894
    .line 2883895
    move-result-object v5

    .line 2883896
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    .line 2883897
    .line 2883898
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883899
    .line 2883900
    .line 2883901
    move-result v5

    .line 2883902
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->h(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883903
    .line 2883904
    .line 2883905
    const-string v5, "6"

    .line 2883906
    .line 2883907
    invoke-static {v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883908
    .line 2883909
    .line 2883910
    move-result-object v5

    .line 2883911
    if-eq v5, v0, :cond_7

    .line 2883912
    .line 2883913
    goto :goto_4

    .line 2883914
    :cond_7
    sget-object v5, Lq68/x;->g:Ltek/u;

    .line 2883915
    .line 2883916
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883917
    .line 2883918
    .line 2883919
    move-result-object v5

    .line 2883920
    :goto_4
    check-cast v5, Ljava/lang/Boolean;

    .line 2883921
    .line 2883922
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883923
    .line 2883924
    .line 2883925
    move-result v5

    .line 2883926
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->e(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883927
    .line 2883928
    .line 2883929
    const-string v5, "7"

    .line 2883930
    .line 2883931
    invoke-static {v7, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883932
    .line 2883933
    .line 2883934
    move-result-object v5

    .line 2883935
    if-eq v5, v0, :cond_8

    .line 2883936
    .line 2883937
    goto :goto_5

    .line 2883938
    :cond_8
    sget-object v5, Lq68/x;->h:Ltek/u;

    .line 2883939
    .line 2883940
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883941
    .line 2883942
    .line 2883943
    move-result-object v5

    .line 2883944
    :goto_5
    check-cast v5, Ljava/lang/Boolean;

    .line 2883945
    .line 2883946
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883947
    .line 2883948
    .line 2883949
    move-result v5

    .line 2883950
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->m(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883951
    .line 2883952
    .line 2883953
    invoke-static {}, Ls68/b;->f()I

    .line 2883954
    .line 2883955
    .line 2883956
    move-result v5

    .line 2883957
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->r(I)Lcom/kwai/emotionsdk/a$b;

    .line 2883958
    .line 2883959
    .line 2883960
    invoke-static {}, Ls68/b;->g()Z

    .line 2883961
    .line 2883962
    .line 2883963
    move-result v5

    .line 2883964
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->x(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883965
    .line 2883966
    .line 2883967
    const-string v5, "8"

    .line 2883968
    .line 2883969
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v5

    .line 2883973
    if-eq v5, v0, :cond_9

    .line 2883974
    .line 2883975
    goto :goto_6

    .line 2883976
    :cond_9
    sget-object v5, Lq68/x;->i:Ltek/u;

    .line 2883977
    .line 2883978
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2883979
    .line 2883980
    .line 2883981
    move-result-object v5

    .line 2883982
    :goto_6
    check-cast v5, Ljava/lang/Boolean;

    .line 2883983
    .line 2883984
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2883985
    .line 2883986
    .line 2883987
    move-result v5

    .line 2883988
    invoke-virtual {v9, v5}, Lcom/kwai/emotionsdk/a$b;->j(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2883989
    .line 2883990
    .line 2883991
    const-string v5, "9"

    .line 2883992
    .line 2883993
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883994
    .line 2883995
    .line 2883996
    move-result-object v2

    .line 2883997
    if-eq v2, v0, :cond_a

    .line 2883998
    .line 2883999
    goto :goto_7

    .line 2884000
    :cond_a
    sget-object v0, Lq68/x;->j:Ltek/u;

    .line 2884001
    .line 2884002
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2884003
    .line 2884004
    .line 2884005
    move-result-object v2

    .line 2884006
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 2884007
    .line 2884008
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2884009
    .line 2884010
    .line 2884011
    move-result v0

    .line 2884012
    invoke-virtual {v9, v0}, Lcom/kwai/emotionsdk/a$b;->k(Z)Lcom/kwai/emotionsdk/a$b;

    .line 2884013
    .line 2884014
    .line 2884015
    invoke-virtual {v9}, Lcom/kwai/emotionsdk/a$b;->a()Lcom/kwai/emotionsdk/a;

    .line 2884016
    .line 2884017
    .line 2884018
    move-result-object v7

    .line 2884019
    :goto_8
    invoke-virtual {v4, v6, v7}, Lcom/kwai/emotionsdk/h;->K(Landroid/app/Application;Lcom/kwai/emotionsdk/a;)V

    .line 2884020
    .line 2884021
    .line 2884022
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2884023
    .line 2884024
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2884025
    .line 2884026
    .line 2884027
    :goto_9
    return-object v4
.end method
