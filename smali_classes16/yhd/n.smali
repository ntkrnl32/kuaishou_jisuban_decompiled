.class public final synthetic Lyhd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/n;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    iput-object p2, p0, Lyhd/n;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    iget-object v1, v0, Lyhd/n;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589827
    .line 589828
    iget-object v2, v0, Lyhd/n;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 589829
    .line 589830
    const-class v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 589831
    .line 589832
    const/4 v4, 0x0

    .line 589833
    const-string v5, "111"

    .line 589834
    .line 589835
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589836
    .line 589837
    .line 589838
    move-result v6

    .line 589839
    if-eqz v6, :cond_0

    .line 589840
    .line 589841
    goto/16 :goto_3

    .line 589842
    .line 589843
    :cond_0
    const-string v6, "this$0"

    .line 589844
    .line 589845
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589846
    .line 589847
    .line 589848
    const-string v6, "$v"

    .line 589849
    .line 589850
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589854
    .line 589855
    check-cast v2, Landroid/view/View;

    .line 589856
    .line 589857
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    const-string v6, "73"

    .line 589861
    .line 589862
    invoke-static {v2, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589863
    .line 589864
    .line 589865
    move-result v2

    .line 589866
    if-eqz v2, :cond_1

    .line 589867
    .line 589868
    goto/16 :goto_2

    .line 589869
    .line 589870
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 589871
    .line 589872
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->o()Landroid/view/View;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c:Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    .line 589877
    .line 589878
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->r()Landroid/view/View;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v6

    .line 589882
    if-eqz v2, :cond_2

    .line 589883
    .line 589884
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v7

    .line 589888
    goto :goto_0

    .line 589889
    :cond_2
    move-object v7, v4

    .line 589890
    :goto_0
    instance-of v8, v7, Landroid/view/View;

    .line 589891
    .line 589892
    if-eqz v8, :cond_3

    .line 589893
    .line 589894
    move-object v4, v7

    .line 589895
    check-cast v4, Landroid/view/View;

    .line 589896
    .line 589897
    :cond_3
    if-nez v4, :cond_4

    .line 589898
    .line 589899
    goto/16 :goto_2

    .line 589900
    .line 589901
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 589902
    .line 589903
    .line 589904
    move-result v7

    .line 589905
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 589906
    .line 589907
    .line 589908
    move-result v8

    .line 589909
    add-int/2addr v7, v8

    .line 589910
    int-to-float v7, v7

    .line 589911
    sget-object v8, Luhd/a;->a:Luhd/a;

    .line 589912
    .line 589913
    invoke-virtual {v8}, Luhd/a;->b()Landroid/app/Application;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v9

    .line 589917
    const/high16 v10, 0x40c00000    # 6.0f

    .line 589918
    .line 589919
    invoke-static {v9, v10}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 589920
    .line 589921
    .line 589922
    move-result v9

    .line 589923
    add-float/2addr v7, v9

    .line 589924
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 589925
    .line 589926
    .line 589927
    move-result v9

    .line 589928
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 589929
    .line 589930
    .line 589931
    move-result v11

    .line 589932
    add-int/2addr v9, v11

    .line 589933
    int-to-float v9, v9

    .line 589934
    invoke-virtual {v8}, Luhd/a;->b()Landroid/app/Application;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v11

    .line 589938
    invoke-static {v11, v10}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 589939
    .line 589940
    .line 589941
    move-result v11

    .line 589942
    sub-float/2addr v9, v11

    .line 589943
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 589944
    .line 589945
    .line 589946
    move-result v11

    .line 589947
    if-lez v11, :cond_5

    .line 589948
    .line 589949
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 589950
    .line 589951
    .line 589952
    move-result v2

    .line 589953
    goto :goto_1

    .line 589954
    :cond_5
    if-eqz v6, :cond_6

    .line 589955
    .line 589956
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 589957
    .line 589958
    .line 589959
    move-result v2

    .line 589960
    goto :goto_1

    .line 589961
    :cond_6
    const/4 v2, 0x0

    .line 589962
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 589963
    .line 589964
    .line 589965
    move-result v4

    .line 589966
    add-int/2addr v4, v2

    .line 589967
    int-to-float v2, v4

    .line 589968
    invoke-virtual {v8}, Luhd/a;->b()Landroid/app/Application;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v4

    .line 589972
    invoke-static {v4, v10}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 589973
    .line 589974
    .line 589975
    move-result v4

    .line 589976
    add-float/2addr v2, v4

    .line 589977
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->E()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v1

    .line 589981
    const/4 v4, 0x0

    .line 589982
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589983
    .line 589984
    .line 589985
    const-class v6, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 589986
    .line 589987
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589988
    .line 589989
    .line 589990
    move-result v6

    .line 589991
    if-eqz v6, :cond_7

    .line 589992
    .line 589993
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v10

    .line 589997
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v11

    .line 590001
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v12

    .line 590005
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v13

    .line 590009
    const-class v15, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 590010
    .line 590011
    const-string v16, "2"

    .line 590012
    .line 590013
    move-object v14, v1

    .line 590014
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590015
    .line 590016
    .line 590017
    move-result v6

    .line 590018
    if-eqz v6, :cond_7

    .line 590019
    .line 590020
    goto :goto_2

    .line 590021
    :cond_7
    sget v6, Lhjd/b;->a:I

    .line 590022
    .line 590023
    if-eqz v6, :cond_8

    .line 590024
    .line 590025
    sget-object v6, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->i:Ljava/lang/String;

    .line 590026
    .line 590027
    new-instance v8, Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 590030
    .line 590031
    .line 590032
    const-string v10, "setPressUnInterceptArea() called with: left = ["

    .line 590033
    .line 590034
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590035
    .line 590036
    .line 590037
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590038
    .line 590039
    .line 590040
    const-string v10, "], top = ["

    .line 590041
    .line 590042
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590046
    .line 590047
    .line 590048
    const-string v10, "], right = ["

    .line 590049
    .line 590050
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590051
    .line 590052
    .line 590053
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590054
    .line 590055
    .line 590056
    const-string v10, "], bottom = ["

    .line 590057
    .line 590058
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590059
    .line 590060
    .line 590061
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 590062
    .line 590063
    .line 590064
    const/16 v10, 0x5d

    .line 590065
    .line 590066
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590067
    .line 590068
    .line 590069
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590070
    .line 590071
    .line 590072
    move-result-object v8

    .line 590073
    invoke-static {v6, v8}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590074
    .line 590075
    .line 590076
    :cond_8
    const/4 v6, 0x1

    .line 590077
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->f:Z

    .line 590078
    .line 590079
    iput v4, v1, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->b:F

    .line 590080
    .line 590081
    iput v7, v1, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->c:F

    .line 590082
    .line 590083
    iput v9, v1, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->d:F

    .line 590084
    .line 590085
    iput v2, v1, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;->e:F

    .line 590086
    .line 590087
    :goto_2
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590088
    .line 590089
    .line 590090
    :goto_3
    return-void
.end method
