.class public Lcom/kwai/kds/image/ReactImageView$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final synthetic c:Lcom/kwai/kds/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageView$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947660
    .line 33947661
    sget-object v1, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_FAIL:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 33947662
    .line 33947663
    iput-object v1, v0, Lcom/kwai/kds/image/ReactImageView;->R:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const-string p2, ""

    .line 33947673
    .line 33947674
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v1, "onFailure: id = "

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string p1, ", error = "

    .line 33947688
    .line 33947689
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    const-string v0, "KwaiReactImageView"

    .line 33947700
    .line 33947701
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 33947705
    .line 33947706
    new-instance v0, Lss9/a;

    .line 33947707
    .line 33947708
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947709
    .line 33947710
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v1

    .line 33947714
    const/4 v2, 0x1

    .line 33947715
    invoke-direct {v0, v1, v2, v2, p2}, Lss9/a;-><init>(IIZLjava/lang/String;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 33947719
    .line 33947720
    .line 33947721
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 18

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p3

    .line 51576835
    .line 51576836
    move-object/from16 v8, p2

    .line 51576837
    .line 51576838
    check-cast v8, Lvg/f;

    .line 51576839
    .line 51576840
    const-class v4, Lcom/kwai/kds/image/ReactImageView$a;

    .line 51576841
    .line 51576842
    const-string v5, "2"

    .line 51576843
    .line 51576844
    move-object/from16 v0, p1

    .line 51576845
    .line 51576846
    move-object v1, v8

    .line 51576847
    move-object/from16 v2, p3

    .line 51576848
    .line 51576849
    move-object/from16 v3, p0

    .line 51576850
    .line 51576851
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result v0

    .line 51576855
    if-eqz v0, :cond_0

    .line 51576856
    .line 51576857
    goto/16 :goto_6

    .line 51576858
    .line 51576859
    :cond_0
    iget-object v0, v6, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 51576860
    .line 51576861
    sget-object v1, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 51576862
    .line 51576863
    iput-object v1, v0, Lcom/kwai/kds/image/ReactImageView;->R:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 51576864
    .line 51576865
    if-eqz v8, :cond_c

    .line 51576866
    .line 51576867
    iget-object v0, v6, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 51576868
    .line 51576869
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    const-class v1, Lcom/kwai/kds/image/ReactImageView;

    .line 51576873
    .line 51576874
    const-string v2, "35"

    .line 51576875
    .line 51576876
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576877
    .line 51576878
    .line 51576879
    move-result v1

    .line 51576880
    const/4 v2, 0x0

    .line 51576881
    const/4 v3, 0x1

    .line 51576882
    const/4 v4, 0x3

    .line 51576883
    if-eqz v1, :cond_1

    .line 51576884
    .line 51576885
    goto/16 :goto_5

    .line 51576886
    .line 51576887
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 51576888
    .line 51576889
    .line 51576890
    move-result v1

    .line 51576891
    int-to-float v1, v1

    .line 51576892
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 51576893
    .line 51576894
    .line 51576895
    move-result v5

    .line 51576896
    int-to-float v5, v5

    .line 51576897
    invoke-interface {v8}, Lvg/f;->getWidth()I

    .line 51576898
    .line 51576899
    .line 51576900
    move-result v9

    .line 51576901
    int-to-float v9, v9

    .line 51576902
    invoke-interface {v8}, Lvg/f;->getHeight()I

    .line 51576903
    .line 51576904
    .line 51576905
    move-result v10

    .line 51576906
    int-to-float v10, v10

    .line 51576907
    iget-object v11, v0, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 51576908
    .line 51576909
    if-nez v11, :cond_2

    .line 51576910
    .line 51576911
    const-string v11, ""

    .line 51576912
    .line 51576913
    goto :goto_0

    .line 51576914
    :cond_2
    invoke-virtual {v11}, Lmj/a;->b()Ljava/lang/String;

    .line 51576915
    .line 51576916
    .line 51576917
    move-result-object v11

    .line 51576918
    :goto_0
    iget v12, v0, Lcom/kwai/kds/image/ReactImageView;->L:F

    .line 51576919
    .line 51576920
    const/4 v13, 0x0

    .line 51576921
    cmpl-float v14, v12, v13

    .line 51576922
    .line 51576923
    if-eqz v14, :cond_3

    .line 51576924
    .line 51576925
    goto :goto_1

    .line 51576926
    :cond_3
    sget v12, Lcom/kwai/kds/image/ReactImageView;->u0:F

    .line 51576927
    .line 51576928
    :goto_1
    const-class v14, Lcom/kwai/kds/image/ReactImageView;

    .line 51576929
    .line 51576930
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576931
    .line 51576932
    .line 51576933
    move-result v14

    .line 51576934
    const/4 v15, 0x2

    .line 51576935
    const/16 v16, 0x4

    .line 51576936
    .line 51576937
    const/4 v13, 0x5

    .line 51576938
    if-eqz v14, :cond_4

    .line 51576939
    .line 51576940
    new-array v14, v13, [Ljava/lang/Object;

    .line 51576941
    .line 51576942
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v17

    .line 51576946
    aput-object v17, v14, v2

    .line 51576947
    .line 51576948
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object v17

    .line 51576952
    aput-object v17, v14, v3

    .line 51576953
    .line 51576954
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v17

    .line 51576958
    aput-object v17, v14, v15

    .line 51576959
    .line 51576960
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-object v17

    .line 51576964
    aput-object v17, v14, v4

    .line 51576965
    .line 51576966
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576967
    .line 51576968
    .line 51576969
    move-result-object v17

    .line 51576970
    aput-object v17, v14, v16

    .line 51576971
    .line 51576972
    const-class v13, Lcom/kwai/kds/image/ReactImageView;

    .line 51576973
    .line 51576974
    const-string v4, "34"

    .line 51576975
    .line 51576976
    invoke-static {v14, v0, v13, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576977
    .line 51576978
    .line 51576979
    move-result-object v4

    .line 51576980
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 51576981
    .line 51576982
    if-eq v4, v13, :cond_4

    .line 51576983
    .line 51576984
    check-cast v4, Ljava/lang/Boolean;

    .line 51576985
    .line 51576986
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576987
    .line 51576988
    .line 51576989
    move-result v4

    .line 51576990
    goto :goto_4

    .line 51576991
    :cond_4
    invoke-static {v1}, Lcom/kwai/kds/image/ReactImageView;->r(F)Z

    .line 51576992
    .line 51576993
    .line 51576994
    move-result v4

    .line 51576995
    if-nez v4, :cond_8

    .line 51576996
    .line 51576997
    invoke-static {v5}, Lcom/kwai/kds/image/ReactImageView;->r(F)Z

    .line 51576998
    .line 51576999
    .line 51577000
    move-result v4

    .line 51577001
    if-eqz v4, :cond_5

    .line 51577002
    .line 51577003
    goto :goto_3

    .line 51577004
    :cond_5
    const/4 v4, 0x0

    .line 51577005
    cmpg-float v4, v12, v4

    .line 51577006
    .line 51577007
    if-gez v4, :cond_6

    .line 51577008
    .line 51577009
    goto :goto_3

    .line 51577010
    :cond_6
    mul-float v4, v1, v12

    .line 51577011
    .line 51577012
    cmpl-float v4, v9, v4

    .line 51577013
    .line 51577014
    if-lez v4, :cond_7

    .line 51577015
    .line 51577016
    goto :goto_2

    .line 51577017
    :cond_7
    mul-float v4, v5, v12

    .line 51577018
    .line 51577019
    cmpl-float v4, v10, v4

    .line 51577020
    .line 51577021
    if-lez v4, :cond_8

    .line 51577022
    .line 51577023
    :goto_2
    const/4 v4, 0x1

    .line 51577024
    goto :goto_4

    .line 51577025
    :cond_8
    :goto_3
    const/4 v4, 0x0

    .line 51577026
    :goto_4
    if-eqz v4, :cond_9

    .line 51577027
    .line 51577028
    const/4 v4, 0x7

    .line 51577029
    new-array v4, v4, [Ljava/lang/Object;

    .line 51577030
    .line 51577031
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 51577032
    .line 51577033
    .line 51577034
    move-result v13

    .line 51577035
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577036
    .line 51577037
    .line 51577038
    move-result-object v13

    .line 51577039
    aput-object v13, v4, v2

    .line 51577040
    .line 51577041
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51577042
    .line 51577043
    .line 51577044
    move-result-object v9

    .line 51577045
    aput-object v9, v4, v3

    .line 51577046
    .line 51577047
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51577048
    .line 51577049
    .line 51577050
    move-result-object v9

    .line 51577051
    aput-object v9, v4, v15

    .line 51577052
    .line 51577053
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v1

    .line 51577057
    const/4 v9, 0x3

    .line 51577058
    aput-object v1, v4, v9

    .line 51577059
    .line 51577060
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51577061
    .line 51577062
    .line 51577063
    move-result-object v1

    .line 51577064
    aput-object v1, v4, v16

    .line 51577065
    .line 51577066
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51577067
    .line 51577068
    .line 51577069
    move-result-object v1

    .line 51577070
    const/4 v5, 0x5

    .line 51577071
    aput-object v1, v4, v5

    .line 51577072
    .line 51577073
    const/4 v1, 0x6

    .line 51577074
    aput-object v11, v4, v1

    .line 51577075
    .line 51577076
    const-string v1, "warn !!! ReactImageView(ID %s): \n\u56fe\u7247\u5bbd\u9ad8(%s, %s) \u8d85\u8fc7\u4e86\n\u63a7\u4ef6\u5bbd\u9ad8(%s, %s) %s\u500d\nsource: %s\n\u53ef\u901a\u8fc7 cropSize \u5c5e\u6027\u6765\u88c1\u526a\u56fe\u7247\u4ee5\u51cf\u5c0f\u56fe\u7247\u5927\u5c0f\uff0c\u6216\u8005\u8bbe\u7f6e\u5c5e\u6027 imageWarningThreshold = {{imageSizeWarningThreshold:-1}} \n\u5173\u95ed\u8b66\u544a"

    .line 51577077
    .line 51577078
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51577079
    .line 51577080
    .line 51577081
    move-result-object v1

    .line 51577082
    const-string v4, "KwaiReactImageView"

    .line 51577083
    .line 51577084
    invoke-static {v4, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577085
    .line 51577086
    .line 51577087
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 51577088
    .line 51577089
    .line 51577090
    move-result-object v0

    .line 51577091
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 51577092
    .line 51577093
    const-class v4, Lcom/facebook/react/util/RCTLog;

    .line 51577094
    .line 51577095
    invoke-virtual {v0, v4}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 51577096
    .line 51577097
    .line 51577098
    move-result-object v0

    .line 51577099
    check-cast v0, Lcom/facebook/react/util/RCTLog;

    .line 51577100
    .line 51577101
    const-string v4, "warn"

    .line 51577102
    .line 51577103
    invoke-interface {v0, v4, v1}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577104
    .line 51577105
    .line 51577106
    :cond_9
    :goto_5
    iget-object v0, v6, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 51577107
    .line 51577108
    new-instance v1, Lss9/a;

    .line 51577109
    .line 51577110
    iget-object v4, v6, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 51577111
    .line 51577112
    invoke-virtual {v4}, Landroid/widget/ImageView;->getId()I

    .line 51577113
    .line 51577114
    .line 51577115
    move-result v10

    .line 51577116
    const/4 v11, 0x2

    .line 51577117
    iget-object v4, v6, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 51577118
    .line 51577119
    iget-object v4, v4, Lcom/kwai/kds/image/ReactImageView;->j:Lmj/a;

    .line 51577120
    .line 51577121
    invoke-virtual {v4}, Lmj/a;->b()Ljava/lang/String;

    .line 51577122
    .line 51577123
    .line 51577124
    move-result-object v12

    .line 51577125
    invoke-interface {v8}, Lvg/f;->getWidth()I

    .line 51577126
    .line 51577127
    .line 51577128
    move-result v13

    .line 51577129
    invoke-interface {v8}, Lvg/f;->getHeight()I

    .line 51577130
    .line 51577131
    .line 51577132
    move-result v14

    .line 51577133
    if-eqz v7, :cond_a

    .line 51577134
    .line 51577135
    const/4 v2, 0x1

    .line 51577136
    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51577137
    .line 51577138
    .line 51577139
    move-result-object v15

    .line 51577140
    move-object v9, v1

    .line 51577141
    invoke-direct/range {v9 .. v15}, Lss9/a;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    .line 51577142
    .line 51577143
    .line 51577144
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 51577145
    .line 51577146
    .line 51577147
    iget-object v0, v6, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 51577148
    .line 51577149
    new-instance v1, Lss9/a;

    .line 51577150
    .line 51577151
    iget-object v2, v6, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 51577152
    .line 51577153
    invoke-virtual {v2}, Landroid/widget/ImageView;->getId()I

    .line 51577154
    .line 51577155
    .line 51577156
    move-result v2

    .line 51577157
    const/4 v3, 0x3

    .line 51577158
    invoke-direct {v1, v2, v3}, Lss9/a;-><init>(II)V

    .line 51577159
    .line 51577160
    .line 51577161
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 51577162
    .line 51577163
    .line 51577164
    instance-of v0, v7, Lcg/a;

    .line 51577165
    .line 51577166
    if-eqz v0, :cond_c

    .line 51577167
    .line 51577168
    move-object v0, v7

    .line 51577169
    check-cast v0, Lcg/a;

    .line 51577170
    .line 51577171
    iget-object v1, v6, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 51577172
    .line 51577173
    iget-boolean v1, v1, Lcom/kwai/kds/image/ReactImageView;->M:Z

    .line 51577174
    .line 51577175
    if-eqz v1, :cond_b

    .line 51577176
    .line 51577177
    invoke-virtual {v0}, Lcg/a;->isRunning()Z

    .line 51577178
    .line 51577179
    .line 51577180
    move-result v1

    .line 51577181
    if-nez v1, :cond_b

    .line 51577182
    .line 51577183
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 51577184
    .line 51577185
    .line 51577186
    :cond_b
    new-instance v1, Lcom/kwai/kds/image/f;

    .line 51577187
    .line 51577188
    invoke-direct {v1, v6}, Lcom/kwai/kds/image/f;-><init>(Lcom/kwai/kds/image/ReactImageView$a;)V

    .line 51577189
    .line 51577190
    .line 51577191
    invoke-virtual {v0, v1}, Lcg/a;->q(Lcg/b;)V

    .line 51577192
    .line 51577193
    .line 51577194
    :cond_c
    :goto_6
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 5

    .line 18415616
    const-class v0, Lcom/kwai/kds/image/ReactImageView$a;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 18415628
    .line 18415629
    iget-object p1, p1, Lcom/kwai/kds/image/ReactImageView;->R:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 18415630
    .line 18415631
    sget-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_FAIL:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 18415632
    .line 18415633
    if-eq p1, v0, :cond_1

    .line 18415634
    .line 18415635
    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 18415636
    .line 18415637
    iget-object p1, p1, Lcom/kwai/kds/image/ReactImageView;->R:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 18415638
    .line 18415639
    sget-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    .line 18415640
    .line 18415641
    if-eq p1, v0, :cond_1

    .line 18415642
    .line 18415643
    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 18415644
    .line 18415645
    new-instance v0, Lss9/a;

    .line 18415646
    .line 18415647
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 18415648
    .line 18415649
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    .line 18415650
    .line 18415651
    .line 18415652
    move-result v1

    .line 18415653
    const/16 v2, 0x8

    .line 18415654
    .line 18415655
    const/4 v3, 0x0

    .line 18415656
    const-string v4, "image request is canceled"

    .line 18415657
    .line 18415658
    invoke-direct {v0, v1, v2, v3, v4}, Lss9/a;-><init>(IIZLjava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 18415662
    .line 18415663
    .line 18415664
    :cond_1
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/image/ReactImageView$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 33947660
    .line 33947661
    new-instance p2, Lss9/a;

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView$a;->c:Lcom/kwai/kds/image/ReactImageView;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    const/4 v1, 0x4

    .line 33947670
    invoke-direct {p2, v0, v1}, Lss9/a;-><init>(II)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method
