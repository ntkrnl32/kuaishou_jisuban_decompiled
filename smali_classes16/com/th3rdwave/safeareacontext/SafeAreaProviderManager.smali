.class public Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/th3rdwave/safeareacontext/SafeAreaProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final mContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iput-object p1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;->mContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16842767
    .line 16842768
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    check-cast p2, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;->addEventEmitters(Lwi/q0;Lcom/th3rdwave/safeareacontext/SafeAreaProvider;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/th3rdwave/safeareacontext/SafeAreaProvider;)V
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/th3rdwave/safeareacontext/SafeAreaProvider;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38076428
    .line 38076429
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object p1

    .line 38076433
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38076434
    .line 38076435
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object p1

    .line 38076439
    new-instance v0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager$a;

    .line 38076440
    .line 38076441
    invoke-direct {v0, p0, p1}, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager$a;-><init>(Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 38076442
    .line 38076443
    .line 38076444
    invoke-virtual {p2, v0}, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->setOnInsetsChangeListener(Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method

.method public bridge synthetic createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;->createShadowNodeInstance()Lkvc/e;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public createShadowNodeInstance()Lkvc/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lkvc/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lkvc/e;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lkvc/e;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;->createShadowNodeInstance()Lkvc/e;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;->createViewInstance(Lwi/q0;)Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/th3rdwave/safeareacontext/SafeAreaProvider;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "registrationName"

    .line 262164
    .line 262165
    const-string v2, "onInsetsChange"

    .line 262166
    .line 262167
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "topInsetsChange"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;->getInitialWindowMetrics()Ljava/util/Map;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "initialWindowMetrics"

    .line 262164
    .line 262165
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final getInitialWindowMetrics()Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lkvc/j;

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    .line 589829
    .line 589830
    const-string v3, "6"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v2

    .line 589836
    if-eq v2, v1, :cond_0

    .line 589837
    .line 589838
    check-cast v2, Ljava/util/Map;

    .line 589839
    .line 589840
    return-object v2

    .line 589841
    :cond_0
    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;->mContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 589842
    .line 589843
    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v2

    .line 589847
    const/4 v3, 0x0

    .line 589848
    if-nez v2, :cond_1

    .line 589849
    .line 589850
    return-object v3

    .line 589851
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    check-cast v2, Landroid/view/ViewGroup;

    .line 589860
    .line 589861
    if-nez v2, :cond_2

    .line 589862
    .line 589863
    return-object v3

    .line 589864
    :cond_2
    const v4, 0x1020002

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v4

    .line 589871
    invoke-static {v2}, Lkvc/f;->c(Landroid/view/View;)Lkvc/a;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v5

    .line 589875
    invoke-static {v2, v4}, Lkvc/f;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lkvc/c;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v2

    .line 589879
    if-eqz v5, :cond_6

    .line 589880
    .line 589881
    if-nez v2, :cond_3

    .line 589882
    .line 589883
    goto/16 :goto_2

    .line 589884
    .line 589885
    :cond_3
    const-string v4, "2"

    .line 589886
    .line 589887
    invoke-static {v5, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v4

    .line 589891
    if-eq v4, v1, :cond_4

    .line 589892
    .line 589893
    check-cast v4, Ljava/util/Map;

    .line 589894
    .line 589895
    goto :goto_0

    .line 589896
    :cond_4
    iget v4, v5, Lkvc/a;->a:F

    .line 589897
    .line 589898
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 589899
    .line 589900
    .line 589901
    move-result v4

    .line 589902
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v7

    .line 589906
    iget v4, v5, Lkvc/a;->b:F

    .line 589907
    .line 589908
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 589909
    .line 589910
    .line 589911
    move-result v4

    .line 589912
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v9

    .line 589916
    iget v4, v5, Lkvc/a;->c:F

    .line 589917
    .line 589918
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 589919
    .line 589920
    .line 589921
    move-result v4

    .line 589922
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v11

    .line 589926
    iget v4, v5, Lkvc/a;->d:F

    .line 589927
    .line 589928
    invoke-static {v4}, Lwi/q;->a(F)F

    .line 589929
    .line 589930
    .line 589931
    move-result v4

    .line 589932
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v13

    .line 589936
    const-string v6, "top"

    .line 589937
    .line 589938
    const-string v8, "right"

    .line 589939
    .line 589940
    const-string v10, "bottom"

    .line 589941
    .line 589942
    const-string v12, "left"

    .line 589943
    .line 589944
    invoke-static/range {v6 .. v13}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v4

    .line 589948
    :goto_0
    const-string v5, "4"

    .line 589949
    .line 589950
    invoke-static {v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    if-eq v0, v1, :cond_5

    .line 589955
    .line 589956
    check-cast v0, Ljava/util/Map;

    .line 589957
    .line 589958
    goto :goto_1

    .line 589959
    :cond_5
    iget v0, v2, Lkvc/c;->a:F

    .line 589960
    .line 589961
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 589962
    .line 589963
    .line 589964
    move-result v0

    .line 589965
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v6

    .line 589969
    iget v0, v2, Lkvc/c;->b:F

    .line 589970
    .line 589971
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 589972
    .line 589973
    .line 589974
    move-result v0

    .line 589975
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v8

    .line 589979
    iget v0, v2, Lkvc/c;->c:F

    .line 589980
    .line 589981
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 589982
    .line 589983
    .line 589984
    move-result v0

    .line 589985
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v10

    .line 589989
    iget v0, v2, Lkvc/c;->d:F

    .line 589990
    .line 589991
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 589992
    .line 589993
    .line 589994
    move-result v0

    .line 589995
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v12

    .line 589999
    const-string v5, "x"

    .line 590000
    .line 590001
    const-string v7, "y"

    .line 590002
    .line 590003
    const-string v9, "width"

    .line 590004
    .line 590005
    const-string v11, "height"

    .line 590006
    .line 590007
    invoke-static/range {v5 .. v12}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v0

    .line 590011
    :goto_1
    const-string v1, "insets"

    .line 590012
    .line 590013
    const-string v2, "frame"

    .line 590014
    .line 590015
    invoke-static {v1, v4, v2, v0}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 590016
    .line 590017
    .line 590018
    move-result-object v0

    .line 590019
    return-object v0

    .line 590020
    :cond_6
    :goto_2
    return-object v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RNCSafeAreaProvider"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lkvc/e;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lkvc/e;

    .line 131073
    .line 131074
    return-object v0
.end method
