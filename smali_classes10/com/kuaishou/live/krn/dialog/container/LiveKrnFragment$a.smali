.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;-><init>()V

    return-void
.end method

.method public static c(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Lil5/e;Lmz4/e;Ljava/util/Map;ZILjava/lang/Object;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
    .locals 16

    .line 139001856
    move-object/from16 v0, p0

    .line 139001857
    .line 139001858
    move-object/from16 v1, p1

    .line 139001859
    .line 139001860
    move-object/from16 v2, p2

    .line 139001861
    .line 139001862
    move-object/from16 v3, p3

    .line 139001863
    .line 139001864
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 139001865
    .line 139001866
    const-class v5, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 139001867
    .line 139001868
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001869
    .line 139001870
    .line 139001871
    move-result v6

    .line 139001872
    const/4 v7, 0x0

    .line 139001873
    const/4 v8, 0x0

    .line 139001874
    const/4 v9, 0x5

    .line 139001875
    const/4 v10, 0x4

    .line 139001876
    const/4 v11, 0x3

    .line 139001877
    const/4 v12, 0x2

    .line 139001878
    const/4 v13, 0x1

    .line 139001879
    if-eqz v6, :cond_0

    .line 139001880
    .line 139001881
    const/16 v6, 0x8

    .line 139001882
    .line 139001883
    new-array v6, v6, [Ljava/lang/Object;

    .line 139001884
    .line 139001885
    aput-object v0, v6, v7

    .line 139001886
    .line 139001887
    aput-object v1, v6, v13

    .line 139001888
    .line 139001889
    aput-object v2, v6, v12

    .line 139001890
    .line 139001891
    aput-object v3, v6, v11

    .line 139001892
    .line 139001893
    aput-object p4, v6, v10

    .line 139001894
    .line 139001895
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001896
    .line 139001897
    .line 139001898
    move-result-object v14

    .line 139001899
    aput-object v14, v6, v9

    .line 139001900
    .line 139001901
    const/4 v14, 0x6

    .line 139001902
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001903
    .line 139001904
    .line 139001905
    move-result-object v15

    .line 139001906
    aput-object v15, v6, v14

    .line 139001907
    .line 139001908
    const/4 v14, 0x7

    .line 139001909
    aput-object v8, v6, v14

    .line 139001910
    .line 139001911
    const-string v14, "4"

    .line 139001912
    .line 139001913
    invoke-static {v6, v8, v5, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001914
    .line 139001915
    .line 139001916
    move-result-object v6

    .line 139001917
    if-eq v6, v4, :cond_0

    .line 139001918
    .line 139001919
    check-cast v6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 139001920
    .line 139001921
    return-object v6

    .line 139001922
    :cond_0
    and-int/lit8 v6, p6, 0x8

    .line 139001923
    .line 139001924
    if-eqz v6, :cond_1

    .line 139001925
    .line 139001926
    move-object v6, v8

    .line 139001927
    goto :goto_0

    .line 139001928
    :cond_1
    move-object/from16 v6, p4

    .line 139001929
    .line 139001930
    :goto_0
    and-int/lit8 v14, p6, 0x10

    .line 139001931
    .line 139001932
    if-eqz v14, :cond_2

    .line 139001933
    .line 139001934
    const/4 v14, 0x0

    .line 139001935
    goto :goto_1

    .line 139001936
    :cond_2
    move/from16 v14, p5

    .line 139001937
    .line 139001938
    :goto_1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139001939
    .line 139001940
    .line 139001941
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001942
    .line 139001943
    .line 139001944
    move-result v15

    .line 139001945
    if-eqz v15, :cond_3

    .line 139001946
    .line 139001947
    new-array v9, v9, [Ljava/lang/Object;

    .line 139001948
    .line 139001949
    aput-object v1, v9, v7

    .line 139001950
    .line 139001951
    aput-object v2, v9, v13

    .line 139001952
    .line 139001953
    aput-object v3, v9, v12

    .line 139001954
    .line 139001955
    aput-object v6, v9, v11

    .line 139001956
    .line 139001957
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001958
    .line 139001959
    .line 139001960
    move-result-object v7

    .line 139001961
    aput-object v7, v9, v10

    .line 139001962
    .line 139001963
    const-string v7, "3"

    .line 139001964
    .line 139001965
    invoke-static {v9, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001966
    .line 139001967
    .line 139001968
    move-result-object v5

    .line 139001969
    if-eq v5, v4, :cond_3

    .line 139001970
    .line 139001971
    check-cast v5, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 139001972
    .line 139001973
    goto :goto_2

    .line 139001974
    :cond_3
    const-string v4, "pageKey"

    .line 139001975
    .line 139001976
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001977
    .line 139001978
    .line 139001979
    const-string v4, "serviceManager"

    .line 139001980
    .line 139001981
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001982
    .line 139001983
    .line 139001984
    const-string v4, "container"

    .line 139001985
    .line 139001986
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001987
    .line 139001988
    .line 139001989
    const-class v4, Lmz4/b;

    .line 139001990
    .line 139001991
    invoke-interface {v2, v4}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 139001992
    .line 139001993
    .line 139001994
    move-result-object v4

    .line 139001995
    const-string v5, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 139001996
    .line 139001997
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001998
    .line 139001999
    .line 139002000
    check-cast v4, Lmz4/b;

    .line 139002001
    .line 139002002
    invoke-interface {v4, v1, v6}, Lmz4/b;->Mf(Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;)Ljava/lang/String;

    .line 139002003
    .line 139002004
    .line 139002005
    move-result-object v1

    .line 139002006
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139002007
    .line 139002008
    .line 139002009
    move-result-object v1

    .line 139002010
    new-instance v4, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 139002011
    .line 139002012
    invoke-direct {v4, v1, v8, v12, v8}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;-><init>(Landroid/net/Uri;Ljava/util/Map;ILrfk/u;)V

    .line 139002013
    .line 139002014
    .line 139002015
    invoke-virtual {v4}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->C()Z

    .line 139002016
    .line 139002017
    .line 139002018
    move-result v1

    .line 139002019
    if-nez v1, :cond_4

    .line 139002020
    .line 139002021
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 139002022
    .line 139002023
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139002024
    .line 139002025
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139002026
    .line 139002027
    .line 139002028
    const-string v6, "bundleId/componentName \u4e3a\u7a7a\uff1a"

    .line 139002029
    .line 139002030
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139002031
    .line 139002032
    .line 139002033
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139002034
    .line 139002035
    .line 139002036
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139002037
    .line 139002038
    .line 139002039
    move-result-object v5

    .line 139002040
    invoke-static {v1, v5}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 139002041
    .line 139002042
    .line 139002043
    :cond_4
    invoke-virtual {v0, v4, v2, v3, v14}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;Z)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 139002044
    .line 139002045
    .line 139002046
    move-result-object v5

    .line 139002047
    :goto_2
    return-object v5
.end method

.method public static synthetic d(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;ZILjava/lang/Object;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
    .locals 4

    .line 118554624
    const-class p6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 118554625
    .line 118554626
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result v0

    .line 118554630
    const/4 v1, 0x0

    .line 118554631
    if-eqz v0, :cond_0

    .line 118554632
    .line 118554633
    const/4 v0, 0x7

    .line 118554634
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    aput-object p0, v0, v1

    .line 118554637
    .line 118554638
    const/4 v2, 0x1

    .line 118554639
    aput-object p1, v0, v2

    .line 118554640
    .line 118554641
    const/4 v2, 0x2

    .line 118554642
    aput-object p2, v0, v2

    .line 118554643
    .line 118554644
    const/4 v2, 0x3

    .line 118554645
    aput-object p3, v0, v2

    .line 118554646
    .line 118554647
    const/4 v2, 0x4

    .line 118554648
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object v3

    .line 118554652
    aput-object v3, v0, v2

    .line 118554653
    .line 118554654
    const/4 v2, 0x5

    .line 118554655
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554656
    .line 118554657
    .line 118554658
    move-result-object v3

    .line 118554659
    aput-object v3, v0, v2

    .line 118554660
    .line 118554661
    const/4 v2, 0x6

    .line 118554662
    const/4 v3, 0x0

    .line 118554663
    aput-object v3, v0, v2

    .line 118554664
    .line 118554665
    const-string v2, "2"

    .line 118554666
    .line 118554667
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object p6

    .line 118554671
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 118554672
    .line 118554673
    if-eq p6, v0, :cond_0

    .line 118554674
    .line 118554675
    check-cast p6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 118554676
    .line 118554677
    return-object p6

    .line 118554678
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118554679
    .line 118554680
    if-eqz p5, :cond_1

    .line 118554681
    .line 118554682
    const/4 p4, 0x0

    .line 118554683
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;Z)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 118554684
    .line 118554685
    .line 118554686
    move-result-object p0

    .line 118554687
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Z)Lcom/kuaishou/krn/model/LaunchModel$b;
    .locals 9

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 52559875
    .line 52559876
    const-string v2, "5"

    .line 52559877
    .line 52559878
    move-object v3, p0

    .line 52559879
    move-object v4, p1

    .line 52559880
    move-object v5, p2

    .line 52559881
    move v6, p3

    .line 52559882
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52559883
    .line 52559884
    .line 52559885
    move-result-object v1

    .line 52559886
    if-eq v1, v0, :cond_0

    .line 52559887
    .line 52559888
    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52559889
    .line 52559890
    return-object v1

    .line 52559891
    :cond_0
    const-string v1, "dialogData"

    .line 52559892
    .line 52559893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559894
    .line 52559895
    .line 52559896
    const-string v1, "serviceManager"

    .line 52559897
    .line 52559898
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559899
    .line 52559900
    .line 52559901
    const-class v1, Lb05/a;

    .line 52559902
    .line 52559903
    invoke-interface {p2, v1}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 52559904
    .line 52559905
    .line 52559906
    move-result-object v1

    .line 52559907
    check-cast v1, Lb05/a;

    .line 52559908
    .line 52559909
    const-class v2, Lyi8/a;

    .line 52559910
    .line 52559911
    invoke-interface {p2, v2}, Lil5/e;->c(Ljava/lang/Class;)Lil5/c;

    .line 52559912
    .line 52559913
    .line 52559914
    move-result-object v2

    .line 52559915
    check-cast v2, Lyi8/a;

    .line 52559916
    .line 52559917
    if-eqz v1, :cond_1

    .line 52559918
    .line 52559919
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 52559920
    .line 52559921
    .line 52559922
    move-result-object v3

    .line 52559923
    invoke-interface {v1, v3, p1}, Lb05/b;->g(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 52559924
    .line 52559925
    .line 52559926
    move-result-object v1

    .line 52559927
    if-nez v1, :cond_2

    .line 52559928
    .line 52559929
    :cond_1
    move-object v1, p1

    .line 52559930
    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559931
    .line 52559932
    .line 52559933
    move-result p1

    .line 52559934
    if-nez p1, :cond_3

    .line 52559935
    .line 52559936
    if-eqz v2, :cond_3

    .line 52559937
    .line 52559938
    sget-object p1, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->URI_CUSTOMIZATION_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;

    .line 52559939
    .line 52559940
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/service/basic/metric/KrnDialogStage;->getStage()Ljava/lang/String;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object p1

    .line 52559944
    sget-object v3, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->CUSTOM_AFTER_INTERCEPT:Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;

    .line 52559945
    .line 52559946
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/service/basic/metric/InterceptReasonCode;->getCode()I

    .line 52559947
    .line 52559948
    .line 52559949
    move-result v3

    .line 52559950
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559951
    .line 52559952
    .line 52559953
    move-result-object v3

    .line 52559954
    sget-object v4, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams;->Companion:Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;

    .line 52559955
    .line 52559956
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 52559957
    .line 52559958
    .line 52559959
    move-result-object v5

    .line 52559960
    invoke-virtual {v4, v5}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnContainerParams$a;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 52559961
    .line 52559962
    .line 52559963
    move-result-object v4

    .line 52559964
    invoke-interface {v2, p1, v3, v4}, Lyi8/a;->nA(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 52559965
    .line 52559966
    .line 52559967
    :cond_3
    const p1, 0x6e3ea8b

    .line 52559968
    .line 52559969
    .line 52559970
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52559971
    .line 52559972
    .line 52559973
    move-result-object p1

    .line 52559974
    check-cast p1, Lxz4/m;

    .line 52559975
    .line 52559976
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 52559977
    .line 52559978
    .line 52559979
    move-result-object v2

    .line 52559980
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->s()Ljava/util/Map;

    .line 52559981
    .line 52559982
    .line 52559983
    move-result-object v3

    .line 52559984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559985
    .line 52559986
    .line 52559987
    const-class v4, Lxz4/m;

    .line 52559988
    .line 52559989
    const-string v5, "4"

    .line 52559990
    .line 52559991
    invoke-static {v2, v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559992
    .line 52559993
    .line 52559994
    move-result v5

    .line 52559995
    if-eqz v5, :cond_4

    .line 52559996
    .line 52559997
    goto :goto_2

    .line 52559998
    :cond_4
    const-string v5, "5"

    .line 52559999
    .line 52560000
    invoke-static {v2, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560001
    .line 52560002
    .line 52560003
    move-result-object v4

    .line 52560004
    if-eq v4, v0, :cond_5

    .line 52560005
    .line 52560006
    goto :goto_0

    .line 52560007
    :cond_5
    iget-object p1, p1, Lxz4/m;->a:Ljava/util/Map;

    .line 52560008
    .line 52560009
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560010
    .line 52560011
    .line 52560012
    move-result-object v4

    .line 52560013
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 52560014
    .line 52560015
    if-eqz v4, :cond_6

    .line 52560016
    .line 52560017
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52560018
    .line 52560019
    .line 52560020
    move-result-object p1

    .line 52560021
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560022
    .line 52560023
    .line 52560024
    move-result v4

    .line 52560025
    if-eqz v4, :cond_6

    .line 52560026
    .line 52560027
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560028
    .line 52560029
    .line 52560030
    move-result-object v4

    .line 52560031
    check-cast v4, Lxz4/m$a;

    .line 52560032
    .line 52560033
    invoke-interface {v4, v2, v3}, Lxz4/m$a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 52560034
    .line 52560035
    .line 52560036
    goto :goto_1

    .line 52560037
    :cond_6
    :goto_2
    const-class p1, Lmz4/b;

    .line 52560038
    .line 52560039
    invoke-interface {p2, p1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 52560040
    .line 52560041
    .line 52560042
    move-result-object p1

    .line 52560043
    const-string v2, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 52560044
    .line 52560045
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560046
    .line 52560047
    .line 52560048
    check-cast p1, Lmz4/b;

    .line 52560049
    .line 52560050
    const-class v2, Lcf8/g;

    .line 52560051
    .line 52560052
    invoke-interface {p2, v2}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 52560053
    .line 52560054
    .line 52560055
    move-result-object p2

    .line 52560056
    const-string v2, "serviceManager.getServic\u2026eInfoManager::class.java)"

    .line 52560057
    .line 52560058
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560059
    .line 52560060
    .line 52560061
    check-cast p2, Lcf8/g;

    .line 52560062
    .line 52560063
    invoke-interface {p1}, Lmz4/b;->V8()Ljava/lang/String;

    .line 52560064
    .line 52560065
    .line 52560066
    move-result-object v2

    .line 52560067
    new-instance v3, Lnz4/b;

    .line 52560068
    .line 52560069
    invoke-direct {v3, p1}, Lnz4/b;-><init>(Lmz4/b;)V

    .line 52560070
    .line 52560071
    .line 52560072
    new-instance v4, Lxz4/j;

    .line 52560073
    .line 52560074
    invoke-direct {v4, v1, p1}, Lxz4/j;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lmz4/b;)V

    .line 52560075
    .line 52560076
    .line 52560077
    invoke-virtual {v3, v4}, Lnz4/b;->a(Lqfk/l;)Ljava/util/Map;

    .line 52560078
    .line 52560079
    .line 52560080
    sget-boolean v3, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->U:Z

    .line 52560081
    .line 52560082
    const/4 v4, 0x1

    .line 52560083
    const/4 v5, 0x0

    .line 52560084
    if-eqz v3, :cond_8

    .line 52560085
    .line 52560086
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->y()Ljava/lang/String;

    .line 52560087
    .line 52560088
    .line 52560089
    move-result-object v3

    .line 52560090
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 52560091
    .line 52560092
    .line 52560093
    move-result v6

    .line 52560094
    if-nez v6, :cond_7

    .line 52560095
    .line 52560096
    const/4 v6, 0x1

    .line 52560097
    goto :goto_3

    .line 52560098
    :cond_7
    const/4 v6, 0x0

    .line 52560099
    :goto_3
    if-eqz v6, :cond_9

    .line 52560100
    .line 52560101
    const-string v3, "kwailive"

    .line 52560102
    .line 52560103
    goto :goto_4

    .line 52560104
    :cond_8
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->y()Ljava/lang/String;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object v3

    .line 52560108
    :cond_9
    :goto_4
    new-instance v6, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560109
    .line 52560110
    invoke-direct {v6}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 52560111
    .line 52560112
    .line 52560113
    invoke-interface {p1}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 52560114
    .line 52560115
    .line 52560116
    move-result-object v7

    .line 52560117
    const-string v8, "liveId"

    .line 52560118
    .line 52560119
    invoke-virtual {v6, v8, v7}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560120
    .line 52560121
    .line 52560122
    const-string v7, "pageId"

    .line 52560123
    .line 52560124
    invoke-virtual {v6, v7, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560125
    .line 52560126
    .line 52560127
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52560128
    .line 52560129
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52560130
    .line 52560131
    .line 52560132
    move-result-object v2

    .line 52560133
    const-string v7, "uId"

    .line 52560134
    .line 52560135
    invoke-virtual {v6, v7, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560136
    .line 52560137
    .line 52560138
    invoke-interface {p2}, Lcf8/g;->i()Ljava/lang/String;

    .line 52560139
    .line 52560140
    .line 52560141
    move-result-object v2

    .line 52560142
    const-string v7, "anchorId"

    .line 52560143
    .line 52560144
    invoke-virtual {v6, v7, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560145
    .line 52560146
    .line 52560147
    invoke-interface {p2}, Lcf8/g;->getLiveStreamId()Ljava/lang/String;

    .line 52560148
    .line 52560149
    .line 52560150
    move-result-object v2

    .line 52560151
    const-string v7, "liveStreamId"

    .line 52560152
    .line 52560153
    invoke-virtual {v6, v7, v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560154
    .line 52560155
    .line 52560156
    const-string v2, "scheme"

    .line 52560157
    .line 52560158
    invoke-virtual {v6, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560159
    .line 52560160
    .line 52560161
    sget-object v2, Lq62/n;->d:Lq62/n$a;

    .line 52560162
    .line 52560163
    invoke-virtual {v2}, Lq62/n$a;->b()J

    .line 52560164
    .line 52560165
    .line 52560166
    move-result-wide v2

    .line 52560167
    const-string v7, "traceId"

    .line 52560168
    .line 52560169
    invoke-virtual {v6, v7, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->c(Ljava/lang/String;J)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560170
    .line 52560171
    .line 52560172
    sget-boolean v2, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->T:Z

    .line 52560173
    .line 52560174
    if-eqz v2, :cond_a

    .line 52560175
    .line 52560176
    invoke-interface {p2}, Lcf8/g;->zz()Ljava/lang/String;

    .line 52560177
    .line 52560178
    .line 52560179
    move-result-object p2

    .line 52560180
    const-string v2, "authToken"

    .line 52560181
    .line 52560182
    invoke-virtual {v6, v2, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560183
    .line 52560184
    .line 52560185
    :cond_a
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->p()Z

    .line 52560186
    .line 52560187
    .line 52560188
    move-result p2

    .line 52560189
    if-eqz p2, :cond_b

    .line 52560190
    .line 52560191
    invoke-interface {p1}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 52560192
    .line 52560193
    .line 52560194
    move-result-object p1

    .line 52560195
    const-string p2, "engineExtraCacheKey"

    .line 52560196
    .line 52560197
    invoke-virtual {v6, p2, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560198
    .line 52560199
    .line 52560200
    const-string p1, "bundleCache"

    .line 52560201
    .line 52560202
    invoke-virtual {v6, p1, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560203
    .line 52560204
    .line 52560205
    const-string p1, "foreShareEngine"

    .line 52560206
    .line 52560207
    invoke-virtual {v6, p1, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560208
    .line 52560209
    .line 52560210
    :cond_b
    const-string p1, "enableBackBtnHandler"

    .line 52560211
    .line 52560212
    invoke-virtual {v6, p1, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560213
    .line 52560214
    .line 52560215
    const-string p1, "enableKeyboardListening"

    .line 52560216
    .line 52560217
    invoke-virtual {v6, p1, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->b(Ljava/lang/String;I)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560218
    .line 52560219
    .line 52560220
    const-string p1, "containerSource"

    .line 52560221
    .line 52560222
    const-string p2, "LiveKrnFragment"

    .line 52560223
    .line 52560224
    invoke-virtual {v6, p1, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560225
    .line 52560226
    .line 52560227
    if-eqz p3, :cond_c

    .line 52560228
    .line 52560229
    const-string p1, "themeStyle"

    .line 52560230
    .line 52560231
    const-string p2, "1"

    .line 52560232
    .line 52560233
    invoke-virtual {v6, p1, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560234
    .line 52560235
    .line 52560236
    :cond_c
    const-class p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 52560237
    .line 52560238
    const-string p2, "20"

    .line 52560239
    .line 52560240
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560241
    .line 52560242
    .line 52560243
    move-result-object p1

    .line 52560244
    if-eq p1, v0, :cond_d

    .line 52560245
    .line 52560246
    goto :goto_5

    .line 52560247
    :cond_d
    iget-object p1, v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->v:Ltek/u;

    .line 52560248
    .line 52560249
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52560250
    .line 52560251
    .line 52560252
    move-result-object p1

    .line 52560253
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 52560254
    .line 52560255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560256
    .line 52560257
    .line 52560258
    move-result p1

    .line 52560259
    const-string p2, "showErrorBackIconInHalf"

    .line 52560260
    .line 52560261
    invoke-virtual {v6, p2, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->i(Ljava/lang/String;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560262
    .line 52560263
    .line 52560264
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->s()Ljava/util/Map;

    .line 52560265
    .line 52560266
    .line 52560267
    move-result-object p1

    .line 52560268
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52560269
    .line 52560270
    .line 52560271
    move-result-object p1

    .line 52560272
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52560273
    .line 52560274
    .line 52560275
    move-result-object p1

    .line 52560276
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560277
    .line 52560278
    .line 52560279
    move-result p2

    .line 52560280
    if-eqz p2, :cond_e

    .line 52560281
    .line 52560282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560283
    .line 52560284
    .line 52560285
    move-result-object p2

    .line 52560286
    check-cast p2, Ljava/util/Map$Entry;

    .line 52560287
    .line 52560288
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560289
    .line 52560290
    .line 52560291
    move-result-object p3

    .line 52560292
    check-cast p3, Ljava/lang/String;

    .line 52560293
    .line 52560294
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560295
    .line 52560296
    .line 52560297
    move-result-object p2

    .line 52560298
    check-cast p2, Ljava/lang/String;

    .line 52560299
    .line 52560300
    invoke-virtual {v6, p3, p2}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560301
    .line 52560302
    .line 52560303
    goto :goto_6

    .line 52560304
    :cond_e
    const-class p1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 52560305
    .line 52560306
    const-string p2, "14"

    .line 52560307
    .line 52560308
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560309
    .line 52560310
    .line 52560311
    move-result-object p1

    .line 52560312
    if-eq p1, v0, :cond_f

    .line 52560313
    .line 52560314
    goto :goto_7

    .line 52560315
    :cond_f
    iget-object p1, v1, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->p:Ltek/u;

    .line 52560316
    .line 52560317
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52560318
    .line 52560319
    .line 52560320
    move-result-object p1

    .line 52560321
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 52560322
    .line 52560323
    if-eqz p1, :cond_12

    .line 52560324
    .line 52560325
    const-class p2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560326
    .line 52560327
    const-string p3, "3"

    .line 52560328
    .line 52560329
    invoke-static {p1, v6, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560330
    .line 52560331
    .line 52560332
    move-result-object p2

    .line 52560333
    if-eq p2, v0, :cond_10

    .line 52560334
    .line 52560335
    check-cast p2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560336
    .line 52560337
    goto :goto_9

    .line 52560338
    :cond_10
    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    .line 52560339
    .line 52560340
    .line 52560341
    move-result-object p2

    .line 52560342
    array-length p3, p2

    .line 52560343
    :goto_8
    if-ge v5, p3, :cond_12

    .line 52560344
    .line 52560345
    aget-object v0, p2, v5

    .line 52560346
    .line 52560347
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52560348
    .line 52560349
    .line 52560350
    move-result-object v2

    .line 52560351
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52560352
    .line 52560353
    .line 52560354
    move-result v2

    .line 52560355
    if-eqz v2, :cond_11

    .line 52560356
    .line 52560357
    iput-object v0, v6, Lcom/kuaishou/krn/model/LaunchModel$b;->f:Lcom/kuaishou/krn/instance/JsFramework;

    .line 52560358
    .line 52560359
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 52560360
    .line 52560361
    goto :goto_8

    .line 52560362
    :cond_12
    :goto_9
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 52560363
    .line 52560364
    .line 52560365
    move-result-object p1

    .line 52560366
    invoke-virtual {v6, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560367
    .line 52560368
    .line 52560369
    invoke-virtual {v1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->i()Ljava/lang/String;

    .line 52560370
    .line 52560371
    .line 52560372
    move-result-object p1

    .line 52560373
    invoke-virtual {v6, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 52560374
    .line 52560375
    .line 52560376
    return-object v6
.end method

.method public final b(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Lmz4/e;Z)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    const-string v0, "data"

    .line 67764256
    .line 67764257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string v0, "serviceManager"

    .line 67764261
    .line 67764262
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    const-string v0, "container"

    .line 67764266
    .line 67764267
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-virtual {p0, p1, p2, p4}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->a(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p1

    .line 67764274
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p1

    .line 67764278
    const-string p4, "launchModel"

    .line 67764279
    .line 67764280
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {p0, p2, p3, p1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->e(Lil5/e;Lmz4/e;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p1

    .line 67764287
    return-object p1
.end method

.method public final e(Lil5/e;Lmz4/e;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;
    .locals 6

    .line 50921472
    const-class v4, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 50921473
    .line 50921474
    const-string v5, "8"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 50921489
    .line 50921490
    return-object v0

    .line 50921491
    :cond_0
    const-string v0, "serviceManager"

    .line 50921492
    .line 50921493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v0, "container"

    .line 50921497
    .line 50921498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    const-string v0, "launchModel"

    .line 50921502
    .line 50921503
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921504
    .line 50921505
    .line 50921506
    const-class v0, Lmz4/b;

    .line 50921507
    .line 50921508
    invoke-interface {p1, v0}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v0

    .line 50921512
    const-string v1, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 50921513
    .line 50921514
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921515
    .line 50921516
    .line 50921517
    check-cast v0, Lmz4/b;

    .line 50921518
    .line 50921519
    new-instance v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 50921520
    .line 50921521
    invoke-direct {v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;-><init>()V

    .line 50921522
    .line 50921523
    .line 50921524
    iput-object p1, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->Q:Lil5/e;

    .line 50921525
    .line 50921526
    iput-object p2, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->P:Lmz4/e;

    .line 50921527
    .line 50921528
    new-instance p1, Landroid/os/Bundle;

    .line 50921529
    .line 50921530
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50921531
    .line 50921532
    .line 50921533
    const-string v2, "rn_launch_model"

    .line 50921534
    .line 50921535
    invoke-virtual {p1, v2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50921536
    .line 50921537
    .line 50921538
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 50921539
    .line 50921540
    .line 50921541
    new-instance p1, Lyz4/f;

    .line 50921542
    .line 50921543
    new-instance p3, Lxz4/i;

    .line 50921544
    .line 50921545
    invoke-direct {p3, v1}, Lxz4/i;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;)V

    .line 50921546
    .line 50921547
    .line 50921548
    iget-object v2, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->N:Lfek/a;

    .line 50921549
    .line 50921550
    invoke-direct {p1, v0, p3, v2, v1}, Lyz4/f;-><init>(Lmz4/b;Lqfk/a;Lfek/a;Lld1/i;)V

    .line 50921551
    .line 50921552
    .line 50921553
    invoke-interface {v0}, Lmz4/b;->mu()Ljava/util/Iterator;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object p3

    .line 50921557
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921558
    .line 50921559
    .line 50921560
    move-result v0

    .line 50921561
    if-eqz v0, :cond_1

    .line 50921562
    .line 50921563
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object v0

    .line 50921567
    check-cast v0, Lmz4/n;

    .line 50921568
    .line 50921569
    invoke-interface {v0}, Lmz4/n;->getNameSpace()Ljava/lang/String;

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-object v2

    .line 50921573
    invoke-interface {v0}, Lmz4/n;->getCommandName()Ljava/lang/String;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object v3

    .line 50921577
    new-instance v4, Lyz4/b;

    .line 50921578
    .line 50921579
    invoke-interface {v0}, Lmz4/n;->getNameSpace()Ljava/lang/String;

    .line 50921580
    .line 50921581
    .line 50921582
    move-result-object v5

    .line 50921583
    invoke-interface {v0}, Lmz4/n;->getCommandName()Ljava/lang/String;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object v0

    .line 50921587
    invoke-direct {v4, v5, v0}, Lyz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921588
    .line 50921589
    .line 50921590
    invoke-virtual {p1, v2, v3, v4}, Lcom/kwai/bridge/context/AbsBridgeContext;->e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 50921591
    .line 50921592
    .line 50921593
    goto :goto_0

    .line 50921594
    :cond_1
    iput-object p1, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->M:Lyz4/f;

    .line 50921595
    .line 50921596
    new-instance p1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a$a;

    .line 50921597
    .line 50921598
    invoke-direct {p1, p2}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a$a;-><init>(Lmz4/e;)V

    .line 50921599
    .line 50921600
    .line 50921601
    invoke-virtual {v1, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 50921602
    .line 50921603
    .line 50921604
    invoke-static {}, Lcom/kuaishou/krn/delegate/e;->a()Lcom/kuaishou/krn/delegate/e$b;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p1

    .line 50921608
    iget-object p2, v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->M:Lyz4/f;

    .line 50921609
    .line 50921610
    const-string p3, "KDS_BRIDGE_CONTEXT"

    .line 50921611
    .line 50921612
    invoke-virtual {p1, p3, p2}, Lcom/kuaishou/krn/delegate/e$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/kuaishou/krn/delegate/e$b;

    .line 50921613
    .line 50921614
    .line 50921615
    move-result-object p1

    .line 50921616
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/e$b;->a()Lcom/kuaishou/krn/delegate/e;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p1

    .line 50921620
    const-string p2, "builder()\n            .p\u2026ext)\n            .build()"

    .line 50921621
    .line 50921622
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921623
    .line 50921624
    .line 50921625
    invoke-virtual {v1, p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V

    .line 50921626
    .line 50921627
    .line 50921628
    return-object v1
.end method

.method public final f(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "<this>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908305
    .line 16908306
    const-string v1, "onFloatingMaskClick"

    .line 16908307
    .line 16908308
    const-string v2, ""

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1, v1, v2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
