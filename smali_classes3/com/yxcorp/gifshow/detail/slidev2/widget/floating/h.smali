.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Landroid/util/Size;

.field public final synthetic d:Lxd8/b$a;

.field public final synthetic e:Lx0f/d;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lxd8/b$g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/util/Size;Lxd8/b$a;Lx0f/d;Ljava/lang/String;Lxd8/b$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->c:Landroid/util/Size;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->d:Lxd8/b$a;

    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->e:Lx0f/d;

    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->g:Lxd8/b$g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546691
    .line 18546692
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->c:Landroid/util/Size;

    .line 18546693
    .line 18546694
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->d:Lxd8/b$a;

    .line 18546695
    .line 18546696
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->e:Lx0f/d;

    .line 18546697
    .line 18546698
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->f:Ljava/lang/String;

    .line 18546699
    .line 18546700
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/h;->g:Lxd8/b$g;

    .line 18546701
    .line 18546702
    move-object/from16 v7, p1

    .line 18546703
    .line 18546704
    check-cast v7, Ljava/lang/Boolean;

    .line 18546705
    .line 18546706
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546707
    .line 18546708
    .line 18546709
    move-result v7

    .line 18546710
    const-class v8, Lv0f/o;

    .line 18546711
    .line 18546712
    const-string v9, "23"

    .line 18546713
    .line 18546714
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546715
    .line 18546716
    .line 18546717
    move-result v10

    .line 18546718
    const/4 v11, 0x1

    .line 18546719
    const/4 v12, 0x2

    .line 18546720
    const/4 v13, 0x0

    .line 18546721
    if-eqz v10, :cond_0

    .line 18546722
    .line 18546723
    const/4 v10, 0x7

    .line 18546724
    new-array v10, v10, [Ljava/lang/Object;

    .line 18546725
    .line 18546726
    const/4 v14, 0x0

    .line 18546727
    aput-object v1, v10, v14

    .line 18546728
    .line 18546729
    aput-object v2, v10, v11

    .line 18546730
    .line 18546731
    aput-object v3, v10, v12

    .line 18546732
    .line 18546733
    const/4 v14, 0x3

    .line 18546734
    aput-object v4, v10, v14

    .line 18546735
    .line 18546736
    const/4 v14, 0x4

    .line 18546737
    aput-object v5, v10, v14

    .line 18546738
    .line 18546739
    const/4 v14, 0x5

    .line 18546740
    aput-object v6, v10, v14

    .line 18546741
    .line 18546742
    const/4 v14, 0x6

    .line 18546743
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v15

    .line 18546747
    aput-object v15, v10, v14

    .line 18546748
    .line 18546749
    invoke-static {v10, v13, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v10

    .line 18546753
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 18546754
    .line 18546755
    if-eq v10, v14, :cond_0

    .line 18546756
    .line 18546757
    check-cast v10, Ltek/q1;

    .line 18546758
    .line 18546759
    goto/16 :goto_6

    .line 18546760
    .line 18546761
    :cond_0
    const-string v10, "$floatingViewSize"

    .line 18546762
    .line 18546763
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546764
    .line 18546765
    .line 18546766
    const-string v10, "$buildData"

    .line 18546767
    .line 18546768
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546769
    .line 18546770
    .line 18546771
    const-string v10, "$floatingVideoSize"

    .line 18546772
    .line 18546773
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546774
    .line 18546775
    .line 18546776
    const-string v10, "$session"

    .line 18546777
    .line 18546778
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546779
    .line 18546780
    .line 18546781
    const-string v10, "$onPlayerViewCreated"

    .line 18546782
    .line 18546783
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546784
    .line 18546785
    .line 18546786
    if-eqz v7, :cond_8

    .line 18546787
    .line 18546788
    new-instance v7, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 18546789
    .line 18546790
    invoke-direct {v7, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;-><init>(Landroid/content/Context;)V

    .line 18546791
    .line 18546792
    .line 18546793
    new-instance v10, Landroid/view/WindowManager$LayoutParams;

    .line 18546794
    .line 18546795
    invoke-direct {v10}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 18546796
    .line 18546797
    .line 18546798
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v14

    .line 18546802
    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18546803
    .line 18546804
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v14

    .line 18546808
    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 18546809
    .line 18546810
    const/16 v14, 0x1a

    .line 18546811
    .line 18546812
    invoke-static {v14}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v14

    .line 18546816
    if-eqz v14, :cond_1

    .line 18546817
    .line 18546818
    const/16 v14, 0x7f6

    .line 18546819
    .line 18546820
    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18546821
    .line 18546822
    goto :goto_0

    .line 18546823
    :cond_1
    const/16 v14, 0x7d3

    .line 18546824
    .line 18546825
    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18546826
    .line 18546827
    :goto_0
    const/4 v14, -0x3

    .line 18546828
    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 18546829
    .line 18546830
    const/16 v14, 0x308

    .line 18546831
    .line 18546832
    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 18546833
    .line 18546834
    const v14, 0x800033

    .line 18546835
    .line 18546836
    .line 18546837
    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 18546838
    .line 18546839
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v14

    .line 18546843
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18546844
    .line 18546845
    .line 18546846
    move-result v15

    .line 18546847
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 18546848
    .line 18546849
    .line 18546850
    move-result v16

    .line 18546851
    sub-int v14, v14, v16

    .line 18546852
    .line 18546853
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v12

    .line 18546857
    iget v12, v12, Landroid/graphics/Rect;->right:I

    .line 18546858
    .line 18546859
    sub-int/2addr v14, v12

    .line 18546860
    invoke-virtual {v3}, Lxd8/b$a;->j()I

    .line 18546861
    .line 18546862
    .line 18546863
    move-result v12

    .line 18546864
    if-eqz v12, :cond_2

    .line 18546865
    .line 18546866
    goto :goto_1

    .line 18546867
    :cond_2
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v12

    .line 18546871
    iget v14, v12, Landroid/graphics/Rect;->left:I

    .line 18546872
    .line 18546873
    :goto_1
    iput v14, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18546874
    .line 18546875
    invoke-virtual {v3}, Lxd8/b$a;->i()I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v12

    .line 18546879
    if-ne v12, v11, :cond_3

    .line 18546880
    .line 18546881
    invoke-virtual {v3}, Lxd8/b$a;->h()I

    .line 18546882
    .line 18546883
    .line 18546884
    move-result v11

    .line 18546885
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 18546886
    .line 18546887
    .line 18546888
    move-result v12

    .line 18546889
    sub-int/2addr v11, v12

    .line 18546890
    goto :goto_2

    .line 18546891
    :cond_3
    invoke-virtual {v3}, Lxd8/b$a;->h()I

    .line 18546892
    .line 18546893
    .line 18546894
    move-result v11

    .line 18546895
    :goto_2
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v12

    .line 18546899
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 18546900
    .line 18546901
    if-ge v11, v12, :cond_4

    .line 18546902
    .line 18546903
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v11

    .line 18546907
    iget v11, v11, Landroid/graphics/Rect;->top:I

    .line 18546908
    .line 18546909
    goto :goto_3

    .line 18546910
    :cond_4
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546911
    .line 18546912
    .line 18546913
    move-result-object v12

    .line 18546914
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 18546915
    .line 18546916
    sub-int v12, v15, v12

    .line 18546917
    .line 18546918
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v14

    .line 18546922
    sub-int/2addr v12, v14

    .line 18546923
    if-le v11, v12, :cond_5

    .line 18546924
    .line 18546925
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v11

    .line 18546929
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 18546930
    .line 18546931
    sub-int/2addr v15, v11

    .line 18546932
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 18546933
    .line 18546934
    .line 18546935
    move-result v11

    .line 18546936
    sub-int v11, v15, v11

    .line 18546937
    .line 18546938
    :cond_5
    :goto_3
    invoke-virtual {v3}, Lxd8/b$a;->d()Landroid/graphics/Rect;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v12

    .line 18546942
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 18546943
    .line 18546944
    invoke-static {v12, v11}, Lagk/u;->u(II)I

    .line 18546945
    .line 18546946
    .line 18546947
    move-result v11

    .line 18546948
    iput v11, v10, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18546949
    .line 18546950
    const/16 v11, 0x8

    .line 18546951
    .line 18546952
    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18546953
    .line 18546954
    .line 18546955
    const-string v11, "window"

    .line 18546956
    .line 18546957
    invoke-virtual {v1, v11}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object v1

    .line 18546961
    instance-of v11, v1, Landroid/view/WindowManager;

    .line 18546962
    .line 18546963
    if-eqz v11, :cond_6

    .line 18546964
    .line 18546965
    check-cast v1, Landroid/view/WindowManager;

    .line 18546966
    .line 18546967
    goto :goto_4

    .line 18546968
    :cond_6
    move-object v1, v13

    .line 18546969
    :goto_4
    if-nez v1, :cond_7

    .line 18546970
    .line 18546971
    new-instance v1, Lv0f/f;

    .line 18546972
    .line 18546973
    invoke-direct {v1, v6}, Lv0f/f;-><init>(Lxd8/b$g;)V

    .line 18546974
    .line 18546975
    .line 18546976
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 18546977
    .line 18546978
    .line 18546979
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 18546980
    .line 18546981
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546982
    .line 18546983
    .line 18546984
    goto :goto_6

    .line 18546985
    :cond_7
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18546986
    .line 18546987
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 18546988
    .line 18546989
    .line 18546990
    new-instance v12, Lv0f/b;

    .line 18546991
    .line 18546992
    invoke-direct {v12, v1, v7, v10, v11}, Lv0f/b;-><init>(Landroid/view/WindowManager;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 18546993
    .line 18546994
    .line 18546995
    new-instance v1, Lv0f/e;

    .line 18546996
    .line 18546997
    invoke-direct {v1, v6}, Lv0f/e;-><init>(Lxd8/b$g;)V

    .line 18546998
    .line 18546999
    .line 18547000
    invoke-static {v12, v1}, La1f/e;->c(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 18547001
    .line 18547002
    .line 18547003
    iget-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18547004
    .line 18547005
    if-eqz v1, :cond_9

    .line 18547006
    .line 18547007
    new-instance v1, Lx0f/b;

    .line 18547008
    .line 18547009
    new-instance v10, Lx0f/c;

    .line 18547010
    .line 18547011
    invoke-direct {v10, v4, v2}, Lx0f/c;-><init>(Lx0f/d;Landroid/util/Size;)V

    .line 18547012
    .line 18547013
    .line 18547014
    invoke-direct {v1, v10, v5}, Lx0f/b;-><init>(Lx0f/c;Ljava/lang/String;)V

    .line 18547015
    .line 18547016
    .line 18547017
    invoke-virtual {v7, v3, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->b(Lxd8/b$a;Lx0f/b;)V

    .line 18547018
    .line 18547019
    .line 18547020
    new-instance v1, Lv0f/j;

    .line 18547021
    .line 18547022
    invoke-direct {v1, v6, v5}, Lv0f/j;-><init>(Lxd8/b$g;Ljava/lang/String;)V

    .line 18547023
    .line 18547024
    .line 18547025
    invoke-static {v1}, La1f/e;->b(Lqfk/a;)Ljava/lang/Object;

    .line 18547026
    .line 18547027
    .line 18547028
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->getMVM()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 18547029
    .line 18547030
    .line 18547031
    move-result-object v1

    .line 18547032
    new-instance v2, Lc1f/e$l;

    .line 18547033
    .line 18547034
    invoke-direct {v2}, Lc1f/e$l;-><init>()V

    .line 18547035
    .line 18547036
    .line 18547037
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->k(Lc1f/e;)V

    .line 18547038
    .line 18547039
    .line 18547040
    sget-object v1, Lv0f/o;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18547041
    .line 18547042
    new-instance v2, Lv0f/o$b;

    .line 18547043
    .line 18547044
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;->getMVM()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 18547045
    .line 18547046
    .line 18547047
    move-result-object v3

    .line 18547048
    const/4 v4, 0x2

    .line 18547049
    invoke-direct {v2, v3, v13, v4, v13}, Lv0f/o$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;Lzbj/d;ILrfk/u;)V

    .line 18547050
    .line 18547051
    .line 18547052
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547053
    .line 18547054
    .line 18547055
    goto :goto_5

    .line 18547056
    :cond_8
    const/4 v4, 0x2

    .line 18547057
    const-string v1, ""

    .line 18547058
    .line 18547059
    const-string v2, "permission denied!"

    .line 18547060
    .line 18547061
    invoke-interface {v6, v4, v1, v2}, Lxd8/b$g;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18547062
    .line 18547063
    .line 18547064
    :cond_9
    :goto_5
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 18547065
    .line 18547066
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18547067
    .line 18547068
    .line 18547069
    :goto_6
    return-object v10
.end method
